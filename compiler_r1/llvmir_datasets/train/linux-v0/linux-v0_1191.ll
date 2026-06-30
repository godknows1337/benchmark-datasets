; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1191.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/meson/gxbb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_gxbb_driver_init6:\09\09\09"
module asm ".long\09gxbb_driver_init - .\09\09\09"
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
%struct.clkc_data = type { %struct.clk_regmap**, i32, %struct.clk_hw_onecell_data* }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.clk_fixed_factor = type { %struct.clk_hw, i32, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_gxbb_driver_init2346 = internal global i8* bitcast (i32 ()* @gxbb_driver_init to i8*), section ".discard.addressable", align 8
@gxbb_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @gxbb_clkc_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @clkc_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [10 x i8] c"gxbb-clkc\00", align 1
@clkc_match_table = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,gxbb-clkc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.clkc_data* @gxbb_clkc_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,gxl-clkc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.clkc_data* @gxl_clkc_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [26 x i8] c"failed to get HHI regmap\0A\00", align 1
@gx_clk_regmaps = internal constant [151 x %struct.clk_regmap*] [%struct.clk_regmap* @gxbb_clk81, %struct.clk_regmap* @gxbb_ddr, %struct.clk_regmap* @gxbb_dos, %struct.clk_regmap* @gxbb_isa, %struct.clk_regmap* @gxbb_pl301, %struct.clk_regmap* @gxbb_periphs, %struct.clk_regmap* @gxbb_spicc, %struct.clk_regmap* @gxbb_i2c, %struct.clk_regmap* @gxbb_sar_adc, %struct.clk_regmap* @gxbb_smart_card, %struct.clk_regmap* @gxbb_rng0, %struct.clk_regmap* @gxbb_uart0, %struct.clk_regmap* @gxbb_sdhc, %struct.clk_regmap* @gxbb_stream, %struct.clk_regmap* @gxbb_async_fifo, %struct.clk_regmap* @gxbb_sdio, %struct.clk_regmap* @gxbb_abuf, %struct.clk_regmap* @gxbb_hiu_iface, %struct.clk_regmap* @gxbb_assist_misc, %struct.clk_regmap* @gxbb_spi, %struct.clk_regmap* @gxbb_i2s_spdif, %struct.clk_regmap* @gxbb_eth, %struct.clk_regmap* @gxbb_demux, %struct.clk_regmap* @gxbb_aiu_glue, %struct.clk_regmap* @gxbb_iec958, %struct.clk_regmap* @gxbb_i2s_out, %struct.clk_regmap* @gxbb_amclk, %struct.clk_regmap* @gxbb_aififo2, %struct.clk_regmap* @gxbb_mixer, %struct.clk_regmap* @gxbb_mixer_iface, %struct.clk_regmap* @gxbb_adc, %struct.clk_regmap* @gxbb_blkmv, %struct.clk_regmap* @gxbb_aiu, %struct.clk_regmap* @gxbb_uart1, %struct.clk_regmap* @gxbb_g2d, %struct.clk_regmap* @gxbb_usb0, %struct.clk_regmap* @gxbb_usb1, %struct.clk_regmap* @gxbb_reset, %struct.clk_regmap* @gxbb_nand, %struct.clk_regmap* @gxbb_dos_parser, %struct.clk_regmap* @gxbb_usb, %struct.clk_regmap* @gxbb_vdin1, %struct.clk_regmap* @gxbb_ahb_arb0, %struct.clk_regmap* @gxbb_efuse, %struct.clk_regmap* @gxbb_boot_rom, %struct.clk_regmap* @gxbb_ahb_data_bus, %struct.clk_regmap* @gxbb_ahb_ctrl_bus, %struct.clk_regmap* @gxbb_hdmi_intr_sync, %struct.clk_regmap* @gxbb_hdmi_pclk, %struct.clk_regmap* @gxbb_usb1_ddr_bridge, %struct.clk_regmap* @gxbb_usb0_ddr_bridge, %struct.clk_regmap* @gxbb_mmc_pclk, %struct.clk_regmap* @gxbb_dvin, %struct.clk_regmap* @gxbb_uart2, %struct.clk_regmap* @gxbb_sana, %struct.clk_regmap* @gxbb_vpu_intr, %struct.clk_regmap* @gxbb_sec_ahb_ahb3_bridge, %struct.clk_regmap* @gxbb_clk81_a53, %struct.clk_regmap* @gxbb_vclk2_venci0, %struct.clk_regmap* @gxbb_vclk2_venci1, %struct.clk_regmap* @gxbb_vclk2_vencp0, %struct.clk_regmap* @gxbb_vclk2_vencp1, %struct.clk_regmap* @gxbb_gclk_venci_int0, %struct.clk_regmap* @gxbb_gclk_vencp_int, %struct.clk_regmap* @gxbb_dac_clk, %struct.clk_regmap* @gxbb_aoclk_gate, %struct.clk_regmap* @gxbb_iec958_gate, %struct.clk_regmap* @gxbb_enc480p, %struct.clk_regmap* @gxbb_rng1, %struct.clk_regmap* @gxbb_gclk_venci_int1, %struct.clk_regmap* @gxbb_vclk2_venclmcc, %struct.clk_regmap* @gxbb_vclk2_vencl, %struct.clk_regmap* @gxbb_vclk_other, %struct.clk_regmap* @gxbb_edp, %struct.clk_regmap* @gxbb_ao_media_cpu, %struct.clk_regmap* @gxbb_ao_ahb_sram, %struct.clk_regmap* @gxbb_ao_ahb_bus, %struct.clk_regmap* @gxbb_ao_iface, %struct.clk_regmap* @gxbb_ao_i2c, %struct.clk_regmap* @gxbb_emmc_a, %struct.clk_regmap* @gxbb_emmc_b, %struct.clk_regmap* @gxbb_emmc_c, %struct.clk_regmap* @gxbb_sar_adc_clk, %struct.clk_regmap* @gxbb_mali_0, %struct.clk_regmap* @gxbb_mali_1, %struct.clk_regmap* @gxbb_cts_amclk, %struct.clk_regmap* @gxbb_cts_mclk_i958, %struct.clk_regmap* @gxbb_32k_clk, %struct.clk_regmap* @gxbb_sd_emmc_a_clk0, %struct.clk_regmap* @gxbb_sd_emmc_b_clk0, %struct.clk_regmap* @gxbb_sd_emmc_c_clk0, %struct.clk_regmap* @gxbb_vpu_0, %struct.clk_regmap* @gxbb_vpu_1, %struct.clk_regmap* @gxbb_vapb_0, %struct.clk_regmap* @gxbb_vapb_1, %struct.clk_regmap* @gxbb_vapb, %struct.clk_regmap* @gxbb_mpeg_clk_div, %struct.clk_regmap* @gxbb_sar_adc_clk_div, %struct.clk_regmap* @gxbb_mali_0_div, %struct.clk_regmap* @gxbb_mali_1_div, %struct.clk_regmap* @gxbb_cts_mclk_i958_div, %struct.clk_regmap* @gxbb_32k_clk_div, %struct.clk_regmap* @gxbb_sd_emmc_a_clk0_div, %struct.clk_regmap* @gxbb_sd_emmc_b_clk0_div, %struct.clk_regmap* @gxbb_sd_emmc_c_clk0_div, %struct.clk_regmap* @gxbb_vpu_0_div, %struct.clk_regmap* @gxbb_vpu_1_div, %struct.clk_regmap* @gxbb_vapb_0_div, %struct.clk_regmap* @gxbb_vapb_1_div, %struct.clk_regmap* @gxbb_mpeg_clk_sel, %struct.clk_regmap* @gxbb_sar_adc_clk_sel, %struct.clk_regmap* @gxbb_mali_0_sel, %struct.clk_regmap* @gxbb_mali_1_sel, %struct.clk_regmap* @gxbb_mali, %struct.clk_regmap* @gxbb_cts_amclk_sel, %struct.clk_regmap* @gxbb_cts_mclk_i958_sel, %struct.clk_regmap* @gxbb_cts_i958, %struct.clk_regmap* @gxbb_32k_clk_sel, %struct.clk_regmap* @gxbb_sd_emmc_a_clk0_sel, %struct.clk_regmap* @gxbb_sd_emmc_b_clk0_sel, %struct.clk_regmap* @gxbb_sd_emmc_c_clk0_sel, %struct.clk_regmap* @gxbb_vpu_0_sel, %struct.clk_regmap* @gxbb_vpu_1_sel, %struct.clk_regmap* @gxbb_vpu, %struct.clk_regmap* @gxbb_vapb_0_sel, %struct.clk_regmap* @gxbb_vapb_1_sel, %struct.clk_regmap* @gxbb_vapb_sel, %struct.clk_regmap* @gxbb_mpll0, %struct.clk_regmap* @gxbb_mpll1, %struct.clk_regmap* @gxbb_mpll2, %struct.clk_regmap* @gxbb_mpll0_div, %struct.clk_regmap* @gxbb_mpll1_div, %struct.clk_regmap* @gxbb_mpll2_div, %struct.clk_regmap* @gxbb_cts_amclk_div, %struct.clk_regmap* @gxbb_fixed_pll, %struct.clk_regmap* @gxbb_sys_pll, %struct.clk_regmap* @gxbb_mpll_prediv, %struct.clk_regmap* @gxbb_fclk_div2, %struct.clk_regmap* @gxbb_fclk_div3, %struct.clk_regmap* @gxbb_fclk_div4, %struct.clk_regmap* @gxbb_fclk_div5, %struct.clk_regmap* @gxbb_fclk_div7, %struct.clk_regmap* @gxbb_vdec_1_sel, %struct.clk_regmap* @gxbb_vdec_1_div, %struct.clk_regmap* @gxbb_vdec_1, %struct.clk_regmap* @gxbb_vdec_hevc_sel, %struct.clk_regmap* @gxbb_vdec_hevc_div, %struct.clk_regmap* @gxbb_vdec_hevc, %struct.clk_regmap* @gxbb_gen_clk_sel, %struct.clk_regmap* @gxbb_gen_clk_div, %struct.clk_regmap* @gxbb_gen_clk], align 16
@.str.2 = private unnamed_addr constant [27 x i8] c"Clock registration failed\0A\00", align 1
@gxbb_clk81 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.5 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.6 to i8*) }, align 8
@gxbb_ddr = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.9 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.10 to i8*) }, align 8
@gxbb_dos = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.13 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.14 to i8*) }, align 8
@gxbb_isa = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.17 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.18 to i8*) }, align 8
@gxbb_pl301 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.21 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.22 to i8*) }, align 8
@gxbb_periphs = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.25 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.26 to i8*) }, align 8
@gxbb_spicc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.29 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.30 to i8*) }, align 8
@gxbb_i2c = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.33 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.34 to i8*) }, align 8
@gxbb_sar_adc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.37 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.38 to i8*) }, align 8
@gxbb_smart_card = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.41 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.42 to i8*) }, align 8
@gxbb_rng0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.45 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.46 to i8*) }, align 8
@gxbb_uart0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.49 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.50 to i8*) }, align 8
@gxbb_sdhc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.53 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.54 to i8*) }, align 8
@gxbb_stream = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.57 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.58 to i8*) }, align 8
@gxbb_async_fifo = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.61 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.62 to i8*) }, align 8
@gxbb_sdio = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.65 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.66 to i8*) }, align 8
@gxbb_abuf = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.69 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.70 to i8*) }, align 8
@gxbb_hiu_iface = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.73 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.74 to i8*) }, align 8
@gxbb_assist_misc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.77 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.78 to i8*) }, align 8
@gxbb_spi = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.81 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.82 to i8*) }, align 8
@gxbb_i2s_spdif = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.85 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.86 to i8*) }, align 8
@gxbb_eth = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.89 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.90 to i8*) }, align 8
@gxbb_demux = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.93 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.94 to i8*) }, align 8
@gxbb_aiu_glue = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.97 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.98 to i8*) }, align 8
@gxbb_iec958 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.101 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.102 to i8*) }, align 8
@gxbb_i2s_out = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.105 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.106 to i8*) }, align 8
@gxbb_amclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.109 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.110 to i8*) }, align 8
@gxbb_aififo2 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.113 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.114 to i8*) }, align 8
@gxbb_mixer = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.117 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.118 to i8*) }, align 8
@gxbb_mixer_iface = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.121 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.122 to i8*) }, align 8
@gxbb_adc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.125 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.126 to i8*) }, align 8
@gxbb_blkmv = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.129 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.130 to i8*) }, align 8
@gxbb_aiu = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.133 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.134 to i8*) }, align 8
@gxbb_uart1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.137 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.138 to i8*) }, align 8
@gxbb_g2d = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.141 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.142 to i8*) }, align 8
@gxbb_usb0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.145 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.146 to i8*) }, align 8
@gxbb_usb1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.149 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.150 to i8*) }, align 8
@gxbb_reset = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.153 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.154 to i8*) }, align 8
@gxbb_nand = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.157 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.158 to i8*) }, align 8
@gxbb_dos_parser = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.161 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.162 to i8*) }, align 8
@gxbb_usb = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.165 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.166 to i8*) }, align 8
@gxbb_vdin1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.169 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.170 to i8*) }, align 8
@gxbb_ahb_arb0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.173 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.174 to i8*) }, align 8
@gxbb_efuse = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.177 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.178 to i8*) }, align 8
@gxbb_boot_rom = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.181 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.182 to i8*) }, align 8
@gxbb_ahb_data_bus = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.185 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.186 to i8*) }, align 8
@gxbb_ahb_ctrl_bus = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.189 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.190 to i8*) }, align 8
@gxbb_hdmi_intr_sync = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.193 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.194 to i8*) }, align 8
@gxbb_hdmi_pclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.197 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.198 to i8*) }, align 8
@gxbb_usb1_ddr_bridge = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.201 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.202 to i8*) }, align 8
@gxbb_usb0_ddr_bridge = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.205 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.206 to i8*) }, align 8
@gxbb_mmc_pclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.209 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.210 to i8*) }, align 8
@gxbb_dvin = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.213 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.214 to i8*) }, align 8
@gxbb_uart2 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.217 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.218 to i8*) }, align 8
@gxbb_sana = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.221 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.222 to i8*) }, align 8
@gxbb_vpu_intr = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.225 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.226 to i8*) }, align 8
@gxbb_sec_ahb_ahb3_bridge = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.229 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.230 to i8*) }, align 8
@gxbb_clk81_a53 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.233 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.234 to i8*) }, align 8
@gxbb_vclk2_venci0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.237 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.238 to i8*) }, align 8
@gxbb_vclk2_venci1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.241 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.242 to i8*) }, align 8
@gxbb_vclk2_vencp0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.245 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.246 to i8*) }, align 8
@gxbb_vclk2_vencp1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.249 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.250 to i8*) }, align 8
@gxbb_gclk_venci_int0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.253 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.254 to i8*) }, align 8
@gxbb_gclk_vencp_int = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.257 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.258 to i8*) }, align 8
@gxbb_dac_clk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.261 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.262 to i8*) }, align 8
@gxbb_aoclk_gate = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.265 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.266 to i8*) }, align 8
@gxbb_iec958_gate = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.269 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.270 to i8*) }, align 8
@gxbb_enc480p = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.273 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.274 to i8*) }, align 8
@gxbb_rng1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.277 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.278 to i8*) }, align 8
@gxbb_gclk_venci_int1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.281 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.282 to i8*) }, align 8
@gxbb_vclk2_venclmcc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.285 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.286 to i8*) }, align 8
@gxbb_vclk2_vencl = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.289 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.290 to i8*) }, align 8
@gxbb_vclk_other = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.293 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.294 to i8*) }, align 8
@gxbb_edp = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.297 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.298 to i8*) }, align 8
@gxbb_ao_media_cpu = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.301 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.302 to i8*) }, align 8
@gxbb_ao_ahb_sram = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.305 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.306 to i8*) }, align 8
@gxbb_ao_ahb_bus = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.309 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.310 to i8*) }, align 8
@gxbb_ao_iface = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.313 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.314 to i8*) }, align 8
@gxbb_ao_i2c = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.317 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.318 to i8*) }, align 8
@gxbb_emmc_a = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.321 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.322 to i8*) }, align 8
@gxbb_emmc_b = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.325 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.326 to i8*) }, align 8
@gxbb_emmc_c = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.329 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.330 to i8*) }, align 8
@gxbb_sar_adc_clk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.334 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.335 to i8*) }, align 8
@gxbb_mali_0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.339 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.340 to i8*) }, align 8
@gxbb_mali_1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.344 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.345 to i8*) }, align 8
@gxbb_cts_amclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.349 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.350 to i8*) }, align 8
@gxbb_cts_mclk_i958 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.354 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.355 to i8*) }, align 8
@gxbb_32k_clk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.359 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.360 to i8*) }, align 8
@gxbb_sd_emmc_a_clk0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.364 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.365 to i8*) }, align 8
@gxbb_sd_emmc_b_clk0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.369 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.370 to i8*) }, align 8
@gxbb_sd_emmc_c_clk0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.374 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.375 to i8*) }, align 8
@gxbb_vpu_0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.379 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.380 to i8*) }, align 8
@gxbb_vpu_1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.384 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.385 to i8*) }, align 8
@gxbb_vapb_0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.389 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.390 to i8*) }, align 8
@gxbb_vapb_1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.394 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.395 to i8*) }, align 8
@gxbb_vapb = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.399 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.400 to i8*) }, align 8
@gxbb_mpeg_clk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.403 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.404 to i8*) }, align 8
@gxbb_sar_adc_clk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.407 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.408 to i8*) }, align 8
@gxbb_mali_0_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.411 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.412 to i8*) }, align 8
@gxbb_mali_1_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.415 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.416 to i8*) }, align 8
@gxbb_cts_mclk_i958_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.419 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.420 to i8*) }, align 8
@gxbb_32k_clk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.423 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.424 to i8*) }, align 8
@gxbb_sd_emmc_a_clk0_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.427 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.428 to i8*) }, align 8
@gxbb_sd_emmc_b_clk0_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.431 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.432 to i8*) }, align 8
@gxbb_sd_emmc_c_clk0_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.435 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.436 to i8*) }, align 8
@gxbb_vpu_0_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.439 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.440 to i8*) }, align 8
@gxbb_vpu_1_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.443 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.444 to i8*) }, align 8
@gxbb_vapb_0_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.447 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.448 to i8*) }, align 8
@gxbb_vapb_1_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.451 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.452 to i8*) }, align 8
@gxbb_mpeg_clk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.453 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.454 to i8*) }, align 8
@gxbb_sar_adc_clk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.463 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.464 to i8*) }, align 8
@gxbb_mali_0_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.465 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.466 to i8*) }, align 8
@gxbb_mali_1_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.468 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.469 to i8*) }, align 8
@gxbb_mali = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.471 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.472 to i8*) }, align 8
@gxbb_cts_amclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.476 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.478 to i8*) }, align 8
@gxbb_cts_mclk_i958_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.480 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.482 to i8*) }, align 8
@gxbb_cts_i958 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.485 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.486 to i8*) }, align 8
@gxbb_32k_clk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.487 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.488 to i8*) }, align 8
@gxbb_sd_emmc_a_clk0_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.490 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.491 to i8*) }, align 8
@gxbb_sd_emmc_b_clk0_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.493 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.494 to i8*) }, align 8
@gxbb_sd_emmc_c_clk0_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.495 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.496 to i8*) }, align 8
@gxbb_vpu_0_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.497 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.498 to i8*) }, align 8
@gxbb_vpu_1_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.499 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.500 to i8*) }, align 8
@gxbb_vpu = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.503 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.504 to i8*) }, align 8
@gxbb_vapb_0_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.505 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.506 to i8*) }, align 8
@gxbb_vapb_1_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.507 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.508 to i8*) }, align 8
@gxbb_vapb_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.510 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.511 to i8*) }, align 8
@gxbb_mpll0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.514 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.515 to i8*) }, align 8
@gxbb_mpll1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.518 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.519 to i8*) }, align 8
@gxbb_mpll2 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.522 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.523 to i8*) }, align 8
@gxbb_mpll0_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.526 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_mpll_data* @.compoundliteral.527 to i8*) }, align 8
@gxbb_mpll1_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.529 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_mpll_data* @.compoundliteral.530 to i8*) }, align 8
@gxbb_mpll2_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.532 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_mpll_data* @.compoundliteral.533 to i8*) }, align 8
@gxbb_cts_amclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.535 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.536 to i8*) }, align 8
@gxbb_fixed_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.539 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.540 to i8*) }, align 8
@gxbb_sys_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.543 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.544 to i8*) }, align 8
@gxbb_mpll_prediv = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.546 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.547 to i8*) }, align 8
@gxbb_fclk_div2 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.550 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.551 to i8*) }, align 8
@gxbb_fclk_div3 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.554 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.555 to i8*) }, align 8
@gxbb_fclk_div4 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.558 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.559 to i8*) }, align 8
@gxbb_fclk_div5 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.562 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.563 to i8*) }, align 8
@gxbb_fclk_div7 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.566 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.567 to i8*) }, align 8
@gxbb_vdec_1_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.569 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.570 to i8*) }, align 8
@gxbb_vdec_1_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.573 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.574 to i8*) }, align 8
@gxbb_vdec_1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.577 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.578 to i8*) }, align 8
@gxbb_vdec_hevc_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.580 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.581 to i8*) }, align 8
@gxbb_vdec_hevc_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.584 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.585 to i8*) }, align 8
@gxbb_vdec_hevc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.588 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.589 to i8*) }, align 8
@gxbb_gen_clk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.591 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.592 to i8*) }, align 8
@gxbb_gen_clk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.595 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.596 to i8*) }, align 8
@gxbb_gen_clk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.599 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.600 to i8*) }, align 8
@.str.3 = private unnamed_addr constant [6 x i8] c"clk81\00", align 1
@clk_regmap_gate_ops = external constant %struct.clk_ops, align 8
@.str.4 = private unnamed_addr constant [13 x i8] c"mpeg_clk_div\00", align 1
@.compoundliteral = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0)], align 8
@.compoundliteral.5 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral, i32 0, i32 0), i8 1, i64 2048 }, align 8
@.compoundliteral.6 = internal global %struct.clk_regmap_gate_data { i32 372, i8 7, i8 0 }, align 4
@.str.7 = private unnamed_addr constant [9 x i8] c"gxbb_ddr\00", align 1
@.compoundliteral.8 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.9 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.8, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.10 = internal global %struct.clk_regmap_gate_data { i32 320, i8 0, i8 0 }, align 4
@.str.11 = private unnamed_addr constant [9 x i8] c"gxbb_dos\00", align 1
@.compoundliteral.12 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.13 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.12, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.14 = internal global %struct.clk_regmap_gate_data { i32 320, i8 1, i8 0 }, align 4
@.str.15 = private unnamed_addr constant [9 x i8] c"gxbb_isa\00", align 1
@.compoundliteral.16 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.17 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.16, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.18 = internal global %struct.clk_regmap_gate_data { i32 320, i8 5, i8 0 }, align 4
@.str.19 = private unnamed_addr constant [11 x i8] c"gxbb_pl301\00", align 1
@.compoundliteral.20 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.21 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.20, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.22 = internal global %struct.clk_regmap_gate_data { i32 320, i8 6, i8 0 }, align 4
@.str.23 = private unnamed_addr constant [13 x i8] c"gxbb_periphs\00", align 1
@.compoundliteral.24 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.25 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.24, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.26 = internal global %struct.clk_regmap_gate_data { i32 320, i8 7, i8 0 }, align 4
@.str.27 = private unnamed_addr constant [11 x i8] c"gxbb_spicc\00", align 1
@.compoundliteral.28 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.29 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.28, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.30 = internal global %struct.clk_regmap_gate_data { i32 320, i8 8, i8 0 }, align 4
@.str.31 = private unnamed_addr constant [9 x i8] c"gxbb_i2c\00", align 1
@.compoundliteral.32 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.33 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.32, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.34 = internal global %struct.clk_regmap_gate_data { i32 320, i8 9, i8 0 }, align 4
@.str.35 = private unnamed_addr constant [13 x i8] c"gxbb_sar_adc\00", align 1
@.compoundliteral.36 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.37 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.35, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.36, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.38 = internal global %struct.clk_regmap_gate_data { i32 328, i8 22, i8 0 }, align 4
@.str.39 = private unnamed_addr constant [16 x i8] c"gxbb_smart_card\00", align 1
@.compoundliteral.40 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.41 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.39, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.40, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.42 = internal global %struct.clk_regmap_gate_data { i32 320, i8 11, i8 0 }, align 4
@.str.43 = private unnamed_addr constant [10 x i8] c"gxbb_rng0\00", align 1
@.compoundliteral.44 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.45 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.43, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.44, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.46 = internal global %struct.clk_regmap_gate_data { i32 320, i8 12, i8 0 }, align 4
@.str.47 = private unnamed_addr constant [11 x i8] c"gxbb_uart0\00", align 1
@.compoundliteral.48 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.49 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.47, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.48, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.50 = internal global %struct.clk_regmap_gate_data { i32 320, i8 13, i8 0 }, align 4
@.str.51 = private unnamed_addr constant [10 x i8] c"gxbb_sdhc\00", align 1
@.compoundliteral.52 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.53 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.51, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.52, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.54 = internal global %struct.clk_regmap_gate_data { i32 320, i8 14, i8 0 }, align 4
@.str.55 = private unnamed_addr constant [12 x i8] c"gxbb_stream\00", align 1
@.compoundliteral.56 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.57 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.55, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.56, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.58 = internal global %struct.clk_regmap_gate_data { i32 320, i8 15, i8 0 }, align 4
@.str.59 = private unnamed_addr constant [16 x i8] c"gxbb_async_fifo\00", align 1
@.compoundliteral.60 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.61 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.59, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.60, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.62 = internal global %struct.clk_regmap_gate_data { i32 320, i8 16, i8 0 }, align 4
@.str.63 = private unnamed_addr constant [10 x i8] c"gxbb_sdio\00", align 1
@.compoundliteral.64 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.65 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.63, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.64, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.66 = internal global %struct.clk_regmap_gate_data { i32 320, i8 17, i8 0 }, align 4
@.str.67 = private unnamed_addr constant [10 x i8] c"gxbb_abuf\00", align 1
@.compoundliteral.68 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.69 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.67, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.68, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.70 = internal global %struct.clk_regmap_gate_data { i32 320, i8 18, i8 0 }, align 4
@.str.71 = private unnamed_addr constant [15 x i8] c"gxbb_hiu_iface\00", align 1
@.compoundliteral.72 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.73 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.71, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.72, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.74 = internal global %struct.clk_regmap_gate_data { i32 320, i8 19, i8 0 }, align 4
@.str.75 = private unnamed_addr constant [17 x i8] c"gxbb_assist_misc\00", align 1
@.compoundliteral.76 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.77 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.75, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.76, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.78 = internal global %struct.clk_regmap_gate_data { i32 320, i8 23, i8 0 }, align 4
@.str.79 = private unnamed_addr constant [9 x i8] c"gxbb_spi\00", align 1
@.compoundliteral.80 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.81 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.79, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.80, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.82 = internal global %struct.clk_regmap_gate_data { i32 320, i8 30, i8 0 }, align 4
@.str.83 = private unnamed_addr constant [15 x i8] c"gxbb_i2s_spdif\00", align 1
@.compoundliteral.84 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.85 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.83, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.84, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.86 = internal global %struct.clk_regmap_gate_data { i32 324, i8 2, i8 0 }, align 4
@.str.87 = private unnamed_addr constant [9 x i8] c"gxbb_eth\00", align 1
@.compoundliteral.88 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.89 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.87, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.88, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.90 = internal global %struct.clk_regmap_gate_data { i32 324, i8 3, i8 0 }, align 4
@.str.91 = private unnamed_addr constant [11 x i8] c"gxbb_demux\00", align 1
@.compoundliteral.92 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.93 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.91, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.92, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.94 = internal global %struct.clk_regmap_gate_data { i32 324, i8 4, i8 0 }, align 4
@.str.95 = private unnamed_addr constant [14 x i8] c"gxbb_aiu_glue\00", align 1
@.compoundliteral.96 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.97 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.95, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.96, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.98 = internal global %struct.clk_regmap_gate_data { i32 324, i8 6, i8 0 }, align 4
@.str.99 = private unnamed_addr constant [12 x i8] c"gxbb_iec958\00", align 1
@.compoundliteral.100 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.101 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.99, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.100, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.102 = internal global %struct.clk_regmap_gate_data { i32 324, i8 7, i8 0 }, align 4
@.str.103 = private unnamed_addr constant [13 x i8] c"gxbb_i2s_out\00", align 1
@.compoundliteral.104 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.105 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.103, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.104, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.106 = internal global %struct.clk_regmap_gate_data { i32 324, i8 8, i8 0 }, align 4
@.str.107 = private unnamed_addr constant [11 x i8] c"gxbb_amclk\00", align 1
@.compoundliteral.108 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.109 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.107, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.108, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.110 = internal global %struct.clk_regmap_gate_data { i32 324, i8 9, i8 0 }, align 4
@.str.111 = private unnamed_addr constant [13 x i8] c"gxbb_aififo2\00", align 1
@.compoundliteral.112 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.113 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.111, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.112, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.114 = internal global %struct.clk_regmap_gate_data { i32 324, i8 10, i8 0 }, align 4
@.str.115 = private unnamed_addr constant [11 x i8] c"gxbb_mixer\00", align 1
@.compoundliteral.116 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.117 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.115, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.116, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.118 = internal global %struct.clk_regmap_gate_data { i32 324, i8 11, i8 0 }, align 4
@.str.119 = private unnamed_addr constant [17 x i8] c"gxbb_mixer_iface\00", align 1
@.compoundliteral.120 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.121 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.119, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.120, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.122 = internal global %struct.clk_regmap_gate_data { i32 324, i8 12, i8 0 }, align 4
@.str.123 = private unnamed_addr constant [9 x i8] c"gxbb_adc\00", align 1
@.compoundliteral.124 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.125 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.123, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.124, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.126 = internal global %struct.clk_regmap_gate_data { i32 324, i8 13, i8 0 }, align 4
@.str.127 = private unnamed_addr constant [11 x i8] c"gxbb_blkmv\00", align 1
@.compoundliteral.128 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.129 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.127, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.128, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.130 = internal global %struct.clk_regmap_gate_data { i32 324, i8 14, i8 0 }, align 4
@.str.131 = private unnamed_addr constant [9 x i8] c"gxbb_aiu\00", align 1
@.compoundliteral.132 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.133 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.131, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.132, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.134 = internal global %struct.clk_regmap_gate_data { i32 324, i8 15, i8 0 }, align 4
@.str.135 = private unnamed_addr constant [11 x i8] c"gxbb_uart1\00", align 1
@.compoundliteral.136 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.137 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.135, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.136, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.138 = internal global %struct.clk_regmap_gate_data { i32 324, i8 16, i8 0 }, align 4
@.str.139 = private unnamed_addr constant [9 x i8] c"gxbb_g2d\00", align 1
@.compoundliteral.140 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.141 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.139, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.140, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.142 = internal global %struct.clk_regmap_gate_data { i32 324, i8 20, i8 0 }, align 4
@.str.143 = private unnamed_addr constant [10 x i8] c"gxbb_usb0\00", align 1
@.compoundliteral.144 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.145 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.143, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.144, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.146 = internal global %struct.clk_regmap_gate_data { i32 324, i8 21, i8 0 }, align 4
@.str.147 = private unnamed_addr constant [10 x i8] c"gxbb_usb1\00", align 1
@.compoundliteral.148 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.149 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.147, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.148, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.150 = internal global %struct.clk_regmap_gate_data { i32 324, i8 22, i8 0 }, align 4
@.str.151 = private unnamed_addr constant [11 x i8] c"gxbb_reset\00", align 1
@.compoundliteral.152 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.153 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.151, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.152, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.154 = internal global %struct.clk_regmap_gate_data { i32 324, i8 23, i8 0 }, align 4
@.str.155 = private unnamed_addr constant [10 x i8] c"gxbb_nand\00", align 1
@.compoundliteral.156 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.157 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.155, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.156, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.158 = internal global %struct.clk_regmap_gate_data { i32 324, i8 24, i8 0 }, align 4
@.str.159 = private unnamed_addr constant [16 x i8] c"gxbb_dos_parser\00", align 1
@.compoundliteral.160 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.161 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.159, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.160, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.162 = internal global %struct.clk_regmap_gate_data { i32 324, i8 25, i8 0 }, align 4
@.str.163 = private unnamed_addr constant [9 x i8] c"gxbb_usb\00", align 1
@.compoundliteral.164 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.165 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.163, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.164, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.166 = internal global %struct.clk_regmap_gate_data { i32 324, i8 26, i8 0 }, align 4
@.str.167 = private unnamed_addr constant [11 x i8] c"gxbb_vdin1\00", align 1
@.compoundliteral.168 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.169 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.167, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.168, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.170 = internal global %struct.clk_regmap_gate_data { i32 324, i8 28, i8 0 }, align 4
@.str.171 = private unnamed_addr constant [14 x i8] c"gxbb_ahb_arb0\00", align 1
@.compoundliteral.172 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.173 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.171, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.172, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.174 = internal global %struct.clk_regmap_gate_data { i32 324, i8 29, i8 0 }, align 4
@.str.175 = private unnamed_addr constant [11 x i8] c"gxbb_efuse\00", align 1
@.compoundliteral.176 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.177 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.175, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.176, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.178 = internal global %struct.clk_regmap_gate_data { i32 324, i8 30, i8 0 }, align 4
@.str.179 = private unnamed_addr constant [14 x i8] c"gxbb_boot_rom\00", align 1
@.compoundliteral.180 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.181 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.179, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.180, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.182 = internal global %struct.clk_regmap_gate_data { i32 324, i8 31, i8 0 }, align 4
@.str.183 = private unnamed_addr constant [18 x i8] c"gxbb_ahb_data_bus\00", align 1
@.compoundliteral.184 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.185 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.183, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.184, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.186 = internal global %struct.clk_regmap_gate_data { i32 328, i8 1, i8 0 }, align 4
@.str.187 = private unnamed_addr constant [18 x i8] c"gxbb_ahb_ctrl_bus\00", align 1
@.compoundliteral.188 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.189 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.187, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.188, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.190 = internal global %struct.clk_regmap_gate_data { i32 328, i8 2, i8 0 }, align 4
@.str.191 = private unnamed_addr constant [20 x i8] c"gxbb_hdmi_intr_sync\00", align 1
@.compoundliteral.192 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.193 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.191, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.192, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.194 = internal global %struct.clk_regmap_gate_data { i32 328, i8 3, i8 0 }, align 4
@.str.195 = private unnamed_addr constant [15 x i8] c"gxbb_hdmi_pclk\00", align 1
@.compoundliteral.196 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.197 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.195, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.196, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.198 = internal global %struct.clk_regmap_gate_data { i32 328, i8 4, i8 0 }, align 4
@.str.199 = private unnamed_addr constant [21 x i8] c"gxbb_usb1_ddr_bridge\00", align 1
@.compoundliteral.200 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.201 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.199, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.200, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.202 = internal global %struct.clk_regmap_gate_data { i32 328, i8 8, i8 0 }, align 4
@.str.203 = private unnamed_addr constant [21 x i8] c"gxbb_usb0_ddr_bridge\00", align 1
@.compoundliteral.204 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.205 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.203, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.204, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.206 = internal global %struct.clk_regmap_gate_data { i32 328, i8 9, i8 0 }, align 4
@.str.207 = private unnamed_addr constant [14 x i8] c"gxbb_mmc_pclk\00", align 1
@.compoundliteral.208 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.209 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.207, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.208, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.210 = internal global %struct.clk_regmap_gate_data { i32 328, i8 11, i8 0 }, align 4
@.str.211 = private unnamed_addr constant [10 x i8] c"gxbb_dvin\00", align 1
@.compoundliteral.212 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.213 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.211, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.212, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.214 = internal global %struct.clk_regmap_gate_data { i32 328, i8 12, i8 0 }, align 4
@.str.215 = private unnamed_addr constant [11 x i8] c"gxbb_uart2\00", align 1
@.compoundliteral.216 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.217 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.215, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.216, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.218 = internal global %struct.clk_regmap_gate_data { i32 328, i8 15, i8 0 }, align 4
@.str.219 = private unnamed_addr constant [10 x i8] c"gxbb_sana\00", align 1
@.compoundliteral.220 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.221 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.219, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.220, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.222 = internal global %struct.clk_regmap_gate_data { i32 320, i8 10, i8 0 }, align 4
@.str.223 = private unnamed_addr constant [14 x i8] c"gxbb_vpu_intr\00", align 1
@.compoundliteral.224 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.225 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.223, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.224, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.226 = internal global %struct.clk_regmap_gate_data { i32 328, i8 25, i8 0 }, align 4
@.str.227 = private unnamed_addr constant [25 x i8] c"gxbb_sec_ahb_ahb3_bridge\00", align 1
@.compoundliteral.228 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.229 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.227, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.228, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.230 = internal global %struct.clk_regmap_gate_data { i32 328, i8 26, i8 0 }, align 4
@.str.231 = private unnamed_addr constant [15 x i8] c"gxbb_clk81_a53\00", align 1
@.compoundliteral.232 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.233 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.231, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.232, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.234 = internal global %struct.clk_regmap_gate_data { i32 328, i8 29, i8 0 }, align 4
@.str.235 = private unnamed_addr constant [18 x i8] c"gxbb_vclk2_venci0\00", align 1
@.compoundliteral.236 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.237 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.235, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.236, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.238 = internal global %struct.clk_regmap_gate_data { i32 336, i8 1, i8 0 }, align 4
@.str.239 = private unnamed_addr constant [18 x i8] c"gxbb_vclk2_venci1\00", align 1
@.compoundliteral.240 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.241 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.239, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.240, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.242 = internal global %struct.clk_regmap_gate_data { i32 336, i8 2, i8 0 }, align 4
@.str.243 = private unnamed_addr constant [18 x i8] c"gxbb_vclk2_vencp0\00", align 1
@.compoundliteral.244 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.245 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.243, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.244, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.246 = internal global %struct.clk_regmap_gate_data { i32 336, i8 3, i8 0 }, align 4
@.str.247 = private unnamed_addr constant [18 x i8] c"gxbb_vclk2_vencp1\00", align 1
@.compoundliteral.248 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.249 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.247, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.248, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.250 = internal global %struct.clk_regmap_gate_data { i32 336, i8 4, i8 0 }, align 4
@.str.251 = private unnamed_addr constant [21 x i8] c"gxbb_gclk_venci_int0\00", align 1
@.compoundliteral.252 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.253 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.251, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.252, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.254 = internal global %struct.clk_regmap_gate_data { i32 336, i8 8, i8 0 }, align 4
@.str.255 = private unnamed_addr constant [20 x i8] c"gxbb_gclk_vencp_int\00", align 1
@.compoundliteral.256 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.257 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.255, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.256, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.258 = internal global %struct.clk_regmap_gate_data { i32 336, i8 9, i8 0 }, align 4
@.str.259 = private unnamed_addr constant [13 x i8] c"gxbb_dac_clk\00", align 1
@.compoundliteral.260 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.261 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.259, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.260, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.262 = internal global %struct.clk_regmap_gate_data { i32 336, i8 10, i8 0 }, align 4
@.str.263 = private unnamed_addr constant [16 x i8] c"gxbb_aoclk_gate\00", align 1
@.compoundliteral.264 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.265 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.263, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.264, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.266 = internal global %struct.clk_regmap_gate_data { i32 336, i8 14, i8 0 }, align 4
@.str.267 = private unnamed_addr constant [17 x i8] c"gxbb_iec958_gate\00", align 1
@.compoundliteral.268 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.269 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.267, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.268, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.270 = internal global %struct.clk_regmap_gate_data { i32 336, i8 16, i8 0 }, align 4
@.str.271 = private unnamed_addr constant [13 x i8] c"gxbb_enc480p\00", align 1
@.compoundliteral.272 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.273 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.271, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.272, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.274 = internal global %struct.clk_regmap_gate_data { i32 336, i8 20, i8 0 }, align 4
@.str.275 = private unnamed_addr constant [10 x i8] c"gxbb_rng1\00", align 1
@.compoundliteral.276 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.277 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.275, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.276, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.278 = internal global %struct.clk_regmap_gate_data { i32 336, i8 21, i8 0 }, align 4
@.str.279 = private unnamed_addr constant [21 x i8] c"gxbb_gclk_venci_int1\00", align 1
@.compoundliteral.280 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.281 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.279, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.280, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.282 = internal global %struct.clk_regmap_gate_data { i32 336, i8 22, i8 0 }, align 4
@.str.283 = private unnamed_addr constant [20 x i8] c"gxbb_vclk2_venclmcc\00", align 1
@.compoundliteral.284 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.285 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.283, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.284, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.286 = internal global %struct.clk_regmap_gate_data { i32 336, i8 24, i8 0 }, align 4
@.str.287 = private unnamed_addr constant [17 x i8] c"gxbb_vclk2_vencl\00", align 1
@.compoundliteral.288 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.289 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.287, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.288, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.290 = internal global %struct.clk_regmap_gate_data { i32 336, i8 25, i8 0 }, align 4
@.str.291 = private unnamed_addr constant [16 x i8] c"gxbb_vclk_other\00", align 1
@.compoundliteral.292 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.293 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.291, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.292, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.294 = internal global %struct.clk_regmap_gate_data { i32 336, i8 26, i8 0 }, align 4
@.str.295 = private unnamed_addr constant [9 x i8] c"gxbb_edp\00", align 1
@.compoundliteral.296 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.297 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.295, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.296, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.298 = internal global %struct.clk_regmap_gate_data { i32 336, i8 31, i8 0 }, align 4
@.str.299 = private unnamed_addr constant [18 x i8] c"gxbb_ao_media_cpu\00", align 1
@.compoundliteral.300 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.301 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.299, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.300, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.302 = internal global %struct.clk_regmap_gate_data { i32 340, i8 0, i8 0 }, align 4
@.str.303 = private unnamed_addr constant [17 x i8] c"gxbb_ao_ahb_sram\00", align 1
@.compoundliteral.304 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.305 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.303, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.304, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.306 = internal global %struct.clk_regmap_gate_data { i32 340, i8 1, i8 0 }, align 4
@.str.307 = private unnamed_addr constant [16 x i8] c"gxbb_ao_ahb_bus\00", align 1
@.compoundliteral.308 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.309 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.307, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.308, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.310 = internal global %struct.clk_regmap_gate_data { i32 340, i8 2, i8 0 }, align 4
@.str.311 = private unnamed_addr constant [14 x i8] c"gxbb_ao_iface\00", align 1
@.compoundliteral.312 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.313 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.311, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.312, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.314 = internal global %struct.clk_regmap_gate_data { i32 340, i8 3, i8 0 }, align 4
@.str.315 = private unnamed_addr constant [12 x i8] c"gxbb_ao_i2c\00", align 1
@.compoundliteral.316 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.317 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.315, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.316, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.318 = internal global %struct.clk_regmap_gate_data { i32 340, i8 4, i8 0 }, align 4
@.str.319 = private unnamed_addr constant [12 x i8] c"gxbb_emmc_a\00", align 1
@.compoundliteral.320 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.321 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.319, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.320, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.322 = internal global %struct.clk_regmap_gate_data { i32 320, i8 24, i8 0 }, align 4
@.str.323 = private unnamed_addr constant [12 x i8] c"gxbb_emmc_b\00", align 1
@.compoundliteral.324 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.325 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.323, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.324, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.326 = internal global %struct.clk_regmap_gate_data { i32 320, i8 25, i8 0 }, align 4
@.str.327 = private unnamed_addr constant [12 x i8] c"gxbb_emmc_c\00", align 1
@.compoundliteral.328 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.329 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.327, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.328, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.330 = internal global %struct.clk_regmap_gate_data { i32 320, i8 26, i8 0 }, align 4
@.str.331 = private unnamed_addr constant [12 x i8] c"sar_adc_clk\00", align 1
@.str.332 = private unnamed_addr constant [16 x i8] c"sar_adc_clk_div\00", align 1
@.compoundliteral.333 = internal global [1 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.332, i32 0, i32 0)], align 8
@.compoundliteral.334 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.331, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.333, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.335 = internal global %struct.clk_regmap_gate_data { i32 984, i8 8, i8 0 }, align 4
@.str.336 = private unnamed_addr constant [7 x i8] c"mali_0\00", align 1
@.str.337 = private unnamed_addr constant [11 x i8] c"mali_0_div\00", align 1
@.compoundliteral.338 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.337, i32 0, i32 0)], align 8
@.compoundliteral.339 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.336, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.338, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.340 = internal global %struct.clk_regmap_gate_data { i32 432, i8 8, i8 0 }, align 4
@.str.341 = private unnamed_addr constant [7 x i8] c"mali_1\00", align 1
@.str.342 = private unnamed_addr constant [11 x i8] c"mali_1_div\00", align 1
@.compoundliteral.343 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.342, i32 0, i32 0)], align 8
@.compoundliteral.344 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.341, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.343, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.345 = internal global %struct.clk_regmap_gate_data { i32 432, i8 24, i8 0 }, align 4
@.str.346 = private unnamed_addr constant [10 x i8] c"cts_amclk\00", align 1
@.str.347 = private unnamed_addr constant [14 x i8] c"cts_amclk_div\00", align 1
@.compoundliteral.348 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.347, i32 0, i32 0)], align 8
@.compoundliteral.349 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.346, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.348, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.350 = internal global %struct.clk_regmap_gate_data { i32 376, i8 8, i8 0 }, align 4
@.str.351 = private unnamed_addr constant [14 x i8] c"cts_mclk_i958\00", align 1
@.str.352 = private unnamed_addr constant [18 x i8] c"cts_mclk_i958_div\00", align 1
@.compoundliteral.353 = internal global [1 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.352, i32 0, i32 0)], align 8
@.compoundliteral.354 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.351, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.353, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.355 = internal global %struct.clk_regmap_gate_data { i32 400, i8 24, i8 0 }, align 4
@.str.356 = private unnamed_addr constant [8 x i8] c"32k_clk\00", align 1
@.str.357 = private unnamed_addr constant [12 x i8] c"32k_clk_div\00", align 1
@.compoundliteral.358 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.357, i32 0, i32 0)], align 8
@.compoundliteral.359 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.356, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.358, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.360 = internal global %struct.clk_regmap_gate_data { i32 548, i8 15, i8 0 }, align 4
@.str.361 = private unnamed_addr constant [15 x i8] c"sd_emmc_a_clk0\00", align 1
@.str.362 = private unnamed_addr constant [19 x i8] c"sd_emmc_a_clk0_div\00", align 1
@.compoundliteral.363 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.362, i32 0, i32 0)], align 8
@.compoundliteral.364 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.361, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.363, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.365 = internal global %struct.clk_regmap_gate_data { i32 612, i8 7, i8 0 }, align 4
@.str.366 = private unnamed_addr constant [15 x i8] c"sd_emmc_b_clk0\00", align 1
@.str.367 = private unnamed_addr constant [19 x i8] c"sd_emmc_b_clk0_div\00", align 1
@.compoundliteral.368 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.367, i32 0, i32 0)], align 8
@.compoundliteral.369 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.366, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.368, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.370 = internal global %struct.clk_regmap_gate_data { i32 612, i8 23, i8 0 }, align 4
@.str.371 = private unnamed_addr constant [15 x i8] c"sd_emmc_c_clk0\00", align 1
@.str.372 = private unnamed_addr constant [19 x i8] c"sd_emmc_c_clk0_div\00", align 1
@.compoundliteral.373 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.372, i32 0, i32 0)], align 8
@.compoundliteral.374 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.371, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.373, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.375 = internal global %struct.clk_regmap_gate_data { i32 604, i8 7, i8 0 }, align 4
@.str.376 = private unnamed_addr constant [6 x i8] c"vpu_0\00", align 1
@.str.377 = private unnamed_addr constant [10 x i8] c"vpu_0_div\00", align 1
@.compoundliteral.378 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.377, i32 0, i32 0)], align 8
@.compoundliteral.379 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.376, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.378, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.380 = internal global %struct.clk_regmap_gate_data { i32 444, i8 8, i8 0 }, align 4
@.str.381 = private unnamed_addr constant [6 x i8] c"vpu_1\00", align 1
@.str.382 = private unnamed_addr constant [10 x i8] c"vpu_1_div\00", align 1
@.compoundliteral.383 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.382, i32 0, i32 0)], align 8
@.compoundliteral.384 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.381, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.383, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.385 = internal global %struct.clk_regmap_gate_data { i32 444, i8 24, i8 0 }, align 4
@.str.386 = private unnamed_addr constant [7 x i8] c"vapb_0\00", align 1
@.str.387 = private unnamed_addr constant [11 x i8] c"vapb_0_div\00", align 1
@.compoundliteral.388 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.387, i32 0, i32 0)], align 8
@.compoundliteral.389 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.386, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.388, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.390 = internal global %struct.clk_regmap_gate_data { i32 500, i8 8, i8 0 }, align 4
@.str.391 = private unnamed_addr constant [7 x i8] c"vapb_1\00", align 1
@.str.392 = private unnamed_addr constant [11 x i8] c"vapb_1_div\00", align 1
@.compoundliteral.393 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.392, i32 0, i32 0)], align 8
@.compoundliteral.394 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.391, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.393, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.395 = internal global %struct.clk_regmap_gate_data { i32 500, i8 24, i8 0 }, align 4
@.str.396 = private unnamed_addr constant [5 x i8] c"vapb\00", align 1
@.str.397 = private unnamed_addr constant [9 x i8] c"vapb_sel\00", align 1
@.compoundliteral.398 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.397, i32 0, i32 0)], align 8
@.compoundliteral.399 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.396, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.398, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.400 = internal global %struct.clk_regmap_gate_data { i32 500, i8 30, i8 0 }, align 4
@clk_regmap_divider_ro_ops = external constant %struct.clk_ops, align 8
@.str.401 = private unnamed_addr constant [13 x i8] c"mpeg_clk_sel\00", align 1
@.compoundliteral.402 = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.401, i32 0, i32 0)], align 8
@.compoundliteral.403 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.402, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.404 = internal global %struct.clk_regmap_div_data { i32 372, i8 0, i8 7, i8 0, %struct.clk_div_table* null }, align 8
@clk_regmap_divider_ops = external constant %struct.clk_ops, align 8
@.str.405 = private unnamed_addr constant [16 x i8] c"sar_adc_clk_sel\00", align 1
@.compoundliteral.406 = internal global [1 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.405, i32 0, i32 0)], align 8
@.compoundliteral.407 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.332, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.406, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.408 = internal global %struct.clk_regmap_div_data { i32 984, i8 0, i8 8, i8 0, %struct.clk_div_table* null }, align 8
@.str.409 = private unnamed_addr constant [11 x i8] c"mali_0_sel\00", align 1
@.compoundliteral.410 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.409, i32 0, i32 0)], align 8
@.compoundliteral.411 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.337, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.410, i32 0, i32 0), i8 1, i64 128 }, align 8
@.compoundliteral.412 = internal global %struct.clk_regmap_div_data { i32 432, i8 0, i8 7, i8 0, %struct.clk_div_table* null }, align 8
@.str.413 = private unnamed_addr constant [11 x i8] c"mali_1_sel\00", align 1
@.compoundliteral.414 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.413, i32 0, i32 0)], align 8
@.compoundliteral.415 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.342, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.414, i32 0, i32 0), i8 1, i64 128 }, align 8
@.compoundliteral.416 = internal global %struct.clk_regmap_div_data { i32 432, i8 16, i8 7, i8 0, %struct.clk_div_table* null }, align 8
@.str.417 = private unnamed_addr constant [18 x i8] c"cts_mclk_i958_sel\00", align 1
@.compoundliteral.418 = internal global [1 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.417, i32 0, i32 0)], align 8
@.compoundliteral.419 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.352, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.418, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.420 = internal global %struct.clk_regmap_div_data { i32 400, i8 16, i8 8, i8 16, %struct.clk_div_table* null }, align 8
@.str.421 = private unnamed_addr constant [12 x i8] c"32k_clk_sel\00", align 1
@.compoundliteral.422 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.421, i32 0, i32 0)], align 8
@.compoundliteral.423 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.357, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.422, i32 0, i32 0), i8 1, i64 20 }, align 8
@.compoundliteral.424 = internal global %struct.clk_regmap_div_data { i32 548, i8 0, i8 14, i8 0, %struct.clk_div_table* null }, align 8
@.str.425 = private unnamed_addr constant [19 x i8] c"sd_emmc_a_clk0_sel\00", align 1
@.compoundliteral.426 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.425, i32 0, i32 0)], align 8
@.compoundliteral.427 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.362, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.426, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.428 = internal global %struct.clk_regmap_div_data { i32 612, i8 0, i8 7, i8 16, %struct.clk_div_table* null }, align 8
@.str.429 = private unnamed_addr constant [19 x i8] c"sd_emmc_b_clk0_sel\00", align 1
@.compoundliteral.430 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.429, i32 0, i32 0)], align 8
@.compoundliteral.431 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.367, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.430, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.432 = internal global %struct.clk_regmap_div_data { i32 612, i8 16, i8 7, i8 16, %struct.clk_div_table* null }, align 8
@.str.433 = private unnamed_addr constant [19 x i8] c"sd_emmc_c_clk0_sel\00", align 1
@.compoundliteral.434 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.433, i32 0, i32 0)], align 8
@.compoundliteral.435 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.372, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.434, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.436 = internal global %struct.clk_regmap_div_data { i32 604, i8 0, i8 7, i8 16, %struct.clk_div_table* null }, align 8
@.str.437 = private unnamed_addr constant [10 x i8] c"vpu_0_sel\00", align 1
@.compoundliteral.438 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.437, i32 0, i32 0)], align 8
@.compoundliteral.439 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.377, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.438, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.440 = internal global %struct.clk_regmap_div_data { i32 444, i8 0, i8 7, i8 0, %struct.clk_div_table* null }, align 8
@.str.441 = private unnamed_addr constant [10 x i8] c"vpu_1_sel\00", align 1
@.compoundliteral.442 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.441, i32 0, i32 0)], align 8
@.compoundliteral.443 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.382, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.442, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.444 = internal global %struct.clk_regmap_div_data { i32 444, i8 16, i8 7, i8 0, %struct.clk_div_table* null }, align 8
@.str.445 = private unnamed_addr constant [11 x i8] c"vapb_0_sel\00", align 1
@.compoundliteral.446 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.445, i32 0, i32 0)], align 8
@.compoundliteral.447 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.387, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.446, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.448 = internal global %struct.clk_regmap_div_data { i32 500, i8 0, i8 7, i8 0, %struct.clk_div_table* null }, align 8
@.str.449 = private unnamed_addr constant [11 x i8] c"vapb_1_sel\00", align 1
@.compoundliteral.450 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.449, i32 0, i32 0)], align 8
@.compoundliteral.451 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.392, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.450, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.452 = internal global %struct.clk_regmap_div_data { i32 500, i8 16, i8 7, i8 0, %struct.clk_div_table* null }, align 8
@clk_regmap_mux_ro_ops = external constant %struct.clk_ops, align 8
@clk81_parent_names = internal constant [7 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.455, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.456, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.457, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.458, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.459, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.460, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.461, i32 0, i32 0)], align 16
@.compoundliteral.453 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.401, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ro_ops, i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @clk81_parent_names, i32 0, i32 0), i8 7, i64 0 }, align 8
@mux_table_clk81 = internal global [7 x i32] [i32 0, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7], align 16
@.compoundliteral.454 = internal global %struct.clk_regmap_mux_data { i32 372, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @mux_table_clk81, i32 0, i32 0), i32 7, i8 12, i8 0 }, align 8
@.str.455 = private unnamed_addr constant [5 x i8] c"xtal\00", align 1
@.str.456 = private unnamed_addr constant [10 x i8] c"fclk_div7\00", align 1
@.str.457 = private unnamed_addr constant [6 x i8] c"mpll1\00", align 1
@.str.458 = private unnamed_addr constant [6 x i8] c"mpll2\00", align 1
@.str.459 = private unnamed_addr constant [10 x i8] c"fclk_div4\00", align 1
@.str.460 = private unnamed_addr constant [10 x i8] c"fclk_div3\00", align 1
@.str.461 = private unnamed_addr constant [10 x i8] c"fclk_div5\00", align 1
@clk_regmap_mux_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.462 = internal global [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.455, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.463 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.405, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.462, i32 0, i32 0), i8 2, i64 0 }, align 8
@.compoundliteral.464 = internal global %struct.clk_regmap_mux_data { i32 984, i32* null, i32 3, i8 9, i8 0 }, align 8
@gxbb_mali_0_1_parent_names = internal constant [8 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.455, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.467, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.458, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.457, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.456, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.459, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.460, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.461, i32 0, i32 0)], align 16
@.compoundliteral.465 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.409, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @gxbb_mali_0_1_parent_names, i32 0, i32 0), i8 8, i64 128 }, align 8
@.compoundliteral.466 = internal global %struct.clk_regmap_mux_data { i32 432, i32* null, i32 7, i8 9, i8 0 }, align 8
@.str.467 = private unnamed_addr constant [8 x i8] c"gp0_pll\00", align 1
@.compoundliteral.468 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.413, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @gxbb_mali_0_1_parent_names, i32 0, i32 0), i8 8, i64 128 }, align 8
@.compoundliteral.469 = internal global %struct.clk_regmap_mux_data { i32 432, i32* null, i32 7, i8 25, i8 0 }, align 8
@.str.470 = private unnamed_addr constant [5 x i8] c"mali\00", align 1
@gxbb_mali_parent_names = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.336, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.341, i32 0, i32 0)], align 16
@.compoundliteral.471 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.470, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gxbb_mali_parent_names, i32 0, i32 0), i8 2, i64 128 }, align 8
@.compoundliteral.472 = internal global %struct.clk_regmap_mux_data { i32 432, i32* null, i32 1, i8 31, i8 0 }, align 8
@.str.473 = private unnamed_addr constant [14 x i8] c"cts_amclk_sel\00", align 1
@.str.474 = private unnamed_addr constant [6 x i8] c"mpll0\00", align 1
@.compoundliteral.475 = internal global [3 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.474, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.457, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.458, i32 0, i32 0)], align 8
@.compoundliteral.476 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.473, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @.compoundliteral.475, i32 0, i32 0), i8 3, i64 0 }, align 8
@.compoundliteral.477 = internal global [3 x i32] [i32 1, i32 2, i32 3], align 4
@.compoundliteral.478 = internal global %struct.clk_regmap_mux_data { i32 376, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @.compoundliteral.477, i32 0, i32 0), i32 3, i8 9, i8 16 }, align 8
@.compoundliteral.479 = internal global [3 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.474, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.457, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.458, i32 0, i32 0)], align 8
@.compoundliteral.480 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.417, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @.compoundliteral.479, i32 0, i32 0), i8 3, i64 0 }, align 8
@.compoundliteral.481 = internal global [3 x i32] [i32 1, i32 2, i32 3], align 4
@.compoundliteral.482 = internal global %struct.clk_regmap_mux_data { i32 400, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @.compoundliteral.481, i32 0, i32 0), i32 3, i8 25, i8 16 }, align 8
@.str.483 = private unnamed_addr constant [9 x i8] c"cts_i958\00", align 1
@.compoundliteral.484 = internal global [2 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.346, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.351, i32 0, i32 0)], align 8
@.compoundliteral.485 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.483, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.484, i32 0, i32 0), i8 2, i64 132 }, align 8
@.compoundliteral.486 = internal global %struct.clk_regmap_mux_data { i32 400, i32* null, i32 1, i8 27, i8 0 }, align 8
@gxbb_32k_clk_parent_names = internal constant [4 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.455, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.489, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.460, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.461, i32 0, i32 0)], align 16
@.compoundliteral.487 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.421, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @gxbb_32k_clk_parent_names, i32 0, i32 0), i8 4, i64 4 }, align 8
@.compoundliteral.488 = internal global %struct.clk_regmap_mux_data { i32 548, i32* null, i32 3, i8 16, i8 0 }, align 8
@.str.489 = private unnamed_addr constant [15 x i8] c"cts_slow_oscin\00", align 1
@gxbb_sd_emmc_clk0_parent_names = internal constant [5 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.455, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.492, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.460, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.461, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.456, i32 0, i32 0)], align 16
@.compoundliteral.490 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.425, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @gxbb_sd_emmc_clk0_parent_names, i32 0, i32 0), i8 5, i64 4 }, align 8
@.compoundliteral.491 = internal global %struct.clk_regmap_mux_data { i32 612, i32* null, i32 7, i8 9, i8 0 }, align 8
@.str.492 = private unnamed_addr constant [10 x i8] c"fclk_div2\00", align 1
@.compoundliteral.493 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.429, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @gxbb_sd_emmc_clk0_parent_names, i32 0, i32 0), i8 5, i64 4 }, align 8
@.compoundliteral.494 = internal global %struct.clk_regmap_mux_data { i32 612, i32* null, i32 7, i8 25, i8 0 }, align 8
@.compoundliteral.495 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.433, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @gxbb_sd_emmc_clk0_parent_names, i32 0, i32 0), i8 5, i64 4 }, align 8
@.compoundliteral.496 = internal global %struct.clk_regmap_mux_data { i32 604, i32* null, i32 7, i8 9, i8 0 }, align 8
@gxbb_vpu_parent_names = internal constant [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.459, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.460, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.461, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.456, i32 0, i32 0)], align 16
@.compoundliteral.497 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.437, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @gxbb_vpu_parent_names, i32 0, i32 0), i8 4, i64 128 }, align 8
@.compoundliteral.498 = internal global %struct.clk_regmap_mux_data { i32 444, i32* null, i32 3, i8 9, i8 0 }, align 8
@.compoundliteral.499 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.441, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @gxbb_vpu_parent_names, i32 0, i32 0), i8 4, i64 128 }, align 8
@.compoundliteral.500 = internal global %struct.clk_regmap_mux_data { i32 444, i32* null, i32 3, i8 25, i8 0 }, align 8
@.str.501 = private unnamed_addr constant [4 x i8] c"vpu\00", align 1
@.compoundliteral.502 = internal global [2 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.376, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.381, i32 0, i32 0)], align 8
@.compoundliteral.503 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.501, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.502, i32 0, i32 0), i8 2, i64 128 }, align 8
@.compoundliteral.504 = internal global %struct.clk_regmap_mux_data { i32 444, i32* null, i32 1, i8 31, i8 0 }, align 8
@gxbb_vapb_parent_names = internal constant [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.459, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.460, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.461, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.456, i32 0, i32 0)], align 16
@.compoundliteral.505 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.445, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @gxbb_vapb_parent_names, i32 0, i32 0), i8 4, i64 128 }, align 8
@.compoundliteral.506 = internal global %struct.clk_regmap_mux_data { i32 500, i32* null, i32 3, i8 9, i8 0 }, align 8
@.compoundliteral.507 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.449, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @gxbb_vapb_parent_names, i32 0, i32 0), i8 4, i64 128 }, align 8
@.compoundliteral.508 = internal global %struct.clk_regmap_mux_data { i32 500, i32* null, i32 3, i8 25, i8 0 }, align 8
@.compoundliteral.509 = internal global [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.386, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.391, i32 0, i32 0)], align 8
@.compoundliteral.510 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.397, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.509, i32 0, i32 0), i8 2, i64 128 }, align 8
@.compoundliteral.511 = internal global %struct.clk_regmap_mux_data { i32 500, i32* null, i32 1, i8 31, i8 0 }, align 8
@.str.512 = private unnamed_addr constant [10 x i8] c"mpll0_div\00", align 1
@.compoundliteral.513 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.512, i32 0, i32 0)], align 8
@.compoundliteral.514 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.474, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.513, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.515 = internal global %struct.clk_regmap_gate_data { i32 664, i8 14, i8 0 }, align 4
@.str.516 = private unnamed_addr constant [10 x i8] c"mpll1_div\00", align 1
@.compoundliteral.517 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.516, i32 0, i32 0)], align 8
@.compoundliteral.518 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.457, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.517, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.519 = internal global %struct.clk_regmap_gate_data { i32 668, i8 14, i8 0 }, align 4
@.str.520 = private unnamed_addr constant [10 x i8] c"mpll2_div\00", align 1
@.compoundliteral.521 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.520, i32 0, i32 0)], align 8
@.compoundliteral.522 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.458, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.521, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.523 = internal global %struct.clk_regmap_gate_data { i32 672, i8 14, i8 0 }, align 4
@meson_clk_mpll_ops = external constant %struct.clk_ops, align 8
@.str.524 = private unnamed_addr constant [12 x i8] c"mpll_prediv\00", align 1
@.compoundliteral.525 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.524, i32 0, i32 0)], align 8
@.compoundliteral.526 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.512, i32 0, i32 0), %struct.clk_ops* @meson_clk_mpll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.525, i32 0, i32 0), i8 1, i64 0 }, align 8
@meson_clk_lock = internal global %struct.spinlock zeroinitializer, align 4
@.compoundliteral.527 = internal global %struct.meson_clk_mpll_data { %struct.parm { i16 664, i8 0, i8 14 }, %struct.parm { i16 664, i8 15, i8 1 }, %struct.parm { i16 664, i8 16, i8 9 }, %struct.parm { i16 640, i8 25, i8 1 }, %struct.parm zeroinitializer, %struct.spinlock* @meson_clk_lock, i8 0 }, align 8
@.compoundliteral.528 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.524, i32 0, i32 0)], align 8
@.compoundliteral.529 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.516, i32 0, i32 0), %struct.clk_ops* @meson_clk_mpll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.528, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.530 = internal global %struct.meson_clk_mpll_data { %struct.parm { i16 668, i8 0, i8 14 }, %struct.parm { i16 668, i8 15, i8 1 }, %struct.parm { i16 668, i8 16, i8 9 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.spinlock* @meson_clk_lock, i8 0 }, align 8
@.compoundliteral.531 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.524, i32 0, i32 0)], align 8
@.compoundliteral.532 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.520, i32 0, i32 0), %struct.clk_ops* @meson_clk_mpll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.531, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.533 = internal global %struct.meson_clk_mpll_data { %struct.parm { i16 672, i8 0, i8 14 }, %struct.parm { i16 672, i8 15, i8 1 }, %struct.parm { i16 672, i8 16, i8 9 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.spinlock* @meson_clk_lock, i8 0 }, align 8
@.compoundliteral.534 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.473, i32 0, i32 0)], align 8
@.compoundliteral.535 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.347, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.534, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.536 = internal global %struct.clk_regmap_div_data { i32 376, i8 0, i8 8, i8 16, %struct.clk_div_table* null }, align 8
@.str.537 = private unnamed_addr constant [10 x i8] c"fixed_pll\00", align 1
@meson_clk_pll_ro_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.538 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.455, i32 0, i32 0)], align 8
@.compoundliteral.539 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.537, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.538, i32 0, i32 0), i8 1, i64 64 }, align 8
@.compoundliteral.540 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 640, i8 0, i8 9 }, %struct.parm { i16 640, i8 9, i8 5 }, %struct.parm { i16 644, i8 0, i8 12 }, %struct.parm { i16 640, i8 16, i8 2 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.parm { i16 640, i8 31, i8 1 }, %struct.parm { i16 640, i8 29, i8 1 }, %struct.reg_sequence* null, i32 0, %struct.pll_rate_table* null, i8 0 }, align 8
@.str.541 = private unnamed_addr constant [8 x i8] c"sys_pll\00", align 1
@.compoundliteral.542 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.455, i32 0, i32 0)], align 8
@.compoundliteral.543 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.541, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.542, i32 0, i32 0), i8 1, i64 64 }, align 8
@.compoundliteral.544 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 768, i8 0, i8 9 }, %struct.parm { i16 768, i8 9, i8 5 }, %struct.parm zeroinitializer, %struct.parm { i16 768, i8 10, i8 2 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.parm { i16 768, i8 31, i8 1 }, %struct.parm { i16 768, i8 29, i8 1 }, %struct.reg_sequence* null, i32 0, %struct.pll_rate_table* null, i8 0 }, align 8
@.compoundliteral.545 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.537, i32 0, i32 0)], align 8
@.compoundliteral.546 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.524, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.545, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.547 = internal global %struct.clk_regmap_div_data { i32 656, i8 12, i8 1, i8 0, %struct.clk_div_table* null }, align 8
@.str.548 = private unnamed_addr constant [14 x i8] c"fclk_div2_div\00", align 1
@.compoundliteral.549 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.548, i32 0, i32 0)], align 8
@.compoundliteral.550 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.492, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.549, i32 0, i32 0), i8 1, i64 2048 }, align 8
@.compoundliteral.551 = internal global %struct.clk_regmap_gate_data { i32 660, i8 27, i8 0 }, align 4
@.str.552 = private unnamed_addr constant [14 x i8] c"fclk_div3_div\00", align 1
@.compoundliteral.553 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.552, i32 0, i32 0)], align 8
@.compoundliteral.554 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.460, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.553, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.555 = internal global %struct.clk_regmap_gate_data { i32 660, i8 28, i8 0 }, align 4
@.str.556 = private unnamed_addr constant [14 x i8] c"fclk_div4_div\00", align 1
@.compoundliteral.557 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.556, i32 0, i32 0)], align 8
@.compoundliteral.558 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.459, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.557, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.559 = internal global %struct.clk_regmap_gate_data { i32 660, i8 29, i8 0 }, align 4
@.str.560 = private unnamed_addr constant [14 x i8] c"fclk_div5_div\00", align 1
@.compoundliteral.561 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.560, i32 0, i32 0)], align 8
@.compoundliteral.562 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.461, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.561, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.563 = internal global %struct.clk_regmap_gate_data { i32 660, i8 30, i8 0 }, align 4
@.str.564 = private unnamed_addr constant [14 x i8] c"fclk_div7_div\00", align 1
@.compoundliteral.565 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.564, i32 0, i32 0)], align 8
@.compoundliteral.566 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.456, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.565, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.567 = internal global %struct.clk_regmap_gate_data { i32 660, i8 31, i8 0 }, align 4
@.str.568 = private unnamed_addr constant [11 x i8] c"vdec_1_sel\00", align 1
@gxbb_vdec_parent_names = internal constant [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.459, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.460, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.461, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.456, i32 0, i32 0)], align 16
@.compoundliteral.569 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.568, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @gxbb_vdec_parent_names, i32 0, i32 0), i8 4, i64 4 }, align 8
@.compoundliteral.570 = internal global %struct.clk_regmap_mux_data { i32 480, i32* null, i32 3, i8 9, i8 16 }, align 8
@.str.571 = private unnamed_addr constant [11 x i8] c"vdec_1_div\00", align 1
@.compoundliteral.572 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.568, i32 0, i32 0)], align 8
@.compoundliteral.573 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.571, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.572, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.574 = internal global %struct.clk_regmap_div_data { i32 480, i8 0, i8 7, i8 0, %struct.clk_div_table* null }, align 8
@.str.575 = private unnamed_addr constant [7 x i8] c"vdec_1\00", align 1
@.compoundliteral.576 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.571, i32 0, i32 0)], align 8
@.compoundliteral.577 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.575, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.576, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.578 = internal global %struct.clk_regmap_gate_data { i32 480, i8 8, i8 0 }, align 4
@.str.579 = private unnamed_addr constant [14 x i8] c"vdec_hevc_sel\00", align 1
@.compoundliteral.580 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.579, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @gxbb_vdec_parent_names, i32 0, i32 0), i8 4, i64 4 }, align 8
@.compoundliteral.581 = internal global %struct.clk_regmap_mux_data { i32 484, i32* null, i32 3, i8 25, i8 16 }, align 8
@.str.582 = private unnamed_addr constant [14 x i8] c"vdec_hevc_div\00", align 1
@.compoundliteral.583 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.579, i32 0, i32 0)], align 8
@.compoundliteral.584 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.582, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.583, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.585 = internal global %struct.clk_regmap_div_data { i32 484, i8 16, i8 7, i8 0, %struct.clk_div_table* null }, align 8
@.str.586 = private unnamed_addr constant [10 x i8] c"vdec_hevc\00", align 1
@.compoundliteral.587 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.582, i32 0, i32 0)], align 8
@.compoundliteral.588 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.586, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.587, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.589 = internal global %struct.clk_regmap_gate_data { i32 484, i8 24, i8 0 }, align 4
@.str.590 = private unnamed_addr constant [12 x i8] c"gen_clk_sel\00", align 1
@gen_clk_parent_names = internal constant [11 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.455, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.575, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.586, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.474, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.457, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.458, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.459, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.460, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.461, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.456, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.467, i32 0, i32 0)], align 16
@.compoundliteral.591 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.590, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([11 x i8*], [11 x i8*]* @gen_clk_parent_names, i32 0, i32 0), i8 11, i64 0 }, align 8
@mux_table_gen_clk = internal global [11 x i32] [i32 0, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 13, i32 14], align 16
@.compoundliteral.592 = internal global %struct.clk_regmap_mux_data { i32 552, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @mux_table_gen_clk, i32 0, i32 0), i32 15, i8 12, i8 0 }, align 8
@.str.593 = private unnamed_addr constant [12 x i8] c"gen_clk_div\00", align 1
@.compoundliteral.594 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.590, i32 0, i32 0)], align 8
@.compoundliteral.595 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.593, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.594, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.596 = internal global %struct.clk_regmap_div_data { i32 552, i8 0, i8 11, i8 0, %struct.clk_div_table* null }, align 8
@.str.597 = private unnamed_addr constant [8 x i8] c"gen_clk\00", align 1
@.compoundliteral.598 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.593, i32 0, i32 0)], align 8
@.compoundliteral.599 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.597, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.598, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.600 = internal global %struct.clk_regmap_gate_data { i32 552, i8 7, i8 0 }, align 4
@gxbb_clkc_data = internal constant %struct.clkc_data { %struct.clk_regmap** getelementptr inbounds ([2 x %struct.clk_regmap*], [2 x %struct.clk_regmap*]* @gxbb_clk_regmaps, i32 0, i32 0), i32 2, %struct.clk_hw_onecell_data* bitcast ({ i32, [161 x %struct.clk_hw*] }* @gxbb_hw_onecell_data to %struct.clk_hw_onecell_data*) }, align 8
@gxl_clkc_data = internal constant %struct.clkc_data { %struct.clk_regmap** getelementptr inbounds ([2 x %struct.clk_regmap*], [2 x %struct.clk_regmap*]* @gxl_clk_regmaps, i32 0, i32 0), i32 2, %struct.clk_hw_onecell_data* bitcast ({ i32, [161 x %struct.clk_hw*] }* @gxl_hw_onecell_data to %struct.clk_hw_onecell_data*) }, align 8
@gxbb_clk_regmaps = internal constant [2 x %struct.clk_regmap*] [%struct.clk_regmap* @gxbb_gp0_pll, %struct.clk_regmap* @gxbb_hdmi_pll], align 16
@gxbb_gp0_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.602 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.603 to i8*) }, align 8
@gxbb_hdmi_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.607 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.608 to i8*) }, align 8
@meson_clk_pll_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.601 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.455, i32 0, i32 0)], align 8
@.compoundliteral.602 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.467, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.601, i32 0, i32 0), i8 1, i64 64 }, align 8
@gxbb_gp0_init_regs = internal constant [4 x %struct.reg_sequence] [%struct.reg_sequence { i32 68, i32 1774714880, i32 0 }, %struct.reg_sequence { i32 72, i32 173379780, i32 0 }, %struct.reg_sequence { i32 76, i32 20493, i32 0 }, %struct.reg_sequence { i32 64, i32 1241514536, i32 0 }], align 16
@gxbb_gp0_pll_rate_table = internal constant [125 x %struct.pll_rate_table] [%struct.pll_rate_table { i64 96000000, i16 32, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 99000000, i16 33, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 102000000, i16 34, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 105000000, i16 35, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 108000000, i16 36, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 111000000, i16 37, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 114000000, i16 38, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 117000000, i16 39, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 120000000, i16 40, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 123000000, i16 41, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 126000000, i16 42, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 129000000, i16 43, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 132000000, i16 44, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 135000000, i16 45, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 138000000, i16 46, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 141000000, i16 47, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 144000000, i16 48, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 147000000, i16 49, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 150000000, i16 50, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 153000000, i16 51, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 156000000, i16 52, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 159000000, i16 53, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 162000000, i16 54, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 165000000, i16 55, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 168000000, i16 56, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 171000000, i16 57, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 174000000, i16 58, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 177000000, i16 59, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 180000000, i16 60, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 183000000, i16 61, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 186000000, i16 62, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 192000000, i16 32, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 198000000, i16 33, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 204000000, i16 34, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 210000000, i16 35, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 216000000, i16 36, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 222000000, i16 37, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 228000000, i16 38, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 234000000, i16 39, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 240000000, i16 40, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 246000000, i16 41, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 252000000, i16 42, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 258000000, i16 43, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 264000000, i16 44, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 270000000, i16 45, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 276000000, i16 46, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 282000000, i16 47, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 288000000, i16 48, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 294000000, i16 49, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 300000000, i16 50, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 306000000, i16 51, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 312000000, i16 52, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 318000000, i16 53, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 324000000, i16 54, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 330000000, i16 55, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 336000000, i16 56, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 342000000, i16 57, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 348000000, i16 58, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 354000000, i16 59, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 360000000, i16 60, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 366000000, i16 61, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 372000000, i16 62, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 384000000, i16 32, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 396000000, i16 33, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 408000000, i16 34, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 420000000, i16 35, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 432000000, i16 36, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 444000000, i16 37, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 456000000, i16 38, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 468000000, i16 39, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 480000000, i16 40, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 492000000, i16 41, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 504000000, i16 42, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 516000000, i16 43, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 528000000, i16 44, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 540000000, i16 45, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 552000000, i16 46, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 564000000, i16 47, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 576000000, i16 48, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 588000000, i16 49, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 600000000, i16 50, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 612000000, i16 51, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 624000000, i16 52, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 636000000, i16 53, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 648000000, i16 54, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 660000000, i16 55, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 672000000, i16 56, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 684000000, i16 57, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 696000000, i16 58, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 708000000, i16 59, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 720000000, i16 60, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 732000000, i16 61, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 744000000, i16 62, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 768000000, i16 32, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 792000000, i16 33, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 816000000, i16 34, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 840000000, i16 35, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 864000000, i16 36, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 888000000, i16 37, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 912000000, i16 38, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 936000000, i16 39, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 960000000, i16 40, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 984000000, i16 41, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1008000000, i16 42, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1032000000, i16 43, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1056000000, i16 44, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1080000000, i16 45, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1104000000, i16 46, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1128000000, i16 47, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1152000000, i16 48, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1176000000, i16 49, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1200000000, i16 50, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1224000000, i16 51, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1248000000, i16 52, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1272000000, i16 53, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1296000000, i16 54, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1320000000, i16 55, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1344000000, i16 56, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1368000000, i16 57, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1392000000, i16 58, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1416000000, i16 59, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1440000000, i16 60, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1464000000, i16 61, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1488000000, i16 62, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table zeroinitializer], align 16
@.compoundliteral.603 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 64, i8 0, i8 9 }, %struct.parm { i16 64, i8 9, i8 5 }, %struct.parm zeroinitializer, %struct.parm { i16 64, i8 16, i8 2 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.parm { i16 64, i8 31, i8 1 }, %struct.parm { i16 64, i8 29, i8 1 }, %struct.reg_sequence* getelementptr inbounds ([4 x %struct.reg_sequence], [4 x %struct.reg_sequence]* @gxbb_gp0_init_regs, i32 0, i32 0), i32 4, %struct.pll_rate_table* getelementptr inbounds ([125 x %struct.pll_rate_table], [125 x %struct.pll_rate_table]* @gxbb_gp0_pll_rate_table, i32 0, i32 0), i8 0 }, align 8
@.str.604 = private unnamed_addr constant [9 x i8] c"hdmi_pll\00", align 1
@.str.605 = private unnamed_addr constant [18 x i8] c"hdmi_pll_pre_mult\00", align 1
@.compoundliteral.606 = internal global [1 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.605, i32 0, i32 0)], align 8
@.compoundliteral.607 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.604, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.606, i32 0, i32 0), i8 1, i64 64 }, align 8
@.compoundliteral.608 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 800, i8 0, i8 9 }, %struct.parm { i16 800, i8 9, i8 5 }, %struct.parm { i16 804, i8 0, i8 12 }, %struct.parm { i16 804, i8 16, i8 2 }, %struct.parm { i16 804, i8 22, i8 2 }, %struct.parm { i16 804, i8 18, i8 2 }, %struct.parm { i16 800, i8 31, i8 1 }, %struct.parm { i16 800, i8 28, i8 1 }, %struct.reg_sequence* null, i32 0, %struct.pll_rate_table* null, i8 0 }, align 8
@gxbb_hdmi_pll_pre_mult = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.611 }, i32 2, i32 1 }, align 8
@gxbb_fclk_div2_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.613 }, i32 1, i32 2 }, align 8
@gxbb_fclk_div3_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.615 }, i32 1, i32 3 }, align 8
@gxbb_fclk_div4_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.617 }, i32 1, i32 4 }, align 8
@gxbb_fclk_div5_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.619 }, i32 1, i32 5 }, align 8
@gxbb_fclk_div7_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.621 }, i32 1, i32 7 }, align 8
@gxbb_hw_onecell_data = internal global { i32, [161 x %struct.clk_hw*] } { i32 160, [161 x %struct.clk_hw*] [%struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sys_pll, i32 0, i32 0), %struct.clk_hw* null, %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_hdmi_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_fixed_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_fclk_div2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_fclk_div3, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_fclk_div4, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_fclk_div5, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_fclk_div7, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gp0_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpeg_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpeg_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_clk81, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ddr, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_dos, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_isa, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_pl301, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_periphs, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_spicc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_i2c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sar_adc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_smart_card, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_rng0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_uart0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sdhc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_stream, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_async_fifo, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sdio, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_abuf, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_hiu_iface, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_assist_misc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_spi, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_i2s_spdif, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_eth, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_demux, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_aiu_glue, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_iec958, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_i2s_out, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_amclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_aififo2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mixer, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mixer_iface, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_adc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_blkmv, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_aiu, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_uart1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_g2d, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_usb0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_usb1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_reset, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_nand, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_dos_parser, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_usb, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdin1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ahb_arb0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_efuse, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_boot_rom, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ahb_data_bus, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ahb_ctrl_bus, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_hdmi_intr_sync, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_hdmi_pclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_usb1_ddr_bridge, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_usb0_ddr_bridge, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mmc_pclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_dvin, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_uart2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sana, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_intr, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sec_ahb_ahb3_bridge, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_clk81_a53, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk2_venci0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk2_venci1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk2_vencp0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk2_vencp1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gclk_venci_int0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gclk_vencp_int, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_dac_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_aoclk_gate, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_iec958_gate, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_enc480p, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_rng1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gclk_venci_int1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk2_venclmcc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk2_vencl, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk_other, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_edp, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ao_media_cpu, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ao_ahb_sram, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ao_ahb_bus, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ao_iface, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ao_i2c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_emmc_a, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_emmc_b, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_emmc_c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sar_adc_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sar_adc_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sar_adc_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali_0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali_0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali_0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali_1_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali_1_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali_1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_amclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_amclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_amclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_mclk_i958, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_mclk_i958_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_mclk_i958_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_i958, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_32k_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_32k_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_32k_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_a_clk0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_a_clk0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_a_clk0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_b_clk0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_b_clk0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_b_clk0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_c_clk0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_c_clk0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_c_clk0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_1_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_1_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_1_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_1_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @gxbb_hdmi_pll_pre_mult, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll1_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll2_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll_prediv, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @gxbb_fclk_div2_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @gxbb_fclk_div3_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @gxbb_fclk_div4_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @gxbb_fclk_div5_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @gxbb_fclk_div7_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdec_1_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdec_1_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdec_1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdec_hevc_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdec_hevc_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdec_hevc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gen_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gen_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gen_clk, i32 0, i32 0), %struct.clk_hw* null] }, align 8
@clk_fixed_factor_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.610 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.455, i32 0, i32 0)], align 8
@.compoundliteral.611 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.605, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.610, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.612 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.537, i32 0, i32 0)], align 8
@.compoundliteral.613 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.548, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.612, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.614 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.537, i32 0, i32 0)], align 8
@.compoundliteral.615 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.552, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.614, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.616 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.537, i32 0, i32 0)], align 8
@.compoundliteral.617 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.556, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.616, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.618 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.537, i32 0, i32 0)], align 8
@.compoundliteral.619 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.560, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.618, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.620 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.537, i32 0, i32 0)], align 8
@.compoundliteral.621 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.564, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.620, i32 0, i32 0), i8 1, i64 0 }, align 8
@gxl_clk_regmaps = internal constant [2 x %struct.clk_regmap*] [%struct.clk_regmap* @gxl_gp0_pll, %struct.clk_regmap* @gxl_hdmi_pll], align 16
@gxl_gp0_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.623 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.624 to i8*) }, align 8
@gxl_hdmi_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.626 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.627 to i8*) }, align 8
@.compoundliteral.622 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.455, i32 0, i32 0)], align 8
@.compoundliteral.623 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.467, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.622, i32 0, i32 0), i8 1, i64 64 }, align 8
@gxl_gp0_init_regs = internal constant [6 x %struct.reg_sequence] [%struct.reg_sequence { i32 88, i32 -1065046016, i32 0 }, %struct.reg_sequence { i32 68, i32 -1219485506, i32 0 }, %struct.reg_sequence { i32 72, i32 173646472, i32 0 }, %struct.reg_sequence { i32 76, i32 -1073741747, i32 0 }, %struct.reg_sequence { i32 80, i32 491520, i32 0 }, %struct.reg_sequence { i32 64, i32 1073807952, i32 0 }], align 16
@gxl_gp0_pll_rate_table = internal constant [26 x %struct.pll_rate_table] [%struct.pll_rate_table { i64 504000000, i16 42, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 516000000, i16 43, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 528000000, i16 44, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 540000000, i16 45, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 552000000, i16 46, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 564000000, i16 47, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 576000000, i16 48, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 588000000, i16 49, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 600000000, i16 50, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 612000000, i16 51, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 624000000, i16 52, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 636000000, i16 53, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 648000000, i16 54, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 660000000, i16 55, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 672000000, i16 56, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 684000000, i16 57, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 696000000, i16 58, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 708000000, i16 59, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 720000000, i16 60, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 732000000, i16 61, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 744000000, i16 62, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 756000000, i16 63, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 768000000, i16 64, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 780000000, i16 65, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 792000000, i16 66, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table zeroinitializer], align 16
@.compoundliteral.624 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 64, i8 0, i8 9 }, %struct.parm { i16 64, i8 9, i8 5 }, %struct.parm { i16 88, i8 0, i8 10 }, %struct.parm { i16 64, i8 16, i8 2 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.parm { i16 64, i8 31, i8 1 }, %struct.parm { i16 64, i8 29, i8 1 }, %struct.reg_sequence* getelementptr inbounds ([6 x %struct.reg_sequence], [6 x %struct.reg_sequence]* @gxl_gp0_init_regs, i32 0, i32 0), i32 6, %struct.pll_rate_table* getelementptr inbounds ([26 x %struct.pll_rate_table], [26 x %struct.pll_rate_table]* @gxl_gp0_pll_rate_table, i32 0, i32 0), i8 0 }, align 8
@.compoundliteral.625 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.455, i32 0, i32 0)], align 8
@.compoundliteral.626 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.604, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.625, i32 0, i32 0), i8 1, i64 64 }, align 8
@.compoundliteral.627 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 800, i8 0, i8 9 }, %struct.parm { i16 800, i8 9, i8 5 }, %struct.parm { i16 804, i8 0, i8 12 }, %struct.parm { i16 808, i8 21, i8 2 }, %struct.parm { i16 808, i8 23, i8 2 }, %struct.parm { i16 808, i8 19, i8 2 }, %struct.parm { i16 800, i8 31, i8 1 }, %struct.parm { i16 800, i8 29, i8 1 }, %struct.reg_sequence* null, i32 0, %struct.pll_rate_table* null, i8 0 }, align 8
@gxl_hw_onecell_data = internal global { i32, [161 x %struct.clk_hw*] } { i32 160, [161 x %struct.clk_hw*] [%struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sys_pll, i32 0, i32 0), %struct.clk_hw* null, %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxl_hdmi_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_fixed_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_fclk_div2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_fclk_div3, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_fclk_div4, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_fclk_div5, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_fclk_div7, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxl_gp0_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpeg_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpeg_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_clk81, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ddr, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_dos, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_isa, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_pl301, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_periphs, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_spicc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_i2c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sar_adc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_smart_card, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_rng0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_uart0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sdhc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_stream, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_async_fifo, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sdio, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_abuf, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_hiu_iface, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_assist_misc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_spi, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_i2s_spdif, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_eth, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_demux, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_aiu_glue, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_iec958, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_i2s_out, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_amclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_aififo2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mixer, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mixer_iface, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_adc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_blkmv, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_aiu, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_uart1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_g2d, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_usb0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_usb1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_reset, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_nand, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_dos_parser, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_usb, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdin1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ahb_arb0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_efuse, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_boot_rom, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ahb_data_bus, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ahb_ctrl_bus, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_hdmi_intr_sync, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_hdmi_pclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_usb1_ddr_bridge, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_usb0_ddr_bridge, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mmc_pclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_dvin, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_uart2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sana, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_intr, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sec_ahb_ahb3_bridge, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_clk81_a53, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk2_venci0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk2_venci1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk2_vencp0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk2_vencp1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gclk_venci_int0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gclk_vencp_int, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_dac_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_aoclk_gate, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_iec958_gate, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_enc480p, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_rng1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gclk_venci_int1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk2_venclmcc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk2_vencl, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vclk_other, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_edp, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ao_media_cpu, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ao_ahb_sram, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ao_ahb_bus, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ao_iface, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_ao_i2c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_emmc_a, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_emmc_b, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_emmc_c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sar_adc_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sar_adc_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sar_adc_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali_0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali_0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali_0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali_1_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali_1_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali_1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mali, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_amclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_amclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_amclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_mclk_i958, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_mclk_i958_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_mclk_i958_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_cts_i958, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_32k_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_32k_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_32k_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_a_clk0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_a_clk0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_a_clk0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_b_clk0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_b_clk0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_b_clk0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_c_clk0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_c_clk0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_sd_emmc_c_clk0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_1_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_1_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu_1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vpu, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_1_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_1_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vapb, i32 0, i32 0), %struct.clk_hw* null, %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll1_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll2_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_mpll_prediv, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @gxbb_fclk_div2_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @gxbb_fclk_div3_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @gxbb_fclk_div4_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @gxbb_fclk_div5_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @gxbb_fclk_div7_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdec_1_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdec_1_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdec_1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdec_hevc_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdec_hevc_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_vdec_hevc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gen_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gen_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @gxbb_gen_clk, i32 0, i32 0), %struct.clk_hw* null] }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_gxbb_driver_init2346 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @gxbb_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @gxbb_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gxbb_clkc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.clkc_data*, align 8
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %8, align 8
  %11 = load %struct.device*, %struct.device** %8, align 8
  %12 = call i8* @of_device_get_match_data(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.clkc_data*
  store %struct.clkc_data* %13, %struct.clkc_data** %4, align 8
  %14 = load %struct.clkc_data*, %struct.clkc_data** %4, align 8
  %15 = icmp ne %struct.clkc_data* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %114

17:                                               ; preds = %1
  %18 = load %struct.device*, %struct.device** %8, align 8
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 26
  %20 = load %struct.device_node*, %struct.device_node** %19, align 8
  %21 = call %struct.device_node* @of_get_parent(%struct.device_node* %20)
  %22 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %21)
  store %struct.regmap* %22, %struct.regmap** %5, align 8
  %23 = load %struct.regmap*, %struct.regmap** %5, align 8
  %24 = bitcast %struct.regmap* %23 to i8*
  %25 = call zeroext i1 @IS_ERR(i8* %24)
  br i1 %25, label %26, label %32

