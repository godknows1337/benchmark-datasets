; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4190.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/meson/axg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_axg_driver_init6:\09\09\09"
module asm ".long\09axg_driver_init - .\09\09\09"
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
%struct.clk_fixed_factor = type { %struct.clk_hw, i32, i32 }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_axg_driver_init1245 = internal global i8* bitcast (i32 ()* @axg_driver_init to i8*), section ".discard.addressable", align 8
@axg_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @axg_clkc_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @clkc_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [9 x i8] c"axg-clkc\00", align 1
@clkc_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,axg-clkc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [26 x i8] c"failed to get HHI regmap\0A\00", align 1
@axg_clk_regmaps = internal constant [80 x %struct.clk_regmap*] [%struct.clk_regmap* @axg_clk81, %struct.clk_regmap* @axg_ddr, %struct.clk_regmap* @axg_audio_locker, %struct.clk_regmap* @axg_mipi_dsi_host, %struct.clk_regmap* @axg_isa, %struct.clk_regmap* @axg_pl301, %struct.clk_regmap* @axg_periphs, %struct.clk_regmap* @axg_spicc_0, %struct.clk_regmap* @axg_i2c, %struct.clk_regmap* @axg_rng0, %struct.clk_regmap* @axg_uart0, %struct.clk_regmap* @axg_mipi_dsi_phy, %struct.clk_regmap* @axg_spicc_1, %struct.clk_regmap* @axg_pcie_a, %struct.clk_regmap* @axg_pcie_b, %struct.clk_regmap* @axg_hiu_reg, %struct.clk_regmap* @axg_assist_misc, %struct.clk_regmap* @axg_emmc_b, %struct.clk_regmap* @axg_emmc_c, %struct.clk_regmap* @axg_dma, %struct.clk_regmap* @axg_spi, %struct.clk_regmap* @axg_audio, %struct.clk_regmap* @axg_eth_core, %struct.clk_regmap* @axg_uart1, %struct.clk_regmap* @axg_g2d, %struct.clk_regmap* @axg_usb0, %struct.clk_regmap* @axg_usb1, %struct.clk_regmap* @axg_reset, %struct.clk_regmap* @axg_usb_general, %struct.clk_regmap* @axg_ahb_arb0, %struct.clk_regmap* @axg_efuse, %struct.clk_regmap* @axg_boot_rom, %struct.clk_regmap* @axg_ahb_data_bus, %struct.clk_regmap* @axg_ahb_ctrl_bus, %struct.clk_regmap* @axg_usb1_to_ddr, %struct.clk_regmap* @axg_usb0_to_ddr, %struct.clk_regmap* @axg_mmc_pclk, %struct.clk_regmap* @axg_vpu_intr, %struct.clk_regmap* @axg_sec_ahb_ahb3_bridge, %struct.clk_regmap* @axg_gic, %struct.clk_regmap* @axg_ao_media_cpu, %struct.clk_regmap* @axg_ao_ahb_sram, %struct.clk_regmap* @axg_ao_ahb_bus, %struct.clk_regmap* @axg_ao_iface, %struct.clk_regmap* @axg_ao_i2c, %struct.clk_regmap* @axg_sd_emmc_b_clk0, %struct.clk_regmap* @axg_sd_emmc_c_clk0, %struct.clk_regmap* @axg_mpeg_clk_div, %struct.clk_regmap* @axg_sd_emmc_b_clk0_div, %struct.clk_regmap* @axg_sd_emmc_c_clk0_div, %struct.clk_regmap* @axg_mpeg_clk_sel, %struct.clk_regmap* @axg_sd_emmc_b_clk0_sel, %struct.clk_regmap* @axg_sd_emmc_c_clk0_sel, %struct.clk_regmap* @axg_mpll0, %struct.clk_regmap* @axg_mpll1, %struct.clk_regmap* @axg_mpll2, %struct.clk_regmap* @axg_mpll3, %struct.clk_regmap* @axg_mpll0_div, %struct.clk_regmap* @axg_mpll1_div, %struct.clk_regmap* @axg_mpll2_div, %struct.clk_regmap* @axg_mpll3_div, %struct.clk_regmap* @axg_fixed_pll, %struct.clk_regmap* @axg_sys_pll, %struct.clk_regmap* @axg_gp0_pll, %struct.clk_regmap* @axg_hifi_pll, %struct.clk_regmap* @axg_mpll_prediv, %struct.clk_regmap* @axg_fclk_div2, %struct.clk_regmap* @axg_fclk_div3, %struct.clk_regmap* @axg_fclk_div4, %struct.clk_regmap* @axg_fclk_div5, %struct.clk_regmap* @axg_fclk_div7, %struct.clk_regmap* @axg_pcie_pll, %struct.clk_regmap* @axg_pcie_mux, %struct.clk_regmap* @axg_pcie_ref, %struct.clk_regmap* @axg_pcie_cml_en0, %struct.clk_regmap* @axg_pcie_cml_en1, %struct.clk_regmap* @axg_mipi_enable, %struct.clk_regmap* @axg_gen_clk_sel, %struct.clk_regmap* @axg_gen_clk_div, %struct.clk_regmap* @axg_gen_clk], align 16
@.str.2 = private unnamed_addr constant [27 x i8] c"Clock registration failed\0A\00", align 1
@axg_clk81 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.5 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.6 to i8*) }, align 8
@axg_ddr = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.9 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.10 to i8*) }, align 8
@axg_audio_locker = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.13 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.14 to i8*) }, align 8
@axg_mipi_dsi_host = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.17 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.18 to i8*) }, align 8
@axg_isa = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.21 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.22 to i8*) }, align 8
@axg_pl301 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.25 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.26 to i8*) }, align 8
@axg_periphs = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.29 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.30 to i8*) }, align 8
@axg_spicc_0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.33 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.34 to i8*) }, align 8
@axg_i2c = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.37 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.38 to i8*) }, align 8
@axg_rng0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.41 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.42 to i8*) }, align 8
@axg_uart0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.45 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.46 to i8*) }, align 8
@axg_mipi_dsi_phy = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.49 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.50 to i8*) }, align 8
@axg_spicc_1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.53 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.54 to i8*) }, align 8
@axg_pcie_a = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.57 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.58 to i8*) }, align 8
@axg_pcie_b = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.61 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.62 to i8*) }, align 8
@axg_hiu_reg = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.65 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.66 to i8*) }, align 8
@axg_assist_misc = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.69 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.70 to i8*) }, align 8
@axg_emmc_b = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.73 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.74 to i8*) }, align 8
@axg_emmc_c = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.77 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.78 to i8*) }, align 8
@axg_dma = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.81 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.82 to i8*) }, align 8
@axg_spi = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.85 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.86 to i8*) }, align 8
@axg_audio = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.89 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.90 to i8*) }, align 8
@axg_eth_core = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.93 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.94 to i8*) }, align 8
@axg_uart1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.97 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.98 to i8*) }, align 8
@axg_g2d = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.101 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.102 to i8*) }, align 8
@axg_usb0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.105 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.106 to i8*) }, align 8
@axg_usb1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.109 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.110 to i8*) }, align 8
@axg_reset = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.113 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.114 to i8*) }, align 8
@axg_usb_general = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.117 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.118 to i8*) }, align 8
@axg_ahb_arb0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.121 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.122 to i8*) }, align 8
@axg_efuse = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.125 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.126 to i8*) }, align 8
@axg_boot_rom = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.129 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.130 to i8*) }, align 8
@axg_ahb_data_bus = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.133 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.134 to i8*) }, align 8
@axg_ahb_ctrl_bus = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.137 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.138 to i8*) }, align 8
@axg_usb1_to_ddr = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.141 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.142 to i8*) }, align 8
@axg_usb0_to_ddr = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.145 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.146 to i8*) }, align 8
@axg_mmc_pclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.149 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.150 to i8*) }, align 8
@axg_vpu_intr = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.153 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.154 to i8*) }, align 8
@axg_sec_ahb_ahb3_bridge = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.157 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.158 to i8*) }, align 8
@axg_gic = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.161 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.162 to i8*) }, align 8
@axg_ao_media_cpu = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.165 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.166 to i8*) }, align 8
@axg_ao_ahb_sram = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.169 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.170 to i8*) }, align 8
@axg_ao_ahb_bus = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.173 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.174 to i8*) }, align 8
@axg_ao_iface = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.177 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.178 to i8*) }, align 8
@axg_ao_i2c = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.181 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.182 to i8*) }, align 8
@axg_sd_emmc_b_clk0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.186 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.187 to i8*) }, align 8
@axg_sd_emmc_c_clk0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.191 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.192 to i8*) }, align 8
@axg_mpeg_clk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.195 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.196 to i8*) }, align 8
@axg_sd_emmc_b_clk0_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.199 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.200 to i8*) }, align 8
@axg_sd_emmc_c_clk0_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.203 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.204 to i8*) }, align 8
@axg_mpeg_clk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.205 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.206 to i8*) }, align 8
@axg_sd_emmc_b_clk0_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.214 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.215 to i8*) }, align 8
@axg_sd_emmc_c_clk0_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.217 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.218 to i8*) }, align 8
@axg_mpll0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.222 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.223 to i8*) }, align 8
@axg_mpll1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.226 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.227 to i8*) }, align 8
@axg_mpll2 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.230 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.231 to i8*) }, align 8
@axg_mpll3 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.235 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.236 to i8*) }, align 8
@axg_mpll0_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.239 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_mpll_data* @.compoundliteral.240 to i8*) }, align 8
@axg_mpll1_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.242 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_mpll_data* @.compoundliteral.243 to i8*) }, align 8
@axg_mpll2_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.245 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_mpll_data* @.compoundliteral.246 to i8*) }, align 8
@axg_mpll3_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.248 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_mpll_data* @.compoundliteral.249 to i8*) }, align 8
@axg_fixed_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.252 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.253 to i8*) }, align 8
@axg_sys_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.256 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.257 to i8*) }, align 8
@axg_gp0_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.260 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.261 to i8*) }, align 8
@axg_hifi_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.264 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.265 to i8*) }, align 8
@axg_mpll_prediv = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.267 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.268 to i8*) }, align 8
@axg_fclk_div2 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.271 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.272 to i8*) }, align 8
@axg_fclk_div3 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.275 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.276 to i8*) }, align 8
@axg_fclk_div4 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.279 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.280 to i8*) }, align 8
@axg_fclk_div5 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.283 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.284 to i8*) }, align 8
@axg_fclk_div7 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.287 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.288 to i8*) }, align 8
@axg_pcie_pll = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.291 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_pll_data* @.compoundliteral.292 to i8*) }, align 8
@axg_pcie_mux = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.295 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.296 to i8*) }, align 8
@axg_pcie_ref = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.299 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.301 to i8*) }, align 8
@axg_pcie_cml_en0 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.304 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.305 to i8*) }, align 8
@axg_pcie_cml_en1 = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.308 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.309 to i8*) }, align 8
@axg_mipi_enable = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.312 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.313 to i8*) }, align 8
@axg_gen_clk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.315 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.316 to i8*) }, align 8
@axg_gen_clk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.319 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.320 to i8*) }, align 8
@axg_gen_clk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.323 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.324 to i8*) }, align 8
@.str.3 = private unnamed_addr constant [6 x i8] c"clk81\00", align 1
@clk_regmap_gate_ops = external constant %struct.clk_ops, align 8
@.str.4 = private unnamed_addr constant [13 x i8] c"mpeg_clk_div\00", align 1
@.compoundliteral = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0)], align 8
@.compoundliteral.5 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral, i32 0, i32 0), i8 1, i64 2052 }, align 8
@.compoundliteral.6 = internal global %struct.clk_regmap_gate_data { i32 372, i8 7, i8 0 }, align 4
@.str.7 = private unnamed_addr constant [8 x i8] c"axg_ddr\00", align 1
@.compoundliteral.8 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.9 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.8, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.10 = internal global %struct.clk_regmap_gate_data { i32 320, i8 0, i8 0 }, align 4
@.str.11 = private unnamed_addr constant [17 x i8] c"axg_audio_locker\00", align 1
@.compoundliteral.12 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.13 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.12, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.14 = internal global %struct.clk_regmap_gate_data { i32 320, i8 2, i8 0 }, align 4
@.str.15 = private unnamed_addr constant [18 x i8] c"axg_mipi_dsi_host\00", align 1
@.compoundliteral.16 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.17 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.16, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.18 = internal global %struct.clk_regmap_gate_data { i32 320, i8 3, i8 0 }, align 4
@.str.19 = private unnamed_addr constant [8 x i8] c"axg_isa\00", align 1
@.compoundliteral.20 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.21 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.20, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.22 = internal global %struct.clk_regmap_gate_data { i32 320, i8 5, i8 0 }, align 4
@.str.23 = private unnamed_addr constant [10 x i8] c"axg_pl301\00", align 1
@.compoundliteral.24 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.25 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.24, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.26 = internal global %struct.clk_regmap_gate_data { i32 320, i8 6, i8 0 }, align 4
@.str.27 = private unnamed_addr constant [12 x i8] c"axg_periphs\00", align 1
@.compoundliteral.28 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.29 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.27, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.28, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.30 = internal global %struct.clk_regmap_gate_data { i32 320, i8 7, i8 0 }, align 4
@.str.31 = private unnamed_addr constant [12 x i8] c"axg_spicc_0\00", align 1
@.compoundliteral.32 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.33 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.32, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.34 = internal global %struct.clk_regmap_gate_data { i32 320, i8 8, i8 0 }, align 4
@.str.35 = private unnamed_addr constant [8 x i8] c"axg_i2c\00", align 1
@.compoundliteral.36 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.37 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.36, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.38 = internal global %struct.clk_regmap_gate_data { i32 320, i8 9, i8 0 }, align 4
@.str.39 = private unnamed_addr constant [9 x i8] c"axg_rng0\00", align 1
@.compoundliteral.40 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.41 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.40, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.42 = internal global %struct.clk_regmap_gate_data { i32 320, i8 12, i8 0 }, align 4
@.str.43 = private unnamed_addr constant [10 x i8] c"axg_uart0\00", align 1
@.compoundliteral.44 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.45 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.43, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.44, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.46 = internal global %struct.clk_regmap_gate_data { i32 320, i8 13, i8 0 }, align 4
@.str.47 = private unnamed_addr constant [17 x i8] c"axg_mipi_dsi_phy\00", align 1
@.compoundliteral.48 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.49 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.47, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.48, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.50 = internal global %struct.clk_regmap_gate_data { i32 320, i8 14, i8 0 }, align 4
@.str.51 = private unnamed_addr constant [12 x i8] c"axg_spicc_1\00", align 1
@.compoundliteral.52 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.53 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.51, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.52, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.54 = internal global %struct.clk_regmap_gate_data { i32 320, i8 15, i8 0 }, align 4
@.str.55 = private unnamed_addr constant [11 x i8] c"axg_pcie_a\00", align 1
@.compoundliteral.56 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.57 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.55, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.56, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.58 = internal global %struct.clk_regmap_gate_data { i32 320, i8 16, i8 0 }, align 4
@.str.59 = private unnamed_addr constant [11 x i8] c"axg_pcie_b\00", align 1
@.compoundliteral.60 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.61 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.59, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.60, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.62 = internal global %struct.clk_regmap_gate_data { i32 320, i8 17, i8 0 }, align 4
@.str.63 = private unnamed_addr constant [12 x i8] c"axg_hiu_reg\00", align 1
@.compoundliteral.64 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.65 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.63, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.64, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.66 = internal global %struct.clk_regmap_gate_data { i32 320, i8 19, i8 0 }, align 4
@.str.67 = private unnamed_addr constant [16 x i8] c"axg_assist_misc\00", align 1
@.compoundliteral.68 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.69 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.67, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.68, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.70 = internal global %struct.clk_regmap_gate_data { i32 320, i8 23, i8 0 }, align 4
@.str.71 = private unnamed_addr constant [11 x i8] c"axg_emmc_b\00", align 1
@.compoundliteral.72 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.73 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.71, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.72, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.74 = internal global %struct.clk_regmap_gate_data { i32 320, i8 25, i8 0 }, align 4
@.str.75 = private unnamed_addr constant [11 x i8] c"axg_emmc_c\00", align 1
@.compoundliteral.76 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.77 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.75, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.76, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.78 = internal global %struct.clk_regmap_gate_data { i32 320, i8 26, i8 0 }, align 4
@.str.79 = private unnamed_addr constant [8 x i8] c"axg_dma\00", align 1
@.compoundliteral.80 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.81 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.79, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.80, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.82 = internal global %struct.clk_regmap_gate_data { i32 320, i8 27, i8 0 }, align 4
@.str.83 = private unnamed_addr constant [8 x i8] c"axg_spi\00", align 1
@.compoundliteral.84 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.85 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.83, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.84, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.86 = internal global %struct.clk_regmap_gate_data { i32 320, i8 30, i8 0 }, align 4
@.str.87 = private unnamed_addr constant [10 x i8] c"axg_audio\00", align 1
@.compoundliteral.88 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.89 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.87, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.88, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.90 = internal global %struct.clk_regmap_gate_data { i32 324, i8 0, i8 0 }, align 4
@.str.91 = private unnamed_addr constant [13 x i8] c"axg_eth_core\00", align 1
@.compoundliteral.92 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.93 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.91, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.92, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.94 = internal global %struct.clk_regmap_gate_data { i32 324, i8 3, i8 0 }, align 4
@.str.95 = private unnamed_addr constant [10 x i8] c"axg_uart1\00", align 1
@.compoundliteral.96 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.97 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.95, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.96, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.98 = internal global %struct.clk_regmap_gate_data { i32 324, i8 16, i8 0 }, align 4
@.str.99 = private unnamed_addr constant [8 x i8] c"axg_g2d\00", align 1
@.compoundliteral.100 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.101 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.99, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.100, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.102 = internal global %struct.clk_regmap_gate_data { i32 324, i8 20, i8 0 }, align 4
@.str.103 = private unnamed_addr constant [9 x i8] c"axg_usb0\00", align 1
@.compoundliteral.104 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.105 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.103, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.104, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.106 = internal global %struct.clk_regmap_gate_data { i32 324, i8 21, i8 0 }, align 4
@.str.107 = private unnamed_addr constant [9 x i8] c"axg_usb1\00", align 1
@.compoundliteral.108 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.109 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.107, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.108, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.110 = internal global %struct.clk_regmap_gate_data { i32 324, i8 22, i8 0 }, align 4
@.str.111 = private unnamed_addr constant [10 x i8] c"axg_reset\00", align 1
@.compoundliteral.112 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.113 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.111, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.112, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.114 = internal global %struct.clk_regmap_gate_data { i32 324, i8 23, i8 0 }, align 4
@.str.115 = private unnamed_addr constant [16 x i8] c"axg_usb_general\00", align 1
@.compoundliteral.116 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.117 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.115, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.116, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.118 = internal global %struct.clk_regmap_gate_data { i32 324, i8 26, i8 0 }, align 4
@.str.119 = private unnamed_addr constant [13 x i8] c"axg_ahb_arb0\00", align 1
@.compoundliteral.120 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.121 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.119, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.120, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.122 = internal global %struct.clk_regmap_gate_data { i32 324, i8 29, i8 0 }, align 4
@.str.123 = private unnamed_addr constant [10 x i8] c"axg_efuse\00", align 1
@.compoundliteral.124 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.125 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.123, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.124, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.126 = internal global %struct.clk_regmap_gate_data { i32 324, i8 30, i8 0 }, align 4
@.str.127 = private unnamed_addr constant [13 x i8] c"axg_boot_rom\00", align 1
@.compoundliteral.128 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.129 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.127, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.128, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.130 = internal global %struct.clk_regmap_gate_data { i32 324, i8 31, i8 0 }, align 4
@.str.131 = private unnamed_addr constant [17 x i8] c"axg_ahb_data_bus\00", align 1
@.compoundliteral.132 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.133 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.131, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.132, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.134 = internal global %struct.clk_regmap_gate_data { i32 328, i8 1, i8 0 }, align 4
@.str.135 = private unnamed_addr constant [17 x i8] c"axg_ahb_ctrl_bus\00", align 1
@.compoundliteral.136 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.137 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.135, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.136, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.138 = internal global %struct.clk_regmap_gate_data { i32 328, i8 2, i8 0 }, align 4
@.str.139 = private unnamed_addr constant [16 x i8] c"axg_usb1_to_ddr\00", align 1
@.compoundliteral.140 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.141 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.139, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.140, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.142 = internal global %struct.clk_regmap_gate_data { i32 328, i8 8, i8 0 }, align 4
@.str.143 = private unnamed_addr constant [16 x i8] c"axg_usb0_to_ddr\00", align 1
@.compoundliteral.144 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.145 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.143, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.144, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.146 = internal global %struct.clk_regmap_gate_data { i32 328, i8 9, i8 0 }, align 4
@.str.147 = private unnamed_addr constant [13 x i8] c"axg_mmc_pclk\00", align 1
@.compoundliteral.148 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.149 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.147, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.148, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.150 = internal global %struct.clk_regmap_gate_data { i32 328, i8 11, i8 0 }, align 4
@.str.151 = private unnamed_addr constant [13 x i8] c"axg_vpu_intr\00", align 1
@.compoundliteral.152 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.153 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.151, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.152, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.154 = internal global %struct.clk_regmap_gate_data { i32 328, i8 25, i8 0 }, align 4
@.str.155 = private unnamed_addr constant [24 x i8] c"axg_sec_ahb_ahb3_bridge\00", align 1
@.compoundliteral.156 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.157 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.155, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.156, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.158 = internal global %struct.clk_regmap_gate_data { i32 328, i8 26, i8 0 }, align 4
@.str.159 = private unnamed_addr constant [8 x i8] c"axg_gic\00", align 1
@.compoundliteral.160 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.161 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.159, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.160, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.162 = internal global %struct.clk_regmap_gate_data { i32 328, i8 30, i8 0 }, align 4
@.str.163 = private unnamed_addr constant [17 x i8] c"axg_ao_media_cpu\00", align 1
@.compoundliteral.164 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.165 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.163, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.164, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.166 = internal global %struct.clk_regmap_gate_data { i32 340, i8 0, i8 0 }, align 4
@.str.167 = private unnamed_addr constant [16 x i8] c"axg_ao_ahb_sram\00", align 1
@.compoundliteral.168 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.169 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.167, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.168, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.170 = internal global %struct.clk_regmap_gate_data { i32 340, i8 1, i8 0 }, align 4
@.str.171 = private unnamed_addr constant [15 x i8] c"axg_ao_ahb_bus\00", align 1
@.compoundliteral.172 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.173 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.171, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.172, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.174 = internal global %struct.clk_regmap_gate_data { i32 340, i8 2, i8 0 }, align 4
@.str.175 = private unnamed_addr constant [13 x i8] c"axg_ao_iface\00", align 1
@.compoundliteral.176 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.177 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.175, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.176, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.178 = internal global %struct.clk_regmap_gate_data { i32 340, i8 3, i8 0 }, align 4
@.str.179 = private unnamed_addr constant [11 x i8] c"axg_ao_i2c\00", align 1
@.compoundliteral.180 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.181 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.179, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.180, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.182 = internal global %struct.clk_regmap_gate_data { i32 340, i8 4, i8 0 }, align 4
@.str.183 = private unnamed_addr constant [15 x i8] c"sd_emmc_b_clk0\00", align 1
@.str.184 = private unnamed_addr constant [19 x i8] c"sd_emmc_b_clk0_div\00", align 1
@.compoundliteral.185 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.184, i32 0, i32 0)], align 8
@.compoundliteral.186 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.183, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.185, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.187 = internal global %struct.clk_regmap_gate_data { i32 612, i8 23, i8 0 }, align 4
@.str.188 = private unnamed_addr constant [15 x i8] c"sd_emmc_c_clk0\00", align 1
@.str.189 = private unnamed_addr constant [19 x i8] c"sd_emmc_c_clk0_div\00", align 1
@.compoundliteral.190 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.189, i32 0, i32 0)], align 8
@.compoundliteral.191 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.188, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.190, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.192 = internal global %struct.clk_regmap_gate_data { i32 604, i8 7, i8 0 }, align 4
@clk_regmap_divider_ops = external constant %struct.clk_ops, align 8
@.str.193 = private unnamed_addr constant [13 x i8] c"mpeg_clk_sel\00", align 1
@.compoundliteral.194 = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.193, i32 0, i32 0)], align 8
@.compoundliteral.195 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.194, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.196 = internal global %struct.clk_regmap_div_data { i32 372, i8 0, i8 7, i8 0, %struct.clk_div_table* null }, align 8
@.str.197 = private unnamed_addr constant [19 x i8] c"sd_emmc_b_clk0_sel\00", align 1
@.compoundliteral.198 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.197, i32 0, i32 0)], align 8
@.compoundliteral.199 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.184, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.198, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.200 = internal global %struct.clk_regmap_div_data { i32 612, i8 16, i8 7, i8 16, %struct.clk_div_table* null }, align 8
@.str.201 = private unnamed_addr constant [19 x i8] c"sd_emmc_c_clk0_sel\00", align 1
@.compoundliteral.202 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.201, i32 0, i32 0)], align 8
@.compoundliteral.203 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.189, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.202, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.204 = internal global %struct.clk_regmap_div_data { i32 604, i8 0, i8 7, i8 16, %struct.clk_div_table* null }, align 8
@clk_regmap_mux_ro_ops = external constant %struct.clk_ops, align 8
@clk81_parent_names = internal constant [7 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.207, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.208, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.209, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.210, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.211, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.212, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.213, i32 0, i32 0)], align 16
@.compoundliteral.205 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.193, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ro_ops, i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @clk81_parent_names, i32 0, i32 0), i8 7, i64 0 }, align 8
@mux_table_clk81 = internal global [7 x i32] [i32 0, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7], align 16
@.compoundliteral.206 = internal global %struct.clk_regmap_mux_data { i32 372, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @mux_table_clk81, i32 0, i32 0), i32 7, i8 12, i8 0 }, align 8
@.str.207 = private unnamed_addr constant [5 x i8] c"xtal\00", align 1
@.str.208 = private unnamed_addr constant [10 x i8] c"fclk_div7\00", align 1
@.str.209 = private unnamed_addr constant [6 x i8] c"mpll1\00", align 1
@.str.210 = private unnamed_addr constant [6 x i8] c"mpll2\00", align 1
@.str.211 = private unnamed_addr constant [10 x i8] c"fclk_div4\00", align 1
@.str.212 = private unnamed_addr constant [10 x i8] c"fclk_div3\00", align 1
@.str.213 = private unnamed_addr constant [10 x i8] c"fclk_div5\00", align 1
@clk_regmap_mux_ops = external constant %struct.clk_ops, align 8
@axg_sd_emmc_clk0_parent_names = internal constant [5 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.207, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.216, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.212, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.213, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.208, i32 0, i32 0)], align 16
@.compoundliteral.214 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.197, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @axg_sd_emmc_clk0_parent_names, i32 0, i32 0), i8 5, i64 4 }, align 8
@.compoundliteral.215 = internal global %struct.clk_regmap_mux_data { i32 612, i32* null, i32 7, i8 25, i8 0 }, align 8
@.str.216 = private unnamed_addr constant [10 x i8] c"fclk_div2\00", align 1
@.compoundliteral.217 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.201, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @axg_sd_emmc_clk0_parent_names, i32 0, i32 0), i8 5, i64 4 }, align 8
@.compoundliteral.218 = internal global %struct.clk_regmap_mux_data { i32 604, i32* null, i32 7, i8 9, i8 0 }, align 8
@.str.219 = private unnamed_addr constant [6 x i8] c"mpll0\00", align 1
@.str.220 = private unnamed_addr constant [10 x i8] c"mpll0_div\00", align 1
@.compoundliteral.221 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.220, i32 0, i32 0)], align 8
@.compoundliteral.222 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.219, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.221, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.223 = internal global %struct.clk_regmap_gate_data { i32 664, i8 14, i8 0 }, align 4
@.str.224 = private unnamed_addr constant [10 x i8] c"mpll1_div\00", align 1
@.compoundliteral.225 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.224, i32 0, i32 0)], align 8
@.compoundliteral.226 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.209, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.225, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.227 = internal global %struct.clk_regmap_gate_data { i32 668, i8 14, i8 0 }, align 4
@.str.228 = private unnamed_addr constant [10 x i8] c"mpll2_div\00", align 1
@.compoundliteral.229 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.228, i32 0, i32 0)], align 8
@.compoundliteral.230 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.210, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.229, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.231 = internal global %struct.clk_regmap_gate_data { i32 672, i8 14, i8 0 }, align 4
@.str.232 = private unnamed_addr constant [6 x i8] c"mpll3\00", align 1
@.str.233 = private unnamed_addr constant [10 x i8] c"mpll3_div\00", align 1
@.compoundliteral.234 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.233, i32 0, i32 0)], align 8
@.compoundliteral.235 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.232, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.234, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.236 = internal global %struct.clk_regmap_gate_data { i32 736, i8 0, i8 0 }, align 4
@meson_clk_mpll_ops = external constant %struct.clk_ops, align 8
@.str.237 = private unnamed_addr constant [12 x i8] c"mpll_prediv\00", align 1
@.compoundliteral.238 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.237, i32 0, i32 0)], align 8
@.compoundliteral.239 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.220, i32 0, i32 0), %struct.clk_ops* @meson_clk_mpll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.238, i32 0, i32 0), i8 1, i64 0 }, align 8
@meson_clk_lock = internal global %struct.spinlock zeroinitializer, align 4
@.compoundliteral.240 = internal global %struct.meson_clk_mpll_data { %struct.parm { i16 664, i8 0, i8 14 }, %struct.parm { i16 664, i8 15, i8 1 }, %struct.parm { i16 664, i8 16, i8 9 }, %struct.parm { i16 640, i8 25, i8 1 }, %struct.parm { i16 744, i8 0, i8 1 }, %struct.spinlock* @meson_clk_lock, i8 1 }, align 8
@.compoundliteral.241 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.237, i32 0, i32 0)], align 8
@.compoundliteral.242 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.224, i32 0, i32 0), %struct.clk_ops* @meson_clk_mpll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.241, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.243 = internal global %struct.meson_clk_mpll_data { %struct.parm { i16 668, i8 0, i8 14 }, %struct.parm { i16 668, i8 15, i8 1 }, %struct.parm { i16 668, i8 16, i8 9 }, %struct.parm zeroinitializer, %struct.parm { i16 744, i8 1, i8 1 }, %struct.spinlock* @meson_clk_lock, i8 1 }, align 8
@.compoundliteral.244 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.237, i32 0, i32 0)], align 8
@.compoundliteral.245 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.228, i32 0, i32 0), %struct.clk_ops* @meson_clk_mpll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.244, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.246 = internal global %struct.meson_clk_mpll_data { %struct.parm { i16 672, i8 0, i8 14 }, %struct.parm { i16 672, i8 15, i8 1 }, %struct.parm { i16 672, i8 16, i8 9 }, %struct.parm zeroinitializer, %struct.parm { i16 744, i8 2, i8 1 }, %struct.spinlock* @meson_clk_lock, i8 1 }, align 8
@.compoundliteral.247 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.237, i32 0, i32 0)], align 8
@.compoundliteral.248 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.233, i32 0, i32 0), %struct.clk_ops* @meson_clk_mpll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.247, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.249 = internal global %struct.meson_clk_mpll_data { %struct.parm { i16 736, i8 12, i8 14 }, %struct.parm { i16 736, i8 11, i8 1 }, %struct.parm { i16 736, i8 2, i8 9 }, %struct.parm zeroinitializer, %struct.parm { i16 744, i8 3, i8 1 }, %struct.spinlock* @meson_clk_lock, i8 1 }, align 8
@.str.250 = private unnamed_addr constant [10 x i8] c"fixed_pll\00", align 1
@meson_clk_pll_ro_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.251 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.207, i32 0, i32 0)], align 8
@.compoundliteral.252 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.250, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.251, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.253 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 640, i8 0, i8 9 }, %struct.parm { i16 640, i8 9, i8 5 }, %struct.parm { i16 644, i8 0, i8 12 }, %struct.parm { i16 640, i8 16, i8 2 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.parm { i16 640, i8 31, i8 1 }, %struct.parm { i16 640, i8 29, i8 1 }, %struct.reg_sequence* null, i32 0, %struct.pll_rate_table* null, i8 0 }, align 8
@.str.254 = private unnamed_addr constant [8 x i8] c"sys_pll\00", align 1
@.compoundliteral.255 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.207, i32 0, i32 0)], align 8
@.compoundliteral.256 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.254, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.255, i32 0, i32 0), i8 1, i64 64 }, align 8
@.compoundliteral.257 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 768, i8 0, i8 9 }, %struct.parm { i16 768, i8 9, i8 5 }, %struct.parm zeroinitializer, %struct.parm { i16 768, i8 16, i8 2 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.parm { i16 768, i8 31, i8 1 }, %struct.parm { i16 768, i8 29, i8 1 }, %struct.reg_sequence* null, i32 0, %struct.pll_rate_table* null, i8 0 }, align 8
@.str.258 = private unnamed_addr constant [8 x i8] c"gp0_pll\00", align 1
@meson_clk_pll_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.259 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.207, i32 0, i32 0)], align 8
@.compoundliteral.260 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.258, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.259, i32 0, i32 0), i8 1, i64 0 }, align 8
@axg_gp0_init_regs = internal constant [6 x %struct.reg_sequence] [%struct.reg_sequence { i32 88, i32 -1065046016, i32 0 }, %struct.reg_sequence { i32 68, i32 -1219485506, i32 0 }, %struct.reg_sequence { i32 72, i32 173646472, i32 0 }, %struct.reg_sequence { i32 76, i32 -1073741747, i32 0 }, %struct.reg_sequence { i32 80, i32 491520, i32 0 }, %struct.reg_sequence { i32 64, i32 1073807952, i32 0 }], align 16
@axg_gp0_pll_rate_table = internal constant [88 x %struct.pll_rate_table] [%struct.pll_rate_table { i64 240000000, i16 40, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 246000000, i16 41, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 252000000, i16 42, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 258000000, i16 43, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 264000000, i16 44, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 270000000, i16 45, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 276000000, i16 46, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 282000000, i16 47, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 288000000, i16 48, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 294000000, i16 49, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 300000000, i16 50, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 306000000, i16 51, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 312000000, i16 52, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 318000000, i16 53, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 324000000, i16 54, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 330000000, i16 55, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 336000000, i16 56, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 342000000, i16 57, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 348000000, i16 58, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 354000000, i16 59, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 360000000, i16 60, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 366000000, i16 61, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 372000000, i16 62, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 378000000, i16 63, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 384000000, i16 64, i16 1, i16 2, i16 0, i16 0 }, %struct.pll_rate_table { i64 390000000, i16 65, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 396000000, i16 66, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 402000000, i16 67, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 408000000, i16 68, i16 1, i16 3, i16 0, i16 0 }, %struct.pll_rate_table { i64 480000000, i16 40, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 492000000, i16 41, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 504000000, i16 42, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 516000000, i16 43, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 528000000, i16 44, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 540000000, i16 45, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 552000000, i16 46, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 564000000, i16 47, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 576000000, i16 48, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 588000000, i16 49, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 600000000, i16 50, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 612000000, i16 51, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 624000000, i16 52, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 636000000, i16 53, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 648000000, i16 54, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 660000000, i16 55, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 672000000, i16 56, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 684000000, i16 57, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 696000000, i16 58, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 708000000, i16 59, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 720000000, i16 60, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 732000000, i16 61, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 744000000, i16 62, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 756000000, i16 63, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 768000000, i16 64, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 780000000, i16 65, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 792000000, i16 66, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 804000000, i16 67, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 816000000, i16 68, i16 1, i16 1, i16 0, i16 0 }, %struct.pll_rate_table { i64 960000000, i16 40, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 984000000, i16 41, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1008000000, i16 42, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1032000000, i16 43, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1056000000, i16 44, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1080000000, i16 45, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1104000000, i16 46, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1128000000, i16 47, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1152000000, i16 48, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1176000000, i16 49, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1200000000, i16 50, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1224000000, i16 51, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1248000000, i16 52, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1272000000, i16 53, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1296000000, i16 54, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1320000000, i16 55, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1344000000, i16 56, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1368000000, i16 57, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1392000000, i16 58, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1416000000, i16 59, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1440000000, i16 60, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1464000000, i16 61, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1488000000, i16 62, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1512000000, i16 63, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1536000000, i16 64, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1560000000, i16 65, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1584000000, i16 66, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1608000000, i16 67, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table { i64 1632000000, i16 68, i16 1, i16 0, i16 0, i16 0 }, %struct.pll_rate_table zeroinitializer], align 16
@.compoundliteral.261 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 64, i8 0, i8 9 }, %struct.parm { i16 64, i8 9, i8 5 }, %struct.parm { i16 88, i8 0, i8 10 }, %struct.parm { i16 64, i8 16, i8 2 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.parm { i16 64, i8 31, i8 1 }, %struct.parm { i16 64, i8 29, i8 1 }, %struct.reg_sequence* getelementptr inbounds ([6 x %struct.reg_sequence], [6 x %struct.reg_sequence]* @axg_gp0_init_regs, i32 0, i32 0), i32 6, %struct.pll_rate_table* getelementptr inbounds ([88 x %struct.pll_rate_table], [88 x %struct.pll_rate_table]* @axg_gp0_pll_rate_table, i32 0, i32 0), i8 0 }, align 8
@.str.262 = private unnamed_addr constant [9 x i8] c"hifi_pll\00", align 1
@.compoundliteral.263 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.207, i32 0, i32 0)], align 8
@.compoundliteral.264 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.262, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.263, i32 0, i32 0), i8 1, i64 0 }, align 8
@axg_hifi_init_regs = internal constant [6 x %struct.reg_sequence] [%struct.reg_sequence { i32 152, i32 -1065046016, i32 0 }, %struct.reg_sequence { i32 132, i32 -1219485506, i32 0 }, %struct.reg_sequence { i32 136, i32 174733960, i32 0 }, %struct.reg_sequence { i32 140, i32 -1073741747, i32 0 }, %struct.reg_sequence { i32 144, i32 360448, i32 0 }, %struct.reg_sequence { i32 128, i32 1073807952, i32 0 }], align 16
@.compoundliteral.265 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 128, i8 0, i8 9 }, %struct.parm { i16 128, i8 9, i8 5 }, %struct.parm { i16 144, i8 0, i8 13 }, %struct.parm { i16 128, i8 16, i8 2 }, %struct.parm zeroinitializer, %struct.parm zeroinitializer, %struct.parm { i16 128, i8 31, i8 1 }, %struct.parm { i16 128, i8 29, i8 1 }, %struct.reg_sequence* getelementptr inbounds ([6 x %struct.reg_sequence], [6 x %struct.reg_sequence]* @axg_hifi_init_regs, i32 0, i32 0), i32 6, %struct.pll_rate_table* getelementptr inbounds ([88 x %struct.pll_rate_table], [88 x %struct.pll_rate_table]* @axg_gp0_pll_rate_table, i32 0, i32 0), i8 1 }, align 8
@clk_regmap_divider_ro_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.266 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.250, i32 0, i32 0)], align 8
@.compoundliteral.267 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.237, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ro_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.266, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.268 = internal global %struct.clk_regmap_div_data { i32 656, i8 12, i8 1, i8 0, %struct.clk_div_table* null }, align 8
@.str.269 = private unnamed_addr constant [14 x i8] c"fclk_div2_div\00", align 1
@.compoundliteral.270 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.269, i32 0, i32 0)], align 8
@.compoundliteral.271 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.216, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.270, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.272 = internal global %struct.clk_regmap_gate_data { i32 660, i8 27, i8 0 }, align 4
@.str.273 = private unnamed_addr constant [14 x i8] c"fclk_div3_div\00", align 1
@.compoundliteral.274 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.273, i32 0, i32 0)], align 8
@.compoundliteral.275 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.212, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.274, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.276 = internal global %struct.clk_regmap_gate_data { i32 660, i8 28, i8 0 }, align 4
@.str.277 = private unnamed_addr constant [14 x i8] c"fclk_div4_div\00", align 1
@.compoundliteral.278 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.277, i32 0, i32 0)], align 8
@.compoundliteral.279 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.211, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.278, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.280 = internal global %struct.clk_regmap_gate_data { i32 660, i8 29, i8 0 }, align 4
@.str.281 = private unnamed_addr constant [14 x i8] c"fclk_div5_div\00", align 1
@.compoundliteral.282 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.281, i32 0, i32 0)], align 8
@.compoundliteral.283 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.213, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.282, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.284 = internal global %struct.clk_regmap_gate_data { i32 660, i8 30, i8 0 }, align 4
@.str.285 = private unnamed_addr constant [14 x i8] c"fclk_div7_div\00", align 1
@.compoundliteral.286 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.285, i32 0, i32 0)], align 8
@.compoundliteral.287 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.208, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.286, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.288 = internal global %struct.clk_regmap_gate_data { i32 660, i8 31, i8 0 }, align 4
@.str.289 = private unnamed_addr constant [9 x i8] c"pcie_pll\00", align 1
@.compoundliteral.290 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.207, i32 0, i32 0)], align 8
@.compoundliteral.291 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.289, i32 0, i32 0), %struct.clk_ops* @meson_clk_pll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.290, i32 0, i32 0), i8 1, i64 0 }, align 8
@axg_pcie_init_regs = internal constant [7 x %struct.reg_sequence] [%struct.reg_sequence { i32 216, i32 1073809096, i32 0 }, %struct.reg_sequence { i32 220, i32 8692394, i32 0 }, %struct.reg_sequence { i32 224, i32 -1219485506, i32 0 }, %struct.reg_sequence { i32 228, i32 172443790, i32 0 }, %struct.reg_sequence { i32 232, i32 -1073741747, i32 0 }, %struct.reg_sequence { i32 236, i32 491520, i32 0 }, %struct.reg_sequence { i32 240, i32 2302918, i32 0 }], align 16
@axg_pcie_pll_rate_table = internal constant [2 x %struct.pll_rate_table] [%struct.pll_rate_table { i64 100000000, i16 200, i16 3, i16 1, i16 3, i16 0 }, %struct.pll_rate_table zeroinitializer], align 16
@.compoundliteral.292 = internal global %struct.meson_clk_pll_data { %struct.parm { i16 216, i8 0, i8 9 }, %struct.parm { i16 216, i8 9, i8 5 }, %struct.parm { i16 220, i8 0, i8 12 }, %struct.parm { i16 216, i8 16, i8 2 }, %struct.parm { i16 240, i8 6, i8 2 }, %struct.parm zeroinitializer, %struct.parm { i16 216, i8 31, i8 1 }, %struct.parm { i16 216, i8 29, i8 1 }, %struct.reg_sequence* getelementptr inbounds ([7 x %struct.reg_sequence], [7 x %struct.reg_sequence]* @axg_pcie_init_regs, i32 0, i32 0), i32 7, %struct.pll_rate_table* getelementptr inbounds ([2 x %struct.pll_rate_table], [2 x %struct.pll_rate_table]* @axg_pcie_pll_rate_table, i32 0, i32 0), i8 0 }, align 8
@.str.293 = private unnamed_addr constant [9 x i8] c"pcie_mux\00", align 1
@.compoundliteral.294 = internal global [2 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.232, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.289, i32 0, i32 0)], align 8
@.compoundliteral.295 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.293, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.294, i32 0, i32 0), i8 2, i64 4 }, align 8
@.compoundliteral.296 = internal global %struct.clk_regmap_mux_data { i32 240, i32* null, i32 1, i8 2, i8 0 }, align 8
@.str.297 = private unnamed_addr constant [9 x i8] c"pcie_ref\00", align 1
@.compoundliteral.298 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.293, i32 0, i32 0)], align 8
@.compoundliteral.299 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.297, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.298, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.300 = internal global [1 x i32] [i32 1], align 4
@.compoundliteral.301 = internal global %struct.clk_regmap_mux_data { i32 240, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @.compoundliteral.300, i32 0, i32 0), i32 1, i8 1, i8 0 }, align 8
@.str.302 = private unnamed_addr constant [13 x i8] c"pcie_cml_en0\00", align 1
@.compoundliteral.303 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.297, i32 0, i32 0)], align 8
@.compoundliteral.304 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.302, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.303, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.305 = internal global %struct.clk_regmap_gate_data { i32 240, i8 4, i8 0 }, align 4
@.str.306 = private unnamed_addr constant [13 x i8] c"pcie_cml_en1\00", align 1
@.compoundliteral.307 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.297, i32 0, i32 0)], align 8
@.compoundliteral.308 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.306, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.307, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.309 = internal global %struct.clk_regmap_gate_data { i32 240, i8 3, i8 0 }, align 4
@.str.310 = private unnamed_addr constant [16 x i8] c"axg_mipi_enable\00", align 1
@.compoundliteral.311 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.312 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.310, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.311, i32 0, i32 0), i8 1, i64 12 }, align 8
@.compoundliteral.313 = internal global %struct.clk_regmap_gate_data { i32 0, i8 29, i8 0 }, align 4
@.str.314 = private unnamed_addr constant [12 x i8] c"gen_clk_sel\00", align 1
@gen_clk_parent_names = internal constant [11 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.207, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.262, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.219, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.209, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.210, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.232, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.211, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.212, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.213, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.208, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.258, i32 0, i32 0)], align 16
@.compoundliteral.315 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.314, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([11 x i8*], [11 x i8*]* @gen_clk_parent_names, i32 0, i32 0), i8 11, i64 0 }, align 8
@mux_table_gen_clk = internal global [11 x i32] [i32 0, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 13, i32 14], align 16
@.compoundliteral.316 = internal global %struct.clk_regmap_mux_data { i32 552, i32* getelementptr inbounds ([11 x i32], [11 x i32]* @mux_table_gen_clk, i32 0, i32 0), i32 15, i8 12, i8 0 }, align 8
@.str.317 = private unnamed_addr constant [12 x i8] c"gen_clk_div\00", align 1
@.compoundliteral.318 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.314, i32 0, i32 0)], align 8
@.compoundliteral.319 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.317, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.318, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.320 = internal global %struct.clk_regmap_div_data { i32 552, i8 0, i8 11, i8 0, %struct.clk_div_table* null }, align 8
@.str.321 = private unnamed_addr constant [8 x i8] c"gen_clk\00", align 1
@.compoundliteral.322 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.317, i32 0, i32 0)], align 8
@.compoundliteral.323 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.321, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.322, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.324 = internal global %struct.clk_regmap_gate_data { i32 552, i8 7, i8 0 }, align 4
@axg_fclk_div2_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.327 }, i32 1, i32 2 }, align 8
@axg_fclk_div3_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.329 }, i32 1, i32 3 }, align 8
@axg_fclk_div4_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.331 }, i32 1, i32 4 }, align 8
@axg_fclk_div5_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.333 }, i32 1, i32 5 }, align 8
@axg_fclk_div7_div = internal global %struct.clk_fixed_factor { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.335 }, i32 1, i32 7 }, align 8
@axg_hw_onecell_data = internal global { i32, [86 x %struct.clk_hw*] } { i32 85, [86 x %struct.clk_hw*] [%struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_sys_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_fixed_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_fclk_div2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_fclk_div3, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_fclk_div4, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_fclk_div5, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_fclk_div7, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_gp0_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mpeg_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mpeg_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_clk81, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mpll0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mpll1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mpll2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mpll3, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_ddr, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_audio_locker, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mipi_dsi_host, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_isa, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pl301, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_periphs, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_spicc_0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_i2c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_rng0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_uart0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mipi_dsi_phy, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_spicc_1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pcie_a, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pcie_b, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_hiu_reg, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_assist_misc, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_emmc_b, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_emmc_c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_dma, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_spi, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_audio, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_eth_core, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_uart1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_g2d, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_usb0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_usb1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_reset, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_usb_general, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_ahb_arb0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_efuse, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_boot_rom, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_ahb_data_bus, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_ahb_ctrl_bus, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_usb1_to_ddr, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_usb0_to_ddr, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mmc_pclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_vpu_intr, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_sec_ahb_ahb3_bridge, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_gic, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_ao_media_cpu, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_ao_ahb_sram, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_ao_ahb_bus, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_ao_iface, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_ao_i2c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_sd_emmc_b_clk0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_sd_emmc_c_clk0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_sd_emmc_b_clk0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_sd_emmc_b_clk0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_sd_emmc_c_clk0_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_sd_emmc_c_clk0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mpll0_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mpll1_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mpll2_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mpll3_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_hifi_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mpll_prediv, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @axg_fclk_div2_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @axg_fclk_div3_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @axg_fclk_div4_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @axg_fclk_div5_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_fixed_factor, %struct.clk_fixed_factor* @axg_fclk_div7_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pcie_pll, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pcie_mux, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pcie_ref, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pcie_cml_en0, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pcie_cml_en1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mipi_enable, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_gen_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_gen_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_gen_clk, i32 0, i32 0), %struct.clk_hw* null] }, align 8
@clk_fixed_factor_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.326 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.250, i32 0, i32 0)], align 8
@.compoundliteral.327 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.269, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.326, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.328 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.250, i32 0, i32 0)], align 8
@.compoundliteral.329 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.273, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.328, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.330 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.250, i32 0, i32 0)], align 8
@.compoundliteral.331 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.277, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.330, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.332 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.250, i32 0, i32 0)], align 8
@.compoundliteral.333 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.281, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.332, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.334 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.250, i32 0, i32 0)], align 8
@.compoundliteral.335 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.285, i32 0, i32 0), %struct.clk_ops* @clk_fixed_factor_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.334, i32 0, i32 0), i8 1, i64 0 }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_axg_driver_init1245 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @axg_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @axg_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axg_clkc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  store %struct.device* %9, %struct.device** %4, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  %13 = call %struct.device_node* @of_get_parent(%struct.device_node* %12)
  %14 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %13)
  store %struct.regmap* %14, %struct.regmap** %5, align 8
  %15 = load %struct.regmap*, %struct.regmap** %5, align 8
  %16 = bitcast %struct.regmap* %15 to i8*
  %17 = call zeroext i1 @IS_ERR(i8* %16)
  br i1 %17, label %18, label %24

