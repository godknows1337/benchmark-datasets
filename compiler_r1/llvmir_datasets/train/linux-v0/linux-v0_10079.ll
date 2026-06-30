; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10079.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/spear/spear1310_clock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.pll_rate_tbl = type { i8, i16, i8, i8 }
%struct.aux_rate_tbl = type { i16, i16, i8 }
%struct.frac_rate_tbl = type { i32 }
%struct.aux_clk_masks = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.clk = type opaque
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
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque

@.str = private unnamed_addr constant [12 x i8] c"osc_32k_clk\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"osc_24m_clk\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"osc_25m_clk\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"gmii_pad_clk\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"i2s_src_pad_clk\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"rtc-spear\00", align 1
@_lock = internal global %struct.spinlock zeroinitializer, align 4
@.str.6 = private unnamed_addr constant [13 x i8] c"e0580000.rtc\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"vco1_mclk\00", align 1
@vco_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0)], align 16
@.str.8 = private unnamed_addr constant [9 x i8] c"vco1_clk\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"pll1_clk\00", align 1
@pll_rtbl = internal global [7 x %struct.pll_rate_tbl] [%struct.pll_rate_tbl { i8 0, i16 131, i8 4, i8 5 }, %struct.pll_rate_tbl { i8 0, i16 125, i8 6, i8 3 }, %struct.pll_rate_tbl { i8 0, i16 100, i8 6, i8 1 }, %struct.pll_rate_tbl { i8 0, i16 125, i8 6, i8 1 }, %struct.pll_rate_tbl { i8 0, i16 166, i8 6, i8 1 }, %struct.pll_rate_tbl { i8 0, i16 200, i8 6, i8 1 }, %struct.pll_rate_tbl { i8 0, i16 125, i8 6, i8 0 }], align 16
@.str.10 = private unnamed_addr constant [10 x i8] c"vco2_mclk\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"vco2_clk\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"pll2_clk\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"vco3_mclk\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"vco3_clk\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"pll3_clk\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"vco4_clk\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"pll4_clk\00", align 1
@pll4_rtbl = internal global [4 x %struct.pll_rate_tbl] [%struct.pll_rate_tbl { i8 0, i16 125, i8 6, i8 2 }, %struct.pll_rate_tbl { i8 0, i16 166, i8 6, i8 2 }, %struct.pll_rate_tbl { i8 0, i16 200, i8 6, i8 2 }, %struct.pll_rate_tbl { i8 0, i16 125, i8 6, i8 0 }], align 16
@.str.18 = private unnamed_addr constant [9 x i8] c"pll5_clk\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"pll6_clk\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"vco1div2_clk\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"vco1div4_clk\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"vco2div2_clk\00", align 1
@.str.23 = private unnamed_addr constant [13 x i8] c"vco3div2_clk\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"thermal_clk\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"thermal_gclk\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"spear_thermal\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"ddr_clk\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"cpu_clk\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"wdt_clk\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"ec800620.wdt\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"smp_twd_clk\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"smp_twd\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"ahb_clk\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"apb_clk\00", align 1
@.str.35 = private unnamed_addr constant [10 x i8] c"gpt0_mclk\00", align 1
@gpt_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0)], align 16
@.str.36 = private unnamed_addr constant [9 x i8] c"gpt0_clk\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"gpt0\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"gpt1_mclk\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"gpt1_clk\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"gpt1\00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"gpt2_mclk\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"gpt2_clk\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"gpt2\00", align 1
@.str.44 = private unnamed_addr constant [10 x i8] c"gpt3_mclk\00", align 1
@.str.45 = private unnamed_addr constant [9 x i8] c"gpt3_clk\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"gpt3\00", align 1
@.str.47 = private unnamed_addr constant [13 x i8] c"uart_syn_clk\00", align 1
@.str.48 = private unnamed_addr constant [14 x i8] c"uart_syn_gclk\00", align 1
@aux_rtbl = internal global [6 x %struct.aux_rate_tbl] [%struct.aux_rate_tbl { i16 10, i16 204, i8 0 }, %struct.aux_rate_tbl { i16 4, i16 21, i8 0 }, %struct.aux_rate_tbl { i16 2, i16 6, i8 0 }, %struct.aux_rate_tbl { i16 2, i16 4, i8 0 }, %struct.aux_rate_tbl { i16 1, i16 3, i8 1 }, %struct.aux_rate_tbl { i16 1, i16 2, i8 1 }], align 16
@.str.49 = private unnamed_addr constant [11 x i8] c"uart0_mclk\00", align 1
@uart0_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.48, i32 0, i32 0)], align 16
@.str.50 = private unnamed_addr constant [10 x i8] c"uart0_clk\00", align 1
@.str.51 = private unnamed_addr constant [16 x i8] c"e0000000.serial\00", align 1
@.str.52 = private unnamed_addr constant [14 x i8] c"sdhci_syn_clk\00", align 1
@.str.53 = private unnamed_addr constant [15 x i8] c"sdhci_syn_gclk\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"sdhci_clk\00", align 1
@.str.55 = private unnamed_addr constant [15 x i8] c"b3000000.sdhci\00", align 1
@.str.56 = private unnamed_addr constant [13 x i8] c"cfxd_syn_clk\00", align 1
@.str.57 = private unnamed_addr constant [14 x i8] c"cfxd_syn_gclk\00", align 1
@.str.58 = private unnamed_addr constant [9 x i8] c"cfxd_clk\00", align 1
@.str.59 = private unnamed_addr constant [12 x i8] c"b2800000.cf\00", align 1
@.str.60 = private unnamed_addr constant [10 x i8] c"arasan_xd\00", align 1
@.str.61 = private unnamed_addr constant [11 x i8] c"c3_syn_clk\00", align 1
@.str.62 = private unnamed_addr constant [12 x i8] c"c3_syn_gclk\00", align 1
@.str.63 = private unnamed_addr constant [8 x i8] c"c3_mclk\00", align 1
@c3_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.62, i32 0, i32 0)], align 16
@.str.64 = private unnamed_addr constant [7 x i8] c"c3_clk\00", align 1
@.str.65 = private unnamed_addr constant [3 x i8] c"c3\00", align 1
@.str.66 = private unnamed_addr constant [15 x i8] c"phy_input_mclk\00", align 1
@gmac_phy_input_parents = internal global [3 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0)], align 16
@.str.67 = private unnamed_addr constant [12 x i8] c"phy_syn_clk\00", align 1
@.str.68 = private unnamed_addr constant [13 x i8] c"phy_syn_gclk\00", align 1
@gmac_rtbl = internal global [4 x %struct.aux_rate_tbl] [%struct.aux_rate_tbl { i16 2, i16 6, i8 0 }, %struct.aux_rate_tbl { i16 2, i16 4, i8 0 }, %struct.aux_rate_tbl { i16 1, i16 3, i8 1 }, %struct.aux_rate_tbl { i16 1, i16 2, i8 1 }], align 16
@.str.69 = private unnamed_addr constant [9 x i8] c"phy_mclk\00", align 1
@gmac_phy_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.68, i32 0, i32 0)], align 16
@.str.70 = private unnamed_addr constant [12 x i8] c"stmmacphy.0\00", align 1
@.str.71 = private unnamed_addr constant [14 x i8] c"clcd_syn_mclk\00", align 1
@clcd_synth_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0)], align 16
@.str.72 = private unnamed_addr constant [13 x i8] c"clcd_syn_clk\00", align 1
@clcd_rtbl = internal global [10 x %struct.frac_rate_tbl] [%struct.frac_rate_tbl { i32 81920 }, %struct.frac_rate_tbl { i32 75851 }, %struct.frac_rate_tbl { i32 55507 }, %struct.frac_rate_tbl { i32 46892 }, %struct.frac_rate_tbl { i32 35310 }, %struct.frac_rate_tbl { i32 28444 }, %struct.frac_rate_tbl { i32 28248 }, %struct.frac_rate_tbl { i32 27675 }, %struct.frac_rate_tbl { i32 18962 }, %struct.frac_rate_tbl { i32 14222 }], align 16
@.str.73 = private unnamed_addr constant [16 x i8] c"clcd_pixel_mclk\00", align 1
@clcd_pixel_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.72, i32 0, i32 0)], align 16
@.str.74 = private unnamed_addr constant [9 x i8] c"clcd_clk\00", align 1
@.str.75 = private unnamed_addr constant [14 x i8] c"e1000000.clcd\00", align 1
@.str.76 = private unnamed_addr constant [13 x i8] c"i2s_src_mclk\00", align 1
@i2s_src_parents = internal global [4 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.218, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0)], align 16
@.str.77 = private unnamed_addr constant [13 x i8] c"i2s_prs1_clk\00", align 1
@i2s_prs1_masks = internal constant %struct.aux_clk_masks { i32 1, i32 3, i32 0, i32 1, i32 255, i32 12, i32 255, i32 4, i32 0 }, align 4
@i2s_prs1_rtbl = internal global [7 x %struct.aux_rate_tbl] [%struct.aux_rate_tbl { i16 1, i16 12, i8 0 }, %struct.aux_rate_tbl { i16 11, i16 96, i8 0 }, %struct.aux_rate_tbl { i16 1, i16 6, i8 0 }, %struct.aux_rate_tbl { i16 11, i16 48, i8 0 }, %struct.aux_rate_tbl { i16 1, i16 3, i8 0 }, %struct.aux_rate_tbl { i16 17, i16 37, i8 0 }, %struct.aux_rate_tbl { i16 1, i16 2, i8 0 }], align 16
@.str.78 = private unnamed_addr constant [13 x i8] c"i2s_ref_mclk\00", align 1
@i2s_ref_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.77, i32 0, i32 0)], align 16
@.str.79 = private unnamed_addr constant [16 x i8] c"i2s_ref_pad_clk\00", align 1
@.str.80 = private unnamed_addr constant [13 x i8] c"i2s_sclk_clk\00", align 1
@.str.81 = private unnamed_addr constant [14 x i8] c"i2s_sclk_gclk\00", align 1
@i2s_sclk_masks = internal global %struct.aux_clk_masks { i32 1, i32 21, i32 0, i32 1, i32 31, i32 27, i32 31, i32 22, i32 20 }, align 4
@i2s_sclk_rtbl = internal global [2 x %struct.aux_rate_tbl] [%struct.aux_rate_tbl { i16 1, i16 4, i8 0 }, %struct.aux_rate_tbl { i16 1, i16 2, i8 0 }], align 2
@.str.82 = private unnamed_addr constant [9 x i8] c"i2c0_clk\00", align 1
@.str.83 = private unnamed_addr constant [13 x i8] c"e0280000.i2c\00", align 1
@.str.84 = private unnamed_addr constant [8 x i8] c"dma_clk\00", align 1
@.str.85 = private unnamed_addr constant [13 x i8] c"ea800000.dma\00", align 1
@.str.86 = private unnamed_addr constant [13 x i8] c"eb000000.dma\00", align 1
@.str.87 = private unnamed_addr constant [9 x i8] c"jpeg_clk\00", align 1
@.str.88 = private unnamed_addr constant [14 x i8] c"b2000000.jpeg\00", align 1
@.str.89 = private unnamed_addr constant [9 x i8] c"gmac_clk\00", align 1
@.str.90 = private unnamed_addr constant [13 x i8] c"e2000000.eth\00", align 1
@.str.91 = private unnamed_addr constant [9 x i8] c"fsmc_clk\00", align 1
@.str.92 = private unnamed_addr constant [15 x i8] c"b0000000.flash\00", align 1
@.str.93 = private unnamed_addr constant [8 x i8] c"smi_clk\00", align 1
@.str.94 = private unnamed_addr constant [15 x i8] c"ea000000.flash\00", align 1
@.str.95 = private unnamed_addr constant [10 x i8] c"usbh0_clk\00", align 1
@.str.96 = private unnamed_addr constant [14 x i8] c"e4000000.ohci\00", align 1
@.str.97 = private unnamed_addr constant [14 x i8] c"e4800000.ehci\00", align 1
@.str.98 = private unnamed_addr constant [10 x i8] c"usbh1_clk\00", align 1
@.str.99 = private unnamed_addr constant [14 x i8] c"e5000000.ohci\00", align 1
@.str.100 = private unnamed_addr constant [14 x i8] c"e5800000.ehci\00", align 1
@.str.101 = private unnamed_addr constant [8 x i8] c"uoc_clk\00", align 1
@.str.102 = private unnamed_addr constant [13 x i8] c"e3800000.otg\00", align 1
@.str.103 = private unnamed_addr constant [16 x i8] c"pcie_sata_0_clk\00", align 1
@.str.104 = private unnamed_addr constant [14 x i8] c"b1000000.pcie\00", align 1
@.str.105 = private unnamed_addr constant [14 x i8] c"b1000000.ahci\00", align 1
@.str.106 = private unnamed_addr constant [16 x i8] c"pcie_sata_1_clk\00", align 1
@.str.107 = private unnamed_addr constant [14 x i8] c"b1800000.pcie\00", align 1
@.str.108 = private unnamed_addr constant [14 x i8] c"b1800000.ahci\00", align 1
@.str.109 = private unnamed_addr constant [16 x i8] c"pcie_sata_2_clk\00", align 1
@.str.110 = private unnamed_addr constant [14 x i8] c"b4000000.pcie\00", align 1
@.str.111 = private unnamed_addr constant [14 x i8] c"b4000000.ahci\00", align 1
@.str.112 = private unnamed_addr constant [12 x i8] c"sysram0_clk\00", align 1
@.str.113 = private unnamed_addr constant [12 x i8] c"sysram1_clk\00", align 1
@.str.114 = private unnamed_addr constant [12 x i8] c"adc_syn_clk\00", align 1
@.str.115 = private unnamed_addr constant [13 x i8] c"adc_syn_gclk\00", align 1
@adc_rtbl = internal global [4 x %struct.aux_rate_tbl] [%struct.aux_rate_tbl { i16 1, i16 31, i8 0 }, %struct.aux_rate_tbl { i16 2, i16 21, i8 0 }, %struct.aux_rate_tbl { i16 4, i16 21, i8 0 }, %struct.aux_rate_tbl { i16 10, i16 42, i8 0 }], align 16
@.str.116 = private unnamed_addr constant [8 x i8] c"adc_clk\00", align 1
@.str.117 = private unnamed_addr constant [13 x i8] c"e0080000.adc\00", align 1
@.str.118 = private unnamed_addr constant [9 x i8] c"ssp0_clk\00", align 1
@.str.119 = private unnamed_addr constant [13 x i8] c"e0100000.spi\00", align 1
@.str.120 = private unnamed_addr constant [10 x i8] c"gpio0_clk\00", align 1
@.str.121 = private unnamed_addr constant [14 x i8] c"e0600000.gpio\00", align 1
@.str.122 = private unnamed_addr constant [10 x i8] c"gpio1_clk\00", align 1
@.str.123 = private unnamed_addr constant [14 x i8] c"e0680000.gpio\00", align 1
@.str.124 = private unnamed_addr constant [9 x i8] c"i2s0_clk\00", align 1
@.str.125 = private unnamed_addr constant [13 x i8] c"e0180000.i2s\00", align 1
@.str.126 = private unnamed_addr constant [9 x i8] c"i2s1_clk\00", align 1
@.str.127 = private unnamed_addr constant [13 x i8] c"e0200000.i2s\00", align 1
@.str.128 = private unnamed_addr constant [8 x i8] c"kbd_clk\00", align 1
@.str.129 = private unnamed_addr constant [13 x i8] c"e0300000.kbd\00", align 1
@.str.130 = private unnamed_addr constant [16 x i8] c"gen_syn0_1_mclk\00", align 1
@gen_synth0_1_parents = internal global [3 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0)], align 16
@.str.131 = private unnamed_addr constant [15 x i8] c"gen_syn0_1_clk\00", align 1
@.str.132 = private unnamed_addr constant [16 x i8] c"gen_syn2_3_mclk\00", align 1
@gen_synth2_3_parents = internal global [3 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0)], align 16
@.str.133 = private unnamed_addr constant [15 x i8] c"gen_syn2_3_clk\00", align 1
@.str.134 = private unnamed_addr constant [13 x i8] c"gen_syn0_clk\00", align 1
@gen_rtbl = internal global [4 x %struct.frac_rate_tbl] [%struct.frac_rate_tbl { i32 81920 }, %struct.frac_rate_tbl { i32 40960 }, %struct.frac_rate_tbl { i32 20480 }, %struct.frac_rate_tbl { i32 8192 }], align 16
@.str.135 = private unnamed_addr constant [13 x i8] c"gen_syn1_clk\00", align 1
@.str.136 = private unnamed_addr constant [13 x i8] c"gen_syn2_clk\00", align 1
@.str.137 = private unnamed_addr constant [13 x i8] c"gen_syn3_clk\00", align 1
@.str.138 = private unnamed_addr constant [16 x i8] c"ras_osc_24m_clk\00", align 1
@.str.139 = private unnamed_addr constant [16 x i8] c"ras_osc_25m_clk\00", align 1
@.str.140 = private unnamed_addr constant [16 x i8] c"ras_osc_32k_clk\00", align 1
@.str.141 = private unnamed_addr constant [13 x i8] c"ras_pll2_clk\00", align 1
@.str.142 = private unnamed_addr constant [13 x i8] c"ras_pll3_clk\00", align 1
@.str.143 = private unnamed_addr constant [14 x i8] c"ras_tx125_clk\00", align 1
@.str.144 = private unnamed_addr constant [18 x i8] c"ras_30m_fixed_clk\00", align 1
@.str.145 = private unnamed_addr constant [12 x i8] c"ras_30m_clk\00", align 1
@.str.146 = private unnamed_addr constant [18 x i8] c"ras_48m_fixed_clk\00", align 1
@.str.147 = private unnamed_addr constant [12 x i8] c"ras_48m_clk\00", align 1
@.str.148 = private unnamed_addr constant [12 x i8] c"ras_ahb_clk\00", align 1
@.str.149 = private unnamed_addr constant [12 x i8] c"ras_apb_clk\00", align 1
@.str.150 = private unnamed_addr constant [15 x i8] c"ras_plclk0_clk\00", align 1
@.str.151 = private unnamed_addr constant [13 x i8] c"ras_tx50_clk\00", align 1
@.str.152 = private unnamed_addr constant [9 x i8] c"can0_clk\00", align 1
@.str.153 = private unnamed_addr constant [17 x i8] c"c_can_platform.0\00", align 1
@.str.154 = private unnamed_addr constant [9 x i8] c"can1_clk\00", align 1
@.str.155 = private unnamed_addr constant [17 x i8] c"c_can_platform.1\00", align 1
@.str.156 = private unnamed_addr constant [14 x i8] c"ras_smii0_clk\00", align 1
@.str.157 = private unnamed_addr constant [13 x i8] c"5c400000.eth\00", align 1
@.str.158 = private unnamed_addr constant [14 x i8] c"ras_smii1_clk\00", align 1
@.str.159 = private unnamed_addr constant [13 x i8] c"5c500000.eth\00", align 1
@.str.160 = private unnamed_addr constant [14 x i8] c"ras_smii2_clk\00", align 1
@.str.161 = private unnamed_addr constant [13 x i8] c"5c600000.eth\00", align 1
@.str.162 = private unnamed_addr constant [14 x i8] c"ras_rgmii_clk\00", align 1
@.str.163 = private unnamed_addr constant [13 x i8] c"5c700000.eth\00", align 1
@.str.164 = private unnamed_addr constant [20 x i8] c"smii_rgmii_phy_mclk\00", align 1
@smii_rgmii_phy_parents = internal global [4 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.218, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.143, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.141, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.219, i32 0, i32 0)], align 16
@.str.165 = private unnamed_addr constant [12 x i8] c"stmmacphy.1\00", align 1
@.str.166 = private unnamed_addr constant [12 x i8] c"stmmacphy.2\00", align 1
@.str.167 = private unnamed_addr constant [12 x i8] c"stmmacphy.4\00", align 1
@.str.168 = private unnamed_addr constant [14 x i8] c"rmii_phy_mclk\00", align 1
@rmii_phy_parents = internal global [4 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.151, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.218, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.141, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.219, i32 0, i32 0)], align 16
@.str.169 = private unnamed_addr constant [12 x i8] c"stmmacphy.3\00", align 1
@.str.170 = private unnamed_addr constant [11 x i8] c"uart1_mclk\00", align 1
@uart_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.149, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.137, i32 0, i32 0)], align 16
@.str.171 = private unnamed_addr constant [10 x i8] c"uart1_clk\00", align 1
@.str.172 = private unnamed_addr constant [16 x i8] c"5c800000.serial\00", align 1
@.str.173 = private unnamed_addr constant [11 x i8] c"uart2_mclk\00", align 1
@.str.174 = private unnamed_addr constant [10 x i8] c"uart2_clk\00", align 1
@.str.175 = private unnamed_addr constant [16 x i8] c"5c900000.serial\00", align 1
@.str.176 = private unnamed_addr constant [11 x i8] c"uart3_mclk\00", align 1
@.str.177 = private unnamed_addr constant [10 x i8] c"uart3_clk\00", align 1
@.str.178 = private unnamed_addr constant [16 x i8] c"5ca00000.serial\00", align 1
@.str.179 = private unnamed_addr constant [11 x i8] c"uart4_mclk\00", align 1
@.str.180 = private unnamed_addr constant [10 x i8] c"uart4_clk\00", align 1
@.str.181 = private unnamed_addr constant [16 x i8] c"5cb00000.serial\00", align 1
@.str.182 = private unnamed_addr constant [11 x i8] c"uart5_mclk\00", align 1
@.str.183 = private unnamed_addr constant [10 x i8] c"uart5_clk\00", align 1
@.str.184 = private unnamed_addr constant [16 x i8] c"5cc00000.serial\00", align 1
@.str.185 = private unnamed_addr constant [10 x i8] c"i2c1_mclk\00", align 1
@i2c_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.149, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.135, i32 0, i32 0)], align 16
@.str.186 = private unnamed_addr constant [9 x i8] c"i2c1_clk\00", align 1
@.str.187 = private unnamed_addr constant [13 x i8] c"5cd00000.i2c\00", align 1
@.str.188 = private unnamed_addr constant [10 x i8] c"i2c2_mclk\00", align 1
@.str.189 = private unnamed_addr constant [9 x i8] c"i2c2_clk\00", align 1
@.str.190 = private unnamed_addr constant [13 x i8] c"5ce00000.i2c\00", align 1
@.str.191 = private unnamed_addr constant [10 x i8] c"i2c3_mclk\00", align 1
@.str.192 = private unnamed_addr constant [9 x i8] c"i2c3_clk\00", align 1
@.str.193 = private unnamed_addr constant [13 x i8] c"5cf00000.i2c\00", align 1
@.str.194 = private unnamed_addr constant [10 x i8] c"i2c4_mclk\00", align 1
@.str.195 = private unnamed_addr constant [9 x i8] c"i2c4_clk\00", align 1
@.str.196 = private unnamed_addr constant [13 x i8] c"5d000000.i2c\00", align 1
@.str.197 = private unnamed_addr constant [10 x i8] c"i2c5_mclk\00", align 1
@.str.198 = private unnamed_addr constant [9 x i8] c"i2c5_clk\00", align 1
@.str.199 = private unnamed_addr constant [13 x i8] c"5d100000.i2c\00", align 1
@.str.200 = private unnamed_addr constant [10 x i8] c"i2c6_mclk\00", align 1
@.str.201 = private unnamed_addr constant [9 x i8] c"i2c6_clk\00", align 1
@.str.202 = private unnamed_addr constant [13 x i8] c"5d200000.i2c\00", align 1
@.str.203 = private unnamed_addr constant [10 x i8] c"i2c7_mclk\00", align 1
@.str.204 = private unnamed_addr constant [9 x i8] c"i2c7_clk\00", align 1
@.str.205 = private unnamed_addr constant [13 x i8] c"5d300000.i2c\00", align 1
@.str.206 = private unnamed_addr constant [10 x i8] c"ssp1_mclk\00", align 1
@ssp1_parents = internal global [3 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.149, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.135, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.150, i32 0, i32 0)], align 16
@.str.207 = private unnamed_addr constant [9 x i8] c"ssp1_clk\00", align 1
@.str.208 = private unnamed_addr constant [13 x i8] c"5d400000.spi\00", align 1
@.str.209 = private unnamed_addr constant [9 x i8] c"pci_mclk\00", align 1
@pci_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.142, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.136, i32 0, i32 0)], align 16
@.str.210 = private unnamed_addr constant [8 x i8] c"pci_clk\00", align 1
@.str.211 = private unnamed_addr constant [4 x i8] c"pci\00", align 1
@.str.212 = private unnamed_addr constant [10 x i8] c"tdm1_mclk\00", align 1
@tdm_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.142, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.135, i32 0, i32 0)], align 16
@.str.213 = private unnamed_addr constant [9 x i8] c"tdm1_clk\00", align 1
@.str.214 = private unnamed_addr constant [11 x i8] c"tdm_hdlc.0\00", align 1
@.str.215 = private unnamed_addr constant [10 x i8] c"tdm2_mclk\00", align 1
@.str.216 = private unnamed_addr constant [9 x i8] c"tdm2_clk\00", align 1
@.str.217 = private unnamed_addr constant [11 x i8] c"tdm_hdlc.1\00", align 1
@.str.218 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.219 = private unnamed_addr constant [13 x i8] c"ras_syn0_clk\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @spear1310_clk_init(i8* %0, i8* %1) #0 section ".init.text" {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk*, align 8
  %6 = alloca %struct.clk*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* null, i64 0, i64 32000)
  store %struct.clk* %7, %struct.clk** %5, align 8
  %8 = load %struct.clk*, %struct.clk** %5, align 8
  %9 = call i32 @clk_register_clkdev(%struct.clk* %8, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* null)
  %10 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null, i64 0, i64 24000000)
  store %struct.clk* %10, %struct.clk** %5, align 8
  %11 = load %struct.clk*, %struct.clk** %5, align 8
  %12 = call i32 @clk_register_clkdev(%struct.clk* %11, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null)
  %13 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* null, i64 0, i64 25000000)
  store %struct.clk* %13, %struct.clk** %5, align 8
  %14 = load %struct.clk*, %struct.clk** %5, align 8
  %15 = call i32 @clk_register_clkdev(%struct.clk* %14, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* null)
  %16 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* null, i64 0, i64 125000000)
  store %struct.clk* %16, %struct.clk** %5, align 8
  %17 = load %struct.clk*, %struct.clk** %5, align 8
  %18 = call i32 @clk_register_clkdev(%struct.clk* %17, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* null)
  %19 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* null, i64 0, i64 12288000)
  store %struct.clk* %19, %struct.clk** %5, align 8
  %20 = load %struct.clk*, %struct.clk** %5, align 8
  %21 = call i32 @clk_register_clkdev(%struct.clk* %20, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* null)
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr i8, i8* %22, i64 768
  %24 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 0, i8* %23, i8 zeroext 31, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %24, %struct.clk** %5, align 8
  %25 = load %struct.clk*, %struct.clk** %5, align 8
  %26 = call i32 @clk_register_clkdev(%struct.clk* %25, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  %27 = load i8*, i8** %3, align 8
  %28 = getelementptr i8, i8* %27, i64 528
  %29 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @vco_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %28, i8 zeroext 20, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %29, %struct.clk** %5, align 8
  %30 = load %struct.clk*, %struct.clk** %5, align 8
  %31 = call i32 @clk_register_clkdev(%struct.clk* %30, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8* null)
  %32 = load i8*, i8** %3, align 8
  %33 = getelementptr i8, i8* %32, i64 532
  %34 = load i8*, i8** %3, align 8
  %35 = getelementptr i8, i8* %34, i64 536
  %36 = call %struct.clk* @clk_register_vco_pll(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i64 0, i8* %33, i8* %35, %struct.pll_rate_tbl* getelementptr inbounds ([7 x %struct.pll_rate_tbl], [7 x %struct.pll_rate_tbl]* @pll_rtbl, i32 0, i32 0), i8 zeroext 7, %struct.spinlock* @_lock, %struct.clk** %6, %struct.clk** null)
  store %struct.clk* %36, %struct.clk** %5, align 8
  %37 = load %struct.clk*, %struct.clk** %5, align 8
  %38 = call i32 @clk_register_clkdev(%struct.clk* %37, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* null)
  %39 = load %struct.clk*, %struct.clk** %6, align 8
  %40 = call i32 @clk_register_clkdev(%struct.clk* %39, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* null)
  %41 = load i8*, i8** %3, align 8
  %42 = getelementptr i8, i8* %41, i64 528
  %43 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @vco_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %42, i8 zeroext 22, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %43, %struct.clk** %5, align 8
  %44 = load %struct.clk*, %struct.clk** %5, align 8
  %45 = call i32 @clk_register_clkdev(%struct.clk* %44, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* null)
  %46 = load i8*, i8** %3, align 8
  %47 = getelementptr i8, i8* %46, i64 544
  %48 = load i8*, i8** %3, align 8
  %49 = getelementptr i8, i8* %48, i64 548
  %50 = call %struct.clk* @clk_register_vco_pll(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i64 0, i8* %47, i8* %49, %struct.pll_rate_tbl* getelementptr inbounds ([7 x %struct.pll_rate_tbl], [7 x %struct.pll_rate_tbl]* @pll_rtbl, i32 0, i32 0), i8 zeroext 7, %struct.spinlock* @_lock, %struct.clk** %6, %struct.clk** null)
  store %struct.clk* %50, %struct.clk** %5, align 8
  %51 = load %struct.clk*, %struct.clk** %5, align 8
  %52 = call i32 @clk_register_clkdev(%struct.clk* %51, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i8* null)
  %53 = load %struct.clk*, %struct.clk** %6, align 8
  %54 = call i32 @clk_register_clkdev(%struct.clk* %53, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8* null)
  %55 = load i8*, i8** %3, align 8
  %56 = getelementptr i8, i8* %55, i64 528
  %57 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @vco_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %56, i8 zeroext 24, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %57, %struct.clk** %5, align 8
  %58 = load %struct.clk*, %struct.clk** %5, align 8
  %59 = call i32 @clk_register_clkdev(%struct.clk* %58, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8* null)
  %60 = load i8*, i8** %3, align 8
  %61 = getelementptr i8, i8* %60, i64 556
  %62 = load i8*, i8** %3, align 8
  %63 = getelementptr i8, i8* %62, i64 560
  %64 = call %struct.clk* @clk_register_vco_pll(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i64 0, i8* %61, i8* %63, %struct.pll_rate_tbl* getelementptr inbounds ([7 x %struct.pll_rate_tbl], [7 x %struct.pll_rate_tbl]* @pll_rtbl, i32 0, i32 0), i8 zeroext 7, %struct.spinlock* @_lock, %struct.clk** %6, %struct.clk** null)
  store %struct.clk* %64, %struct.clk** %5, align 8
  %65 = load %struct.clk*, %struct.clk** %5, align 8
  %66 = call i32 @clk_register_clkdev(%struct.clk* %65, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* null)
  %67 = load %struct.clk*, %struct.clk** %6, align 8
  %68 = call i32 @clk_register_clkdev(%struct.clk* %67, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* null)
  %69 = load i8*, i8** %3, align 8
  %70 = getelementptr i8, i8* %69, i64 568
  %71 = load i8*, i8** %3, align 8
  %72 = getelementptr i8, i8* %71, i64 572
  %73 = call %struct.clk* @clk_register_vco_pll(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 0, i8* %70, i8* %72, %struct.pll_rate_tbl* getelementptr inbounds ([4 x %struct.pll_rate_tbl], [4 x %struct.pll_rate_tbl]* @pll4_rtbl, i32 0, i32 0), i8 zeroext 4, %struct.spinlock* @_lock, %struct.clk** %6, %struct.clk** null)
  store %struct.clk* %73, %struct.clk** %5, align 8
  %74 = load %struct.clk*, %struct.clk** %5, align 8
  %75 = call i32 @clk_register_clkdev(%struct.clk* %74, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* null)
  %76 = load %struct.clk*, %struct.clk** %6, align 8
  %77 = call i32 @clk_register_clkdev(%struct.clk* %76, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* null)
  %78 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 0, i64 48000000)
  store %struct.clk* %78, %struct.clk** %5, align 8
  %79 = load %struct.clk*, %struct.clk** %5, align 8
  %80 = call i32 @clk_register_clkdev(%struct.clk* %79, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* null)
  %81 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i64 0, i64 25000000)
  store %struct.clk* %81, %struct.clk** %5, align 8
  %82 = load %struct.clk*, %struct.clk** %5, align 8
  %83 = call i32 @clk_register_clkdev(%struct.clk* %82, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* null)
  %84 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 0, i32 1, i32 2)
  store %struct.clk* %84, %struct.clk** %5, align 8
  %85 = load %struct.clk*, %struct.clk** %5, align 8
  %86 = call i32 @clk_register_clkdev(%struct.clk* %85, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0), i8* null)
  %87 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 0, i32 1, i32 4)
  store %struct.clk* %87, %struct.clk** %5, align 8
  %88 = load %struct.clk*, %struct.clk** %5, align 8
  %89 = call i32 @clk_register_clkdev(%struct.clk* %88, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0), i8* null)
  %90 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i64 0, i32 1, i32 2)
  store %struct.clk* %90, %struct.clk** %5, align 8
  %91 = load %struct.clk*, %struct.clk** %5, align 8
  %92 = call i32 @clk_register_clkdev(%struct.clk* %91, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0), i8* null)
  %93 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i64 0, i32 1, i32 2)
  store %struct.clk* %93, %struct.clk** %5, align 8
  %94 = load %struct.clk*, %struct.clk** %5, align 8
  %95 = call i32 @clk_register_clkdev(%struct.clk* %94, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0), i8* null)
  %96 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 0, i32 1, i32 128)
  %97 = load i8*, i8** %3, align 8
  %98 = getelementptr i8, i8* %97, i64 772
  %99 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), i64 0, i8* %98, i8 zeroext 8, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %99, %struct.clk** %5, align 8
  %100 = load %struct.clk*, %struct.clk** %5, align 8
  %101 = call i32 @clk_register_clkdev(%struct.clk* %100, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.26, i32 0, i32 0))
  %102 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i64 0, i32 1, i32 1)
  store %struct.clk* %102, %struct.clk** %5, align 8
  %103 = load %struct.clk*, %struct.clk** %5, align 8
  %104 = call i32 @clk_register_clkdev(%struct.clk* %103, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i8* null)
  %105 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i64 4, i32 1, i32 2)
  store %struct.clk* %105, %struct.clk** %5, align 8
  %106 = load %struct.clk*, %struct.clk** %5, align 8
  %107 = call i32 @clk_register_clkdev(%struct.clk* %106, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* null)
  %108 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i64 0, i32 1, i32 2)
  store %struct.clk* %108, %struct.clk** %5, align 8
  %109 = load %struct.clk*, %struct.clk** %5, align 8
  %110 = call i32 @clk_register_clkdev(%struct.clk* %109, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0))
  %111 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i64 0, i32 1, i32 2)
  store %struct.clk* %111, %struct.clk** %5, align 8
  %112 = load %struct.clk*, %struct.clk** %5, align 8
  %113 = call i32 @clk_register_clkdev(%struct.clk* %112, i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0))
  %114 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i64 0, i32 1, i32 6)
  store %struct.clk* %114, %struct.clk** %5, align 8
  %115 = load %struct.clk*, %struct.clk** %5, align 8
  %116 = call i32 @clk_register_clkdev(%struct.clk* %115, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i8* null)
  %117 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i64 0, i32 1, i32 12)
  store %struct.clk* %117, %struct.clk** %5, align 8
  %118 = load %struct.clk*, %struct.clk** %5, align 8
  %119 = call i32 @clk_register_clkdev(%struct.clk* %118, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i8* null)
  %120 = load i8*, i8** %3, align 8
  %121 = getelementptr i8, i8* %120, i64 580
  %122 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.35, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpt_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %121, i8 zeroext 8, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %122, %struct.clk** %5, align 8
  %123 = load %struct.clk*, %struct.clk** %5, align 8
  %124 = call i32 @clk_register_clkdev(%struct.clk* %123, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.35, i32 0, i32 0), i8* null)
  %125 = load i8*, i8** %3, align 8
  %126 = getelementptr i8, i8* %125, i64 768
  %127 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.35, i32 0, i32 0), i64 0, i8* %126, i8 zeroext 21, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %127, %struct.clk** %5, align 8
  %128 = load %struct.clk*, %struct.clk** %5, align 8
  %129 = call i32 @clk_register_clkdev(%struct.clk* %128, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0))
  %130 = load i8*, i8** %3, align 8
  %131 = getelementptr i8, i8* %130, i64 580
  %132 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpt_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %131, i8 zeroext 9, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %132, %struct.clk** %5, align 8
  %133 = load %struct.clk*, %struct.clk** %5, align 8
  %134 = call i32 @clk_register_clkdev(%struct.clk* %133, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i8* null)
  %135 = load i8*, i8** %3, align 8
  %136 = getelementptr i8, i8* %135, i64 768
  %137 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i64 0, i8* %136, i8 zeroext 22, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %137, %struct.clk** %5, align 8
  %138 = load %struct.clk*, %struct.clk** %5, align 8
  %139 = call i32 @clk_register_clkdev(%struct.clk* %138, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.40, i32 0, i32 0))
  %140 = load i8*, i8** %3, align 8
  %141 = getelementptr i8, i8* %140, i64 580
  %142 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.41, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpt_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %141, i8 zeroext 10, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %142, %struct.clk** %5, align 8
  %143 = load %struct.clk*, %struct.clk** %5, align 8
  %144 = call i32 @clk_register_clkdev(%struct.clk* %143, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.41, i32 0, i32 0), i8* null)
  %145 = load i8*, i8** %3, align 8
  %146 = getelementptr i8, i8* %145, i64 772
  %147 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.41, i32 0, i32 0), i64 0, i8* %146, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %147, %struct.clk** %5, align 8
  %148 = load %struct.clk*, %struct.clk** %5, align 8
  %149 = call i32 @clk_register_clkdev(%struct.clk* %148, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0))
  %150 = load i8*, i8** %3, align 8
  %151 = getelementptr i8, i8* %150, i64 580
  %152 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpt_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %151, i8 zeroext 11, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %152, %struct.clk** %5, align 8
  %153 = load %struct.clk*, %struct.clk** %5, align 8
  %154 = call i32 @clk_register_clkdev(%struct.clk* %153, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i8* null)
  %155 = load i8*, i8** %3, align 8
  %156 = getelementptr i8, i8* %155, i64 772
  %157 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i64 0, i8* %156, i8 zeroext 5, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %157, %struct.clk** %5, align 8
  %158 = load %struct.clk*, %struct.clk** %5, align 8
  %159 = call i32 @clk_register_clkdev(%struct.clk* %158, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0))
  %160 = load i8*, i8** %3, align 8
  %161 = getelementptr i8, i8* %160, i64 596
  %162 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0), i64 0, i8* %161, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([6 x %struct.aux_rate_tbl], [6 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 6, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %162, %struct.clk** %5, align 8
  %163 = load %struct.clk*, %struct.clk** %5, align 8
  %164 = call i32 @clk_register_clkdev(%struct.clk* %163, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.47, i32 0, i32 0), i8* null)
  %165 = load %struct.clk*, %struct.clk** %6, align 8
  %166 = call i32 @clk_register_clkdev(%struct.clk* %165, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.48, i32 0, i32 0), i8* null)
  %167 = load i8*, i8** %3, align 8
  %168 = getelementptr i8, i8* %167, i64 580
  %169 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.49, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart0_parents, i32 0, i32 0), i8 zeroext 2, i64 132, i8* %168, i8 zeroext 4, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %169, %struct.clk** %5, align 8
  %170 = load %struct.clk*, %struct.clk** %5, align 8
  %171 = call i32 @clk_register_clkdev(%struct.clk* %170, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.49, i32 0, i32 0), i8* null)
  %172 = load i8*, i8** %3, align 8
  %173 = getelementptr i8, i8* %172, i64 768
  %174 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.49, i32 0, i32 0), i64 4, i8* %173, i8 zeroext 15, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %174, %struct.clk** %5, align 8
  %175 = load %struct.clk*, %struct.clk** %5, align 8
  %176 = call i32 @clk_register_clkdev(%struct.clk* %175, i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.51, i32 0, i32 0))
  %177 = load i8*, i8** %3, align 8
  %178 = getelementptr i8, i8* %177, i64 604
  %179 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0), i64 0, i8* %178, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([6 x %struct.aux_rate_tbl], [6 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 6, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %179, %struct.clk** %5, align 8
  %180 = load %struct.clk*, %struct.clk** %5, align 8
  %181 = call i32 @clk_register_clkdev(%struct.clk* %180, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.52, i32 0, i32 0), i8* null)
  %182 = load %struct.clk*, %struct.clk** %6, align 8
  %183 = call i32 @clk_register_clkdev(%struct.clk* %182, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.53, i32 0, i32 0), i8* null)
  %184 = load i8*, i8** %3, align 8
  %185 = getelementptr i8, i8* %184, i64 768
  %186 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.53, i32 0, i32 0), i64 4, i8* %185, i8 zeroext 6, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %186, %struct.clk** %5, align 8
  %187 = load %struct.clk*, %struct.clk** %5, align 8
  %188 = call i32 @clk_register_clkdev(%struct.clk* %187, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.55, i32 0, i32 0))
  %189 = load i8*, i8** %3, align 8
  %190 = getelementptr i8, i8* %189, i64 608
  %191 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0), i64 0, i8* %190, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([6 x %struct.aux_rate_tbl], [6 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 6, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %191, %struct.clk** %5, align 8
  %192 = load %struct.clk*, %struct.clk** %5, align 8
  %193 = call i32 @clk_register_clkdev(%struct.clk* %192, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.56, i32 0, i32 0), i8* null)
  %194 = load %struct.clk*, %struct.clk** %6, align 8
  %195 = call i32 @clk_register_clkdev(%struct.clk* %194, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.57, i32 0, i32 0), i8* null)
  %196 = load i8*, i8** %3, align 8
  %197 = getelementptr i8, i8* %196, i64 768
  %198 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.57, i32 0, i32 0), i64 4, i8* %197, i8 zeroext 7, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %198, %struct.clk** %5, align 8
  %199 = load %struct.clk*, %struct.clk** %5, align 8
  %200 = call i32 @clk_register_clkdev(%struct.clk* %199, i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.59, i32 0, i32 0))
  %201 = load %struct.clk*, %struct.clk** %5, align 8
  %202 = call i32 @clk_register_clkdev(%struct.clk* %201, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.60, i32 0, i32 0))
  %203 = load i8*, i8** %3, align 8
  %204 = getelementptr i8, i8* %203, i64 592
  %205 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0), i64 0, i8* %204, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([6 x %struct.aux_rate_tbl], [6 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 6, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %205, %struct.clk** %5, align 8
  %206 = load %struct.clk*, %struct.clk** %5, align 8
  %207 = call i32 @clk_register_clkdev(%struct.clk* %206, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.61, i32 0, i32 0), i8* null)
  %208 = load %struct.clk*, %struct.clk** %6, align 8
  %209 = call i32 @clk_register_clkdev(%struct.clk* %208, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.62, i32 0, i32 0), i8* null)
  %210 = load i8*, i8** %3, align 8
  %211 = getelementptr i8, i8* %210, i64 580
  %212 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.63, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @c3_parents, i32 0, i32 0), i8 zeroext 2, i64 132, i8* %211, i8 zeroext 1, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %212, %struct.clk** %5, align 8
  %213 = load %struct.clk*, %struct.clk** %5, align 8
  %214 = call i32 @clk_register_clkdev(%struct.clk* %213, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.63, i32 0, i32 0), i8* null)
  %215 = load i8*, i8** %3, align 8
  %216 = getelementptr i8, i8* %215, i64 768
  %217 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.63, i32 0, i32 0), i64 0, i8* %216, i8 zeroext 29, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %217, %struct.clk** %5, align 8
  %218 = load %struct.clk*, %struct.clk** %5, align 8
  %219 = call i32 @clk_register_clkdev(%struct.clk* %218, i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.65, i32 0, i32 0))
  %220 = load i8*, i8** %3, align 8
  %221 = getelementptr i8, i8* %220, i64 584
  %222 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.66, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @gmac_phy_input_parents, i32 0, i32 0), i8 zeroext 3, i64 128, i8* %221, i8 zeroext 1, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %222, %struct.clk** %5, align 8
  %223 = load %struct.clk*, %struct.clk** %5, align 8
  %224 = call i32 @clk_register_clkdev(%struct.clk* %223, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.66, i32 0, i32 0), i8* null)
  %225 = load i8*, i8** %3, align 8
  %226 = getelementptr i8, i8* %225, i64 600
  %227 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.66, i32 0, i32 0), i64 0, i8* %226, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([4 x %struct.aux_rate_tbl], [4 x %struct.aux_rate_tbl]* @gmac_rtbl, i32 0, i32 0), i8 zeroext 4, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %227, %struct.clk** %5, align 8
  %228 = load %struct.clk*, %struct.clk** %5, align 8
  %229 = call i32 @clk_register_clkdev(%struct.clk* %228, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.67, i32 0, i32 0), i8* null)
  %230 = load %struct.clk*, %struct.clk** %6, align 8
  %231 = call i32 @clk_register_clkdev(%struct.clk* %230, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.68, i32 0, i32 0), i8* null)
  %232 = load i8*, i8** %3, align 8
  %233 = getelementptr i8, i8* %232, i64 580
  %234 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.69, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gmac_phy_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %233, i8 zeroext 3, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %234, %struct.clk** %5, align 8
  %235 = load %struct.clk*, %struct.clk** %5, align 8
  %236 = call i32 @clk_register_clkdev(%struct.clk* %235, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.70, i32 0, i32 0), i8* null)
  %237 = load i8*, i8** %3, align 8
  %238 = getelementptr i8, i8* %237, i64 624
  %239 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.71, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @clcd_synth_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %238, i8 zeroext 31, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %239, %struct.clk** %5, align 8
  %240 = load %struct.clk*, %struct.clk** %5, align 8
  %241 = call i32 @clk_register_clkdev(%struct.clk* %240, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.71, i32 0, i32 0), i8* null)
  %242 = load i8*, i8** %3, align 8
  %243 = getelementptr i8, i8* %242, i64 624
  %244 = call %struct.clk* @clk_register_frac(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.71, i32 0, i32 0), i64 0, i8* %243, %struct.frac_rate_tbl* getelementptr inbounds ([10 x %struct.frac_rate_tbl], [10 x %struct.frac_rate_tbl]* @clcd_rtbl, i32 0, i32 0), i8 zeroext 10, %struct.spinlock* @_lock)
  store %struct.clk* %244, %struct.clk** %5, align 8
  %245 = load %struct.clk*, %struct.clk** %5, align 8
  %246 = call i32 @clk_register_clkdev(%struct.clk* %245, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.72, i32 0, i32 0), i8* null)
  %247 = load i8*, i8** %3, align 8
  %248 = getelementptr i8, i8* %247, i64 580
  %249 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.73, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @clcd_pixel_parents, i32 0, i32 0), i8 zeroext 2, i64 132, i8* %248, i8 zeroext 2, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %249, %struct.clk** %5, align 8
  %250 = load %struct.clk*, %struct.clk** %5, align 8
  %251 = call i32 @clk_register_clkdev(%struct.clk* %250, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.73, i32 0, i32 0), i8* null)
  %252 = load i8*, i8** %3, align 8
  %253 = getelementptr i8, i8* %252, i64 768
  %254 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.73, i32 0, i32 0), i64 0, i8* %253, i8 zeroext 27, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %254, %struct.clk** %5, align 8
  %255 = load %struct.clk*, %struct.clk** %5, align 8
  %256 = call i32 @clk_register_clkdev(%struct.clk* %255, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.75, i32 0, i32 0))
  %257 = load i8*, i8** %3, align 8
  %258 = getelementptr i8, i8* %257, i64 588
  %259 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.76, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @i2s_src_parents, i32 0, i32 0), i8 zeroext 4, i64 128, i8* %258, i8 zeroext 0, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %259, %struct.clk** %5, align 8
  %260 = load %struct.clk*, %struct.clk** %5, align 8
  %261 = call i32 @clk_register_clkdev(%struct.clk* %260, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.76, i32 0, i32 0), i8* null)
  %262 = load i8*, i8** %3, align 8
  %263 = getelementptr i8, i8* %262, i64 588
  %264 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.77, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.76, i32 0, i32 0), i64 0, i8* %263, %struct.aux_clk_masks* @i2s_prs1_masks, %struct.aux_rate_tbl* getelementptr inbounds ([7 x %struct.aux_rate_tbl], [7 x %struct.aux_rate_tbl]* @i2s_prs1_rtbl, i32 0, i32 0), i8 zeroext 7, %struct.spinlock* @_lock, %struct.clk** null)
  store %struct.clk* %264, %struct.clk** %5, align 8
  %265 = load %struct.clk*, %struct.clk** %5, align 8
  %266 = call i32 @clk_register_clkdev(%struct.clk* %265, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.77, i32 0, i32 0), i8* null)
  %267 = load i8*, i8** %3, align 8
  %268 = getelementptr i8, i8* %267, i64 588
  %269 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.78, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @i2s_ref_parents, i32 0, i32 0), i8 zeroext 2, i64 132, i8* %268, i8 zeroext 2, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %269, %struct.clk** %5, align 8
  %270 = load %struct.clk*, %struct.clk** %5, align 8
  %271 = call i32 @clk_register_clkdev(%struct.clk* %270, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.78, i32 0, i32 0), i8* null)
  %272 = load i8*, i8** %3, align 8
  %273 = getelementptr i8, i8* %272, i64 772
  %274 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.78, i32 0, i32 0), i64 0, i8* %273, i8 zeroext 7, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %274, %struct.clk** %5, align 8
  %275 = load %struct.clk*, %struct.clk** %5, align 8
  %276 = call i32 @clk_register_clkdev(%struct.clk* %275, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.79, i32 0, i32 0), i8* null)
  %277 = load i8*, i8** %3, align 8
  %278 = getelementptr i8, i8* %277, i64 588
  %279 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.78, i32 0, i32 0), i64 0, i8* %278, %struct.aux_clk_masks* @i2s_sclk_masks, %struct.aux_rate_tbl* getelementptr inbounds ([2 x %struct.aux_rate_tbl], [2 x %struct.aux_rate_tbl]* @i2s_sclk_rtbl, i32 0, i32 0), i8 zeroext 2, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %279, %struct.clk** %5, align 8
  %280 = load %struct.clk*, %struct.clk** %5, align 8
  %281 = call i32 @clk_register_clkdev(%struct.clk* %280, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.80, i32 0, i32 0), i8* null)
  %282 = load %struct.clk*, %struct.clk** %6, align 8
  %283 = call i32 @clk_register_clkdev(%struct.clk* %282, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.81, i32 0, i32 0), i8* null)
  %284 = load i8*, i8** %3, align 8
  %285 = getelementptr i8, i8* %284, i64 768
  %286 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %285, i8 zeroext 18, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %286, %struct.clk** %5, align 8
  %287 = load %struct.clk*, %struct.clk** %5, align 8
  %288 = call i32 @clk_register_clkdev(%struct.clk* %287, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.83, i32 0, i32 0))
  %289 = load i8*, i8** %3, align 8
  %290 = getelementptr i8, i8* %289, i64 768
  %291 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %290, i8 zeroext 25, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %291, %struct.clk** %5, align 8
  %292 = load %struct.clk*, %struct.clk** %5, align 8
  %293 = call i32 @clk_register_clkdev(%struct.clk* %292, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.85, i32 0, i32 0))
  %294 = load %struct.clk*, %struct.clk** %5, align 8
  %295 = call i32 @clk_register_clkdev(%struct.clk* %294, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.86, i32 0, i32 0))
  %296 = load i8*, i8** %3, align 8
  %297 = getelementptr i8, i8* %296, i64 768
  %298 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %297, i8 zeroext 28, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %298, %struct.clk** %5, align 8
  %299 = load %struct.clk*, %struct.clk** %5, align 8
  %300 = call i32 @clk_register_clkdev(%struct.clk* %299, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.88, i32 0, i32 0))
  %301 = load i8*, i8** %3, align 8
  %302 = getelementptr i8, i8* %301, i64 768
  %303 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %302, i8 zeroext 8, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %303, %struct.clk** %5, align 8
  %304 = load %struct.clk*, %struct.clk** %5, align 8
  %305 = call i32 @clk_register_clkdev(%struct.clk* %304, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.90, i32 0, i32 0))
  %306 = load i8*, i8** %3, align 8
  %307 = getelementptr i8, i8* %306, i64 768
  %308 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %307, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %308, %struct.clk** %5, align 8
  %309 = load %struct.clk*, %struct.clk** %5, align 8
  %310 = call i32 @clk_register_clkdev(%struct.clk* %309, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.92, i32 0, i32 0))
  %311 = load i8*, i8** %3, align 8
  %312 = getelementptr i8, i8* %311, i64 768
  %313 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.93, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %312, i8 zeroext 5, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %313, %struct.clk** %5, align 8
  %314 = load %struct.clk*, %struct.clk** %5, align 8
  %315 = call i32 @clk_register_clkdev(%struct.clk* %314, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.94, i32 0, i32 0))
  %316 = load i8*, i8** %3, align 8
  %317 = getelementptr i8, i8* %316, i64 768
  %318 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %317, i8 zeroext 9, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %318, %struct.clk** %5, align 8
  %319 = load %struct.clk*, %struct.clk** %5, align 8
  %320 = call i32 @clk_register_clkdev(%struct.clk* %319, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.96, i32 0, i32 0))
  %321 = load %struct.clk*, %struct.clk** %5, align 8
  %322 = call i32 @clk_register_clkdev(%struct.clk* %321, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.97, i32 0, i32 0))
  %323 = load i8*, i8** %3, align 8
  %324 = getelementptr i8, i8* %323, i64 768
  %325 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %324, i8 zeroext 10, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %325, %struct.clk** %5, align 8
  %326 = load %struct.clk*, %struct.clk** %5, align 8
  %327 = call i32 @clk_register_clkdev(%struct.clk* %326, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.99, i32 0, i32 0))
  %328 = load %struct.clk*, %struct.clk** %5, align 8
  %329 = call i32 @clk_register_clkdev(%struct.clk* %328, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.100, i32 0, i32 0))
  %330 = load i8*, i8** %3, align 8
  %331 = getelementptr i8, i8* %330, i64 768
  %332 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %331, i8 zeroext 11, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %332, %struct.clk** %5, align 8
  %333 = load %struct.clk*, %struct.clk** %5, align 8
  %334 = call i32 @clk_register_clkdev(%struct.clk* %333, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.102, i32 0, i32 0))
  %335 = load i8*, i8** %3, align 8
  %336 = getelementptr i8, i8* %335, i64 768
  %337 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %336, i8 zeroext 12, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %337, %struct.clk** %5, align 8
  %338 = load %struct.clk*, %struct.clk** %5, align 8
  %339 = call i32 @clk_register_clkdev(%struct.clk* %338, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.104, i32 0, i32 0))
  %340 = load %struct.clk*, %struct.clk** %5, align 8
  %341 = call i32 @clk_register_clkdev(%struct.clk* %340, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.105, i32 0, i32 0))
  %342 = load i8*, i8** %3, align 8
  %343 = getelementptr i8, i8* %342, i64 768
  %344 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.106, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %343, i8 zeroext 13, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %344, %struct.clk** %5, align 8
  %345 = load %struct.clk*, %struct.clk** %5, align 8
  %346 = call i32 @clk_register_clkdev(%struct.clk* %345, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.107, i32 0, i32 0))
  %347 = load %struct.clk*, %struct.clk** %5, align 8
  %348 = call i32 @clk_register_clkdev(%struct.clk* %347, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.108, i32 0, i32 0))
  %349 = load i8*, i8** %3, align 8
  %350 = getelementptr i8, i8* %349, i64 768
  %351 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %350, i8 zeroext 14, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %351, %struct.clk** %5, align 8
  %352 = load %struct.clk*, %struct.clk** %5, align 8
  %353 = call i32 @clk_register_clkdev(%struct.clk* %352, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.110, i32 0, i32 0))
  %354 = load %struct.clk*, %struct.clk** %5, align 8
  %355 = call i32 @clk_register_clkdev(%struct.clk* %354, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.111, i32 0, i32 0))
  %356 = load i8*, i8** %3, align 8
  %357 = getelementptr i8, i8* %356, i64 768
  %358 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %357, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %358, %struct.clk** %5, align 8
  %359 = load %struct.clk*, %struct.clk** %5, align 8
  %360 = call i32 @clk_register_clkdev(%struct.clk* %359, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.112, i32 0, i32 0), i8* null)
  %361 = load i8*, i8** %3, align 8
  %362 = getelementptr i8, i8* %361, i64 768
  %363 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %362, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %363, %struct.clk** %5, align 8
  %364 = load %struct.clk*, %struct.clk** %5, align 8
  %365 = call i32 @clk_register_clkdev(%struct.clk* %364, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.113, i32 0, i32 0), i8* null)
  %366 = load i8*, i8** %3, align 8
  %367 = getelementptr i8, i8* %366, i64 612
  %368 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.114, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %367, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([4 x %struct.aux_rate_tbl], [4 x %struct.aux_rate_tbl]* @adc_rtbl, i32 0, i32 0), i8 zeroext 4, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %368, %struct.clk** %5, align 8
  %369 = load %struct.clk*, %struct.clk** %5, align 8
  %370 = call i32 @clk_register_clkdev(%struct.clk* %369, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.114, i32 0, i32 0), i8* null)
  %371 = load %struct.clk*, %struct.clk** %6, align 8
  %372 = call i32 @clk_register_clkdev(%struct.clk* %371, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.115, i32 0, i32 0), i8* null)
  %373 = load i8*, i8** %3, align 8
  %374 = getelementptr i8, i8* %373, i64 768
  %375 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.115, i32 0, i32 0), i64 4, i8* %374, i8 zeroext 30, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %375, %struct.clk** %5, align 8
  %376 = load %struct.clk*, %struct.clk** %5, align 8
  %377 = call i32 @clk_register_clkdev(%struct.clk* %376, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.117, i32 0, i32 0))
  %378 = load i8*, i8** %3, align 8
  %379 = getelementptr i8, i8* %378, i64 768
  %380 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.118, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i64 0, i8* %379, i8 zeroext 17, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %380, %struct.clk** %5, align 8
  %381 = load %struct.clk*, %struct.clk** %5, align 8
  %382 = call i32 @clk_register_clkdev(%struct.clk* %381, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.119, i32 0, i32 0))
  %383 = load i8*, i8** %3, align 8
  %384 = getelementptr i8, i8* %383, i64 768
  %385 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.120, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i64 0, i8* %384, i8 zeroext 23, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %385, %struct.clk** %5, align 8
  %386 = load %struct.clk*, %struct.clk** %5, align 8
  %387 = call i32 @clk_register_clkdev(%struct.clk* %386, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.121, i32 0, i32 0))
  %388 = load i8*, i8** %3, align 8
  %389 = getelementptr i8, i8* %388, i64 768
  %390 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.122, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i64 0, i8* %389, i8 zeroext 24, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %390, %struct.clk** %5, align 8
  %391 = load %struct.clk*, %struct.clk** %5, align 8
  %392 = call i32 @clk_register_clkdev(%struct.clk* %391, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.123, i32 0, i32 0))
  %393 = load i8*, i8** %3, align 8
  %394 = getelementptr i8, i8* %393, i64 768
  %395 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.124, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i64 0, i8* %394, i8 zeroext 20, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %395, %struct.clk** %5, align 8
  %396 = load %struct.clk*, %struct.clk** %5, align 8
  %397 = call i32 @clk_register_clkdev(%struct.clk* %396, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.125, i32 0, i32 0))
  %398 = load i8*, i8** %3, align 8
  %399 = getelementptr i8, i8* %398, i64 768
  %400 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.126, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i64 0, i8* %399, i8 zeroext 19, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %400, %struct.clk** %5, align 8
  %401 = load %struct.clk*, %struct.clk** %5, align 8
  %402 = call i32 @clk_register_clkdev(%struct.clk* %401, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.127, i32 0, i32 0))
  %403 = load i8*, i8** %3, align 8
  %404 = getelementptr i8, i8* %403, i64 772
  %405 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.128, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i64 0, i8* %404, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %405, %struct.clk** %5, align 8
  %406 = load %struct.clk*, %struct.clk** %5, align 8
  %407 = call i32 @clk_register_clkdev(%struct.clk* %406, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.129, i32 0, i32 0))
  %408 = load i8*, i8** %3, align 8
  %409 = getelementptr i8, i8* %408, i64 528
  %410 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.130, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @gen_synth0_1_parents, i32 0, i32 0), i8 zeroext 3, i64 128, i8* %409, i8 zeroext 27, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %410, %struct.clk** %5, align 8
  %411 = load %struct.clk*, %struct.clk** %5, align 8
  %412 = call i32 @clk_register_clkdev(%struct.clk* %411, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.131, i32 0, i32 0), i8* null)
  %413 = load i8*, i8** %3, align 8
  %414 = getelementptr i8, i8* %413, i64 528
  %415 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.132, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @gen_synth2_3_parents, i32 0, i32 0), i8 zeroext 3, i64 128, i8* %414, i8 zeroext 29, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %415, %struct.clk** %5, align 8
  %416 = load %struct.clk*, %struct.clk** %5, align 8
  %417 = call i32 @clk_register_clkdev(%struct.clk* %416, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.133, i32 0, i32 0), i8* null)
  %418 = load i8*, i8** %3, align 8
  %419 = getelementptr i8, i8* %418, i64 640
  %420 = call %struct.clk* @clk_register_frac(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.134, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.131, i32 0, i32 0), i64 0, i8* %419, %struct.frac_rate_tbl* getelementptr inbounds ([4 x %struct.frac_rate_tbl], [4 x %struct.frac_rate_tbl]* @gen_rtbl, i32 0, i32 0), i8 zeroext 4, %struct.spinlock* @_lock)
  store %struct.clk* %420, %struct.clk** %5, align 8
  %421 = load %struct.clk*, %struct.clk** %5, align 8
  %422 = call i32 @clk_register_clkdev(%struct.clk* %421, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.134, i32 0, i32 0), i8* null)
  %423 = load i8*, i8** %3, align 8
  %424 = getelementptr i8, i8* %423, i64 648
  %425 = call %struct.clk* @clk_register_frac(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.135, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.131, i32 0, i32 0), i64 0, i8* %424, %struct.frac_rate_tbl* getelementptr inbounds ([4 x %struct.frac_rate_tbl], [4 x %struct.frac_rate_tbl]* @gen_rtbl, i32 0, i32 0), i8 zeroext 4, %struct.spinlock* @_lock)
  store %struct.clk* %425, %struct.clk** %5, align 8
  %426 = load %struct.clk*, %struct.clk** %5, align 8
  %427 = call i32 @clk_register_clkdev(%struct.clk* %426, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.135, i32 0, i32 0), i8* null)
  %428 = load i8*, i8** %3, align 8
  %429 = getelementptr i8, i8* %428, i64 656
  %430 = call %struct.clk* @clk_register_frac(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.136, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.133, i32 0, i32 0), i64 0, i8* %429, %struct.frac_rate_tbl* getelementptr inbounds ([4 x %struct.frac_rate_tbl], [4 x %struct.frac_rate_tbl]* @gen_rtbl, i32 0, i32 0), i8 zeroext 4, %struct.spinlock* @_lock)
  store %struct.clk* %430, %struct.clk** %5, align 8
  %431 = load %struct.clk*, %struct.clk** %5, align 8
  %432 = call i32 @clk_register_clkdev(%struct.clk* %431, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.136, i32 0, i32 0), i8* null)
  %433 = load i8*, i8** %3, align 8
  %434 = getelementptr i8, i8* %433, i64 664
  %435 = call %struct.clk* @clk_register_frac(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.137, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.133, i32 0, i32 0), i64 0, i8* %434, %struct.frac_rate_tbl* getelementptr inbounds ([4 x %struct.frac_rate_tbl], [4 x %struct.frac_rate_tbl]* @gen_rtbl, i32 0, i32 0), i8 zeroext 4, %struct.spinlock* @_lock)
  store %struct.clk* %435, %struct.clk** %5, align 8
  %436 = load %struct.clk*, %struct.clk** %5, align 8
  %437 = call i32 @clk_register_clkdev(%struct.clk* %436, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.137, i32 0, i32 0), i8* null)
  %438 = load i8*, i8** %3, align 8
  %439 = getelementptr i8, i8* %438, i64 784
  %440 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.138, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 0, i8* %439, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %440, %struct.clk** %5, align 8
  %441 = load %struct.clk*, %struct.clk** %5, align 8
  %442 = call i32 @clk_register_clkdev(%struct.clk* %441, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.138, i32 0, i32 0), i8* null)
  %443 = load i8*, i8** %3, align 8
  %444 = getelementptr i8, i8* %443, i64 784
  %445 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.139, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i64 0, i8* %444, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %445, %struct.clk** %5, align 8
  %446 = load %struct.clk*, %struct.clk** %5, align 8
  %447 = call i32 @clk_register_clkdev(%struct.clk* %446, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.139, i32 0, i32 0), i8* null)
  %448 = load i8*, i8** %3, align 8
  %449 = getelementptr i8, i8* %448, i64 784
  %450 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.140, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 0, i8* %449, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %450, %struct.clk** %5, align 8
  %451 = load %struct.clk*, %struct.clk** %5, align 8
  %452 = call i32 @clk_register_clkdev(%struct.clk* %451, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.140, i32 0, i32 0), i8* null)
  %453 = load i8*, i8** %3, align 8
  %454 = getelementptr i8, i8* %453, i64 784
  %455 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.141, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i64 0, i8* %454, i8 zeroext 8, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %455, %struct.clk** %5, align 8
  %456 = load %struct.clk*, %struct.clk** %5, align 8
  %457 = call i32 @clk_register_clkdev(%struct.clk* %456, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.141, i32 0, i32 0), i8* null)
  %458 = load i8*, i8** %3, align 8
  %459 = getelementptr i8, i8* %458, i64 784
  %460 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.142, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i64 0, i8* %459, i8 zeroext 9, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %460, %struct.clk** %5, align 8
  %461 = load %struct.clk*, %struct.clk** %5, align 8
  %462 = call i32 @clk_register_clkdev(%struct.clk* %461, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.142, i32 0, i32 0), i8* null)
  %463 = load i8*, i8** %3, align 8
  %464 = getelementptr i8, i8* %463, i64 784
  %465 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.143, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i64 0, i8* %464, i8 zeroext 7, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %465, %struct.clk** %5, align 8
  %466 = load %struct.clk*, %struct.clk** %5, align 8
  %467 = call i32 @clk_register_clkdev(%struct.clk* %466, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.143, i32 0, i32 0), i8* null)
  %468 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.144, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i64 0, i64 30000000)
  store %struct.clk* %468, %struct.clk** %5, align 8
  %469 = load i8*, i8** %3, align 8
  %470 = getelementptr i8, i8* %469, i64 784
  %471 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.145, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.144, i32 0, i32 0), i64 0, i8* %470, i8 zeroext 6, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %471, %struct.clk** %5, align 8
  %472 = load %struct.clk*, %struct.clk** %5, align 8
  %473 = call i32 @clk_register_clkdev(%struct.clk* %472, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.145, i32 0, i32 0), i8* null)
  %474 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.146, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i64 0, i64 48000000)
  store %struct.clk* %474, %struct.clk** %5, align 8
  %475 = load i8*, i8** %3, align 8
  %476 = getelementptr i8, i8* %475, i64 784
  %477 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.147, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.146, i32 0, i32 0), i64 0, i8* %476, i8 zeroext 5, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %477, %struct.clk** %5, align 8
  %478 = load %struct.clk*, %struct.clk** %5, align 8
  %479 = call i32 @clk_register_clkdev(%struct.clk* %478, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.147, i32 0, i32 0), i8* null)
  %480 = load i8*, i8** %3, align 8
  %481 = getelementptr i8, i8* %480, i64 784
  %482 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.148, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i64 0, i8* %481, i8 zeroext 0, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %482, %struct.clk** %5, align 8
  %483 = load %struct.clk*, %struct.clk** %5, align 8
  %484 = call i32 @clk_register_clkdev(%struct.clk* %483, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.148, i32 0, i32 0), i8* null)
  %485 = load i8*, i8** %3, align 8
  %486 = getelementptr i8, i8* %485, i64 784
  %487 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.149, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i64 0, i8* %486, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %487, %struct.clk** %5, align 8
  %488 = load %struct.clk*, %struct.clk** %5, align 8
  %489 = call i32 @clk_register_clkdev(%struct.clk* %488, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.149, i32 0, i32 0), i8* null)
  %490 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.150, i32 0, i32 0), i8* null, i64 0, i64 50000000)
  store %struct.clk* %490, %struct.clk** %5, align 8
  %491 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.151, i32 0, i32 0), i8* null, i64 0, i64 50000000)
  store %struct.clk* %491, %struct.clk** %5, align 8
  %492 = load i8*, i8** %4, align 8
  %493 = getelementptr i8, i8* %492, i64 328
  %494 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.152, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i64 0, i8* %493, i8 zeroext 24, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %494, %struct.clk** %5, align 8
  %495 = load %struct.clk*, %struct.clk** %5, align 8
  %496 = call i32 @clk_register_clkdev(%struct.clk* %495, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.153, i32 0, i32 0))
  %497 = load i8*, i8** %4, align 8
  %498 = getelementptr i8, i8* %497, i64 328
  %499 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.154, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i64 0, i8* %498, i8 zeroext 25, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %499, %struct.clk** %5, align 8
  %500 = load %struct.clk*, %struct.clk** %5, align 8
  %501 = call i32 @clk_register_clkdev(%struct.clk* %500, i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.155, i32 0, i32 0))
  %502 = load i8*, i8** %4, align 8
  %503 = getelementptr i8, i8* %502, i64 328
  %504 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.156, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.148, i32 0, i32 0), i64 0, i8* %503, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %504, %struct.clk** %5, align 8
  %505 = load %struct.clk*, %struct.clk** %5, align 8
  %506 = call i32 @clk_register_clkdev(%struct.clk* %505, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.157, i32 0, i32 0))
  %507 = load i8*, i8** %4, align 8
  %508 = getelementptr i8, i8* %507, i64 328
  %509 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.158, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.148, i32 0, i32 0), i64 0, i8* %508, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %509, %struct.clk** %5, align 8
  %510 = load %struct.clk*, %struct.clk** %5, align 8
  %511 = call i32 @clk_register_clkdev(%struct.clk* %510, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.159, i32 0, i32 0))
  %512 = load i8*, i8** %4, align 8
  %513 = getelementptr i8, i8* %512, i64 328
  %514 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.160, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.148, i32 0, i32 0), i64 0, i8* %513, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %514, %struct.clk** %5, align 8
  %515 = load %struct.clk*, %struct.clk** %5, align 8
  %516 = call i32 @clk_register_clkdev(%struct.clk* %515, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.161, i32 0, i32 0))
  %517 = load i8*, i8** %4, align 8
  %518 = getelementptr i8, i8* %517, i64 328
  %519 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.162, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.148, i32 0, i32 0), i64 0, i8* %518, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %519, %struct.clk** %5, align 8
  %520 = load %struct.clk*, %struct.clk** %5, align 8
  %521 = call i32 @clk_register_clkdev(%struct.clk* %520, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.163, i32 0, i32 0))
  %522 = load i8*, i8** %4, align 8
  %523 = getelementptr i8, i8* %522, i64 4
  %524 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.164, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @smii_rgmii_phy_parents, i32 0, i32 0), i8 zeroext 4, i64 128, i8* %523, i8 zeroext 2, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %524, %struct.clk** %5, align 8
  %525 = load %struct.clk*, %struct.clk** %5, align 8
  %526 = call i32 @clk_register_clkdev(%struct.clk* %525, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.165, i32 0, i32 0), i8* null)
  %527 = load %struct.clk*, %struct.clk** %5, align 8
  %528 = call i32 @clk_register_clkdev(%struct.clk* %527, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.166, i32 0, i32 0), i8* null)
  %529 = load %struct.clk*, %struct.clk** %5, align 8
  %530 = call i32 @clk_register_clkdev(%struct.clk* %529, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.167, i32 0, i32 0), i8* null)
  %531 = load i8*, i8** %4, align 8
  %532 = getelementptr i8, i8* %531, i64 4
  %533 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.168, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @rmii_phy_parents, i32 0, i32 0), i8 zeroext 4, i64 128, i8* %532, i8 zeroext 0, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %533, %struct.clk** %5, align 8
  %534 = load %struct.clk*, %struct.clk** %5, align 8
  %535 = call i32 @clk_register_clkdev(%struct.clk* %534, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.169, i32 0, i32 0), i8* null)
  %536 = load i8*, i8** %4, align 8
  %537 = getelementptr i8, i8* %536, i64 0
  %538 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.170, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %537, i8 zeroext 10, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %538, %struct.clk** %5, align 8
  %539 = load %struct.clk*, %struct.clk** %5, align 8
  %540 = call i32 @clk_register_clkdev(%struct.clk* %539, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.170, i32 0, i32 0), i8* null)
  %541 = load i8*, i8** %4, align 8
  %542 = getelementptr i8, i8* %541, i64 328
  %543 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.171, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.170, i32 0, i32 0), i64 0, i8* %542, i8 zeroext 10, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %543, %struct.clk** %5, align 8
  %544 = load %struct.clk*, %struct.clk** %5, align 8
  %545 = call i32 @clk_register_clkdev(%struct.clk* %544, i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.172, i32 0, i32 0))
  %546 = load i8*, i8** %4, align 8
  %547 = getelementptr i8, i8* %546, i64 0
  %548 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.173, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %547, i8 zeroext 11, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %548, %struct.clk** %5, align 8
  %549 = load %struct.clk*, %struct.clk** %5, align 8
  %550 = call i32 @clk_register_clkdev(%struct.clk* %549, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.173, i32 0, i32 0), i8* null)
  %551 = load i8*, i8** %4, align 8
  %552 = getelementptr i8, i8* %551, i64 328
  %553 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.174, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.173, i32 0, i32 0), i64 0, i8* %552, i8 zeroext 11, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %553, %struct.clk** %5, align 8
  %554 = load %struct.clk*, %struct.clk** %5, align 8
  %555 = call i32 @clk_register_clkdev(%struct.clk* %554, i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.175, i32 0, i32 0))
  %556 = load i8*, i8** %4, align 8
  %557 = getelementptr i8, i8* %556, i64 0
  %558 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.176, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %557, i8 zeroext 12, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %558, %struct.clk** %5, align 8
  %559 = load %struct.clk*, %struct.clk** %5, align 8
  %560 = call i32 @clk_register_clkdev(%struct.clk* %559, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.176, i32 0, i32 0), i8* null)
  %561 = load i8*, i8** %4, align 8
  %562 = getelementptr i8, i8* %561, i64 328
  %563 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.177, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.176, i32 0, i32 0), i64 0, i8* %562, i8 zeroext 12, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %563, %struct.clk** %5, align 8
  %564 = load %struct.clk*, %struct.clk** %5, align 8
  %565 = call i32 @clk_register_clkdev(%struct.clk* %564, i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.178, i32 0, i32 0))
  %566 = load i8*, i8** %4, align 8
  %567 = getelementptr i8, i8* %566, i64 0
  %568 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.179, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %567, i8 zeroext 13, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %568, %struct.clk** %5, align 8
  %569 = load %struct.clk*, %struct.clk** %5, align 8
  %570 = call i32 @clk_register_clkdev(%struct.clk* %569, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.179, i32 0, i32 0), i8* null)
  %571 = load i8*, i8** %4, align 8
  %572 = getelementptr i8, i8* %571, i64 328
  %573 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.180, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.179, i32 0, i32 0), i64 0, i8* %572, i8 zeroext 13, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %573, %struct.clk** %5, align 8
  %574 = load %struct.clk*, %struct.clk** %5, align 8
  %575 = call i32 @clk_register_clkdev(%struct.clk* %574, i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.181, i32 0, i32 0))
  %576 = load i8*, i8** %4, align 8
  %577 = getelementptr i8, i8* %576, i64 0
  %578 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.182, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %577, i8 zeroext 14, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %578, %struct.clk** %5, align 8
  %579 = load %struct.clk*, %struct.clk** %5, align 8
  %580 = call i32 @clk_register_clkdev(%struct.clk* %579, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.182, i32 0, i32 0), i8* null)
  %581 = load i8*, i8** %4, align 8
  %582 = getelementptr i8, i8* %581, i64 328
  %583 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.183, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.182, i32 0, i32 0), i64 0, i8* %582, i8 zeroext 14, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %583, %struct.clk** %5, align 8
  %584 = load %struct.clk*, %struct.clk** %5, align 8
  %585 = call i32 @clk_register_clkdev(%struct.clk* %584, i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.184, i32 0, i32 0))
  %586 = load i8*, i8** %4, align 8
  %587 = getelementptr i8, i8* %586, i64 0
  %588 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.185, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @i2c_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %587, i8 zeroext 16, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %588, %struct.clk** %5, align 8
  %589 = load %struct.clk*, %struct.clk** %5, align 8
  %590 = call i32 @clk_register_clkdev(%struct.clk* %589, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.185, i32 0, i32 0), i8* null)
  %591 = load i8*, i8** %4, align 8
  %592 = getelementptr i8, i8* %591, i64 328
  %593 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.186, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.185, i32 0, i32 0), i64 0, i8* %592, i8 zeroext 15, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %593, %struct.clk** %5, align 8
  %594 = load %struct.clk*, %struct.clk** %5, align 8
  %595 = call i32 @clk_register_clkdev(%struct.clk* %594, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.187, i32 0, i32 0))
  %596 = load i8*, i8** %4, align 8
  %597 = getelementptr i8, i8* %596, i64 0
  %598 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.188, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @i2c_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %597, i8 zeroext 17, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %598, %struct.clk** %5, align 8
  %599 = load %struct.clk*, %struct.clk** %5, align 8
  %600 = call i32 @clk_register_clkdev(%struct.clk* %599, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.188, i32 0, i32 0), i8* null)
  %601 = load i8*, i8** %4, align 8
  %602 = getelementptr i8, i8* %601, i64 328
  %603 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.189, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.188, i32 0, i32 0), i64 0, i8* %602, i8 zeroext 16, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %603, %struct.clk** %5, align 8
  %604 = load %struct.clk*, %struct.clk** %5, align 8
  %605 = call i32 @clk_register_clkdev(%struct.clk* %604, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.190, i32 0, i32 0))
  %606 = load i8*, i8** %4, align 8
  %607 = getelementptr i8, i8* %606, i64 0
  %608 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.191, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @i2c_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %607, i8 zeroext 18, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %608, %struct.clk** %5, align 8
  %609 = load %struct.clk*, %struct.clk** %5, align 8
  %610 = call i32 @clk_register_clkdev(%struct.clk* %609, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.191, i32 0, i32 0), i8* null)
  %611 = load i8*, i8** %4, align 8
  %612 = getelementptr i8, i8* %611, i64 328
  %613 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.192, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.191, i32 0, i32 0), i64 0, i8* %612, i8 zeroext 17, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %613, %struct.clk** %5, align 8
  %614 = load %struct.clk*, %struct.clk** %5, align 8
  %615 = call i32 @clk_register_clkdev(%struct.clk* %614, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.193, i32 0, i32 0))
  %616 = load i8*, i8** %4, align 8
  %617 = getelementptr i8, i8* %616, i64 0
  %618 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.194, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @i2c_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %617, i8 zeroext 19, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %618, %struct.clk** %5, align 8
  %619 = load %struct.clk*, %struct.clk** %5, align 8
  %620 = call i32 @clk_register_clkdev(%struct.clk* %619, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.194, i32 0, i32 0), i8* null)
  %621 = load i8*, i8** %4, align 8
  %622 = getelementptr i8, i8* %621, i64 328
  %623 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.195, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.194, i32 0, i32 0), i64 0, i8* %622, i8 zeroext 18, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %623, %struct.clk** %5, align 8
  %624 = load %struct.clk*, %struct.clk** %5, align 8
  %625 = call i32 @clk_register_clkdev(%struct.clk* %624, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.196, i32 0, i32 0))
  %626 = load i8*, i8** %4, align 8
  %627 = getelementptr i8, i8* %626, i64 0
  %628 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.197, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @i2c_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %627, i8 zeroext 20, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %628, %struct.clk** %5, align 8
  %629 = load %struct.clk*, %struct.clk** %5, align 8
  %630 = call i32 @clk_register_clkdev(%struct.clk* %629, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.197, i32 0, i32 0), i8* null)
  %631 = load i8*, i8** %4, align 8
  %632 = getelementptr i8, i8* %631, i64 328
  %633 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.198, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.197, i32 0, i32 0), i64 0, i8* %632, i8 zeroext 19, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %633, %struct.clk** %5, align 8
  %634 = load %struct.clk*, %struct.clk** %5, align 8
  %635 = call i32 @clk_register_clkdev(%struct.clk* %634, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.199, i32 0, i32 0))
  %636 = load i8*, i8** %4, align 8
  %637 = getelementptr i8, i8* %636, i64 0
  %638 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.200, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @i2c_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %637, i8 zeroext 21, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %638, %struct.clk** %5, align 8
  %639 = load %struct.clk*, %struct.clk** %5, align 8
  %640 = call i32 @clk_register_clkdev(%struct.clk* %639, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.200, i32 0, i32 0), i8* null)
  %641 = load i8*, i8** %4, align 8
  %642 = getelementptr i8, i8* %641, i64 328
  %643 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.201, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.200, i32 0, i32 0), i64 0, i8* %642, i8 zeroext 20, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %643, %struct.clk** %5, align 8
  %644 = load %struct.clk*, %struct.clk** %5, align 8
  %645 = call i32 @clk_register_clkdev(%struct.clk* %644, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.202, i32 0, i32 0))
  %646 = load i8*, i8** %4, align 8
  %647 = getelementptr i8, i8* %646, i64 0
  %648 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.203, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @i2c_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %647, i8 zeroext 22, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %648, %struct.clk** %5, align 8
  %649 = load %struct.clk*, %struct.clk** %5, align 8
  %650 = call i32 @clk_register_clkdev(%struct.clk* %649, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.203, i32 0, i32 0), i8* null)
  %651 = load i8*, i8** %4, align 8
  %652 = getelementptr i8, i8* %651, i64 328
  %653 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.204, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.203, i32 0, i32 0), i64 0, i8* %652, i8 zeroext 21, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %653, %struct.clk** %5, align 8
  %654 = load %struct.clk*, %struct.clk** %5, align 8
  %655 = call i32 @clk_register_clkdev(%struct.clk* %654, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.205, i32 0, i32 0))
  %656 = load i8*, i8** %4, align 8
  %657 = getelementptr i8, i8* %656, i64 0
  %658 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.206, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @ssp1_parents, i32 0, i32 0), i8 zeroext 3, i64 128, i8* %657, i8 zeroext 26, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %658, %struct.clk** %5, align 8
  %659 = load %struct.clk*, %struct.clk** %5, align 8
  %660 = call i32 @clk_register_clkdev(%struct.clk* %659, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.206, i32 0, i32 0), i8* null)
  %661 = load i8*, i8** %4, align 8
  %662 = getelementptr i8, i8* %661, i64 328
  %663 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.207, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.206, i32 0, i32 0), i64 0, i8* %662, i8 zeroext 22, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %663, %struct.clk** %5, align 8
  %664 = load %struct.clk*, %struct.clk** %5, align 8
  %665 = call i32 @clk_register_clkdev(%struct.clk* %664, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.208, i32 0, i32 0))
  %666 = load i8*, i8** %4, align 8
  %667 = getelementptr i8, i8* %666, i64 0
  %668 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.209, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @pci_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %667, i8 zeroext 0, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %668, %struct.clk** %5, align 8
  %669 = load %struct.clk*, %struct.clk** %5, align 8
  %670 = call i32 @clk_register_clkdev(%struct.clk* %669, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.209, i32 0, i32 0), i8* null)
  %671 = load i8*, i8** %4, align 8
  %672 = getelementptr i8, i8* %671, i64 328
  %673 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.210, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.209, i32 0, i32 0), i64 0, i8* %672, i8 zeroext 5, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %673, %struct.clk** %5, align 8
  %674 = load %struct.clk*, %struct.clk** %5, align 8
  %675 = call i32 @clk_register_clkdev(%struct.clk* %674, i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.211, i32 0, i32 0))
  %676 = load i8*, i8** %4, align 8
  %677 = getelementptr i8, i8* %676, i64 0
  %678 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.212, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @tdm_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %677, i8 zeroext 23, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %678, %struct.clk** %5, align 8
  %679 = load %struct.clk*, %struct.clk** %5, align 8
  %680 = call i32 @clk_register_clkdev(%struct.clk* %679, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.212, i32 0, i32 0), i8* null)
  %681 = load i8*, i8** %4, align 8
  %682 = getelementptr i8, i8* %681, i64 328
  %683 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.213, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.212, i32 0, i32 0), i64 0, i8* %682, i8 zeroext 6, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %683, %struct.clk** %5, align 8
  %684 = load %struct.clk*, %struct.clk** %5, align 8
  %685 = call i32 @clk_register_clkdev(%struct.clk* %684, i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.214, i32 0, i32 0))
  %686 = load i8*, i8** %4, align 8
  %687 = getelementptr i8, i8* %686, i64 0
  %688 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.215, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @tdm_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %687, i8 zeroext 24, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %688, %struct.clk** %5, align 8
  %689 = load %struct.clk*, %struct.clk** %5, align 8
  %690 = call i32 @clk_register_clkdev(%struct.clk* %689, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.215, i32 0, i32 0), i8* null)
  %691 = load i8*, i8** %4, align 8
  %692 = getelementptr i8, i8* %691, i64 328
  %693 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.216, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.215, i32 0, i32 0), i64 0, i8* %692, i8 zeroext 7, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %693, %struct.clk** %5, align 8
  %694 = load %struct.clk*, %struct.clk** %5, align 8
  %695 = call i32 @clk_register_clkdev(%struct.clk* %694, i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.217, i32 0, i32 0))
  ret void
}

declare %struct.clk* @clk_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #1

declare i32 @clk_register_clkdev(%struct.clk*, i8*, i8*) #1

declare %struct.clk* @clk_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk* @clk_register_mux(%struct.device*, i8*, i8**, i8 zeroext, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk* @clk_register_vco_pll(i8*, i8*, i8*, i8*, i64, i8*, i8*, %struct.pll_rate_tbl*, i8 zeroext, %struct.spinlock*, %struct.clk**, %struct.clk**) #1

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #1

declare %struct.clk* @clk_register_aux(i8*, i8*, i8*, i64, i8*, %struct.aux_clk_masks*, %struct.aux_rate_tbl*, i8 zeroext, %struct.spinlock*, %struct.clk**) #1

declare %struct.clk* @clk_register_frac(i8*, i8*, i64, i8*, %struct.frac_rate_tbl*, i8 zeroext, %struct.spinlock*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