26:                                               ; preds = %17
  %27 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  %28 = load %struct.regmap*, %struct.regmap** %5, align 8
  %29 = bitcast %struct.regmap* %28 to i8*
  %30 = call i64 @PTR_ERR(i8* %29)
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %2, align 4
  br label %114

32:                                               ; preds = %17
  store i32 0, i32* %7, align 4
  br label %33

33:                                               ; preds = %44, %32
  %34 = load i32, i32* %7, align 4
  %35 = sext i32 %34 to i64
  %36 = icmp ult i64 %35, 151
  br i1 %36, label %37, label %47

37:                                               ; preds = %33
  %38 = load %struct.regmap*, %struct.regmap** %5, align 8
  %39 = load i32, i32* %7, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [151 x %struct.clk_regmap*], [151 x %struct.clk_regmap*]* @gx_clk_regmaps, i64 0, i64 %40
  %42 = load %struct.clk_regmap*, %struct.clk_regmap** %41, align 8
  %43 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %42, i32 0, i32 1
  store %struct.regmap* %38, %struct.regmap** %43, align 8
  br label %44

44:                                               ; preds = %37
  %45 = load i32, i32* %7, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %7, align 4
  br label %33

47:                                               ; preds = %33
  store i32 0, i32* %7, align 4
  br label %48