18:                                               ; preds = %1
  %19 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  %20 = load %struct.regmap*, %struct.regmap** %5, align 8
  %21 = bitcast %struct.regmap* %20 to i8*
  %22 = call i64 @PTR_ERR(i8* %21)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %2, align 4
  br label %70

24:                                               ; preds = %1
  store i32 0, i32* %7, align 4
  br label %25

25:                                               ; preds = %36, %24
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = icmp ult i64 %27, 80
  br i1 %28, label %29, label %39

29:                                               ; preds = %25
  %30 = load %struct.regmap*, %struct.regmap** %5, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [80 x %struct.clk_regmap*], [80 x %struct.clk_regmap*]* @axg_clk_regmaps, i64 0, i64 %32
  %34 = load %struct.clk_regmap*, %struct.clk_regmap** %33, align 8
  %35 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %34, i32 0, i32 1
  store %struct.regmap* %30, %struct.regmap** %35, align 8
  br label %36

36:                                               ; preds = %29
  %37 = load i32, i32* %7, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %7, align 4
  br label %25

39:                                               ; preds = %25
  store i32 0, i32* %7, align 4
  br label %40

40:                                               ; preds = %64, %39
  %41 = load i32, i32* %7, align 4
  %42 = load i32, i32* getelementptr inbounds (%struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* bitcast ({ i32, [86 x %struct.clk_hw*] }* @axg_hw_onecell_data to %struct.clk_hw_onecell_data*), i32 0, i32 0), align 8
  %43 = icmp ult i32 %41, %42
  br i1 %43, label %44, label %67