48:                                               ; preds = %64, %47
  %49 = load i32, i32* %7, align 4
  %50 = load %struct.clkc_data*, %struct.clkc_data** %4, align 8
  %51 = getelementptr inbounds %struct.clkc_data, %struct.clkc_data* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = icmp ult i32 %49, %52
  br i1 %53, label %54, label %67

54:                                               ; preds = %48
  %55 = load %struct.regmap*, %struct.regmap** %5, align 8
  %56 = load %struct.clkc_data*, %struct.clkc_data** %4, align 8
  %57 = getelementptr inbounds %struct.clkc_data, %struct.clkc_data* %56, i32 0, i32 0
  %58 = load %struct.clk_regmap**, %struct.clk_regmap*** %57, align 8
  %59 = load i32, i32* %7, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.clk_regmap*, %struct.clk_regmap** %58, i64 %60
  %62 = load %struct.clk_regmap*, %struct.clk_regmap** %61, align 8
  %63 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %62, i32 0, i32 1
  store %struct.regmap* %55, %struct.regmap** %63, align 8
  br label %64

64:                                               ; preds = %54
  %65 = load i32, i32* %7, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %7, align 4
  br label %48

67:                                               ; preds = %48
  store i32 0, i32* %7, align 4
  br label %68

68:                                               ; preds = %104, %67
  %69 = load i32, i32* %7, align 4
  %70 = load %struct.clkc_data*, %struct.clkc_data** %4, align 8
  %71 = getelementptr inbounds %struct.clkc_data, %struct.clkc_data* %70, i32 0, i32 2
  %72 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %71, align 8
  %73 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  %75 = icmp ult i32 %69, %74
  br i1 %75, label %76, label %107

76:                                               ; preds = %68
  %77 = load %struct.clkc_data*, %struct.clkc_data** %4, align 8
  %78 = getelementptr inbounds %struct.clkc_data, %struct.clkc_data* %77, i32 0, i32 2
  %79 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %78, align 8
  %80 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %79, i32 0, i32 1
  %81 = load i32, i32* %7, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %80, i64 0, i64 %82
  %84 = load %struct.clk_hw*, %struct.clk_hw** %83, align 8
  %85 = icmp ne %struct.clk_hw* %84, null
  br i1 %85, label %87, label %86

86:                                               ; preds = %76
  br label %104

87:                                               ; preds = %76
  %88 = load %struct.device*, %struct.device** %8, align 8
  %89 = load %struct.clkc_data*, %struct.clkc_data** %4, align 8
  %90 = getelementptr inbounds %struct.clkc_data, %struct.clkc_data* %89, i32 0, i32 2
  %91 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %90, align 8
  %92 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %91, i32 0, i32 1
  %93 = load i32, i32* %7, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %92, i64 0, i64 %94
  %96 = load %struct.clk_hw*, %struct.clk_hw** %95, align 8
  %97 = call i32 @devm_clk_hw_register(%struct.device* %88, %struct.clk_hw* %96)
  store i32 %97, i32* %6, align 4
  %98 = load i32, i32* %6, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %103

100:                                              ; preds = %87
  %101 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  %102 = load i32, i32* %6, align 4
  store i32 %102, i32* %2, align 4
  br label %114

103:                                              ; preds = %87
  br label %104

104:                                              ; preds = %103, %86
  %105 = load i32, i32* %7, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %7, align 4
  br label %68

107:                                              ; preds = %68
  %108 = load %struct.device*, %struct.device** %8, align 8
  %109 = load %struct.clkc_data*, %struct.clkc_data** %4, align 8
  %110 = getelementptr inbounds %struct.clkc_data, %struct.clkc_data* %109, i32 0, i32 2
  %111 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %110, align 8
  %112 = bitcast %struct.clk_hw_onecell_data* %111 to i8*
  %113 = call i32 @devm_of_clk_add_hw_provider(%struct.device* %108, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_onecell_get, i8* %112)
  store i32 %113, i32* %2, align 4
  br label %114

114:                                              ; preds = %107, %100, %26, %16
  %115 = load i32, i32* %2, align 4
  ret i32 %115
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_parent(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.device_node* null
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