44:                                               ; preds = %40
  %45 = load i32, i32* %7, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* getelementptr inbounds (%struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* bitcast ({ i32, [86 x %struct.clk_hw*] }* @axg_hw_onecell_data to %struct.clk_hw_onecell_data*), i32 0, i32 1), i64 0, i64 %46
  %48 = load %struct.clk_hw*, %struct.clk_hw** %47, align 8
  %49 = icmp ne %struct.clk_hw* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %44
  br label %64

51:                                               ; preds = %44
  %52 = load %struct.device*, %struct.device** %4, align 8
  %53 = load i32, i32* %7, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* getelementptr inbounds (%struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* bitcast ({ i32, [86 x %struct.clk_hw*] }* @axg_hw_onecell_data to %struct.clk_hw_onecell_data*), i32 0, i32 1), i64 0, i64 %54
  %56 = load %struct.clk_hw*, %struct.clk_hw** %55, align 8
  %57 = call i32 @devm_clk_hw_register(%struct.device* %52, %struct.clk_hw* %56)
  store i32 %57, i32* %6, align 4
  %58 = load i32, i32* %6, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %51
  %61 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  %62 = load i32, i32* %6, align 4
  store i32 %62, i32* %2, align 4
  br label %70

63:                                               ; preds = %51
  br label %64

64:                                               ; preds = %63, %50
  %65 = load i32, i32* %7, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %7, align 4
  br label %40

67:                                               ; preds = %40
  %68 = load %struct.device*, %struct.device** %4, align 8
  %69 = call i32 @devm_of_clk_add_hw_provider(%struct.device* %68, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_onecell_get, i8* bitcast ({ i32, [86 x %struct.clk_hw*] }* @axg_hw_onecell_data to i8*))
  store i32 %69, i32* %2, align 4
  br label %70

70:                                               ; preds = %67, %60, %18
  %71 = load i32, i32* %2, align 4
  ret i32 %71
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
