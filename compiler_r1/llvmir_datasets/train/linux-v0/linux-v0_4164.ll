; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4164.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/spear/spear3xx_clock.c"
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
%struct.gpt_rate_tbl = type { i16, i16 }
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
%struct.aux_clk_masks = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [12 x i8] c"osc_32k_clk\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"osc_24m_clk\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"rtc-spear\00", align 1
@_lock = internal global %struct.spinlock zeroinitializer, align 4
@.str.3 = private unnamed_addr constant [13 x i8] c"fc900000.rtc\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"pll3_clk\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"wdt_clk\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"fc880000.wdt\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"vco1_clk\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"pll1_clk\00", align 1
@pll_rtbl = internal global [3 x %struct.pll_rate_tbl] [%struct.pll_rate_tbl { i8 0, i16 83, i8 12, i8 1 }, %struct.pll_rate_tbl { i8 0, i16 133, i8 12, i8 1 }, %struct.pll_rate_tbl { i8 0, i16 166, i8 12, i8 1 }], align 16
@.str.9 = private unnamed_addr constant [9 x i8] c"vco2_clk\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"pll2_clk\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"cpu_clk\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"ahb_clk\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"uart_syn_clk\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"uart_syn_gclk\00", align 1
@aux_rtbl = internal global [10 x %struct.aux_rate_tbl] [%struct.aux_rate_tbl { i16 1, i16 81, i8 0 }, %struct.aux_rate_tbl { i16 1, i16 59, i8 0 }, %struct.aux_rate_tbl { i16 2, i16 81, i8 0 }, %struct.aux_rate_tbl { i16 3, i16 89, i8 0 }, %struct.aux_rate_tbl { i16 4, i16 81, i8 0 }, %struct.aux_rate_tbl { i16 4, i16 59, i8 0 }, %struct.aux_rate_tbl { i16 2, i16 27, i8 0 }, %struct.aux_rate_tbl { i16 2, i16 8, i8 0 }, %struct.aux_rate_tbl { i16 2, i16 4, i8 0 }, %struct.aux_rate_tbl { i16 1, i16 2, i8 1 }], align 16
@.str.15 = private unnamed_addr constant [11 x i8] c"uart0_mclk\00", align 1
@uart0_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0)], align 16
@.str.16 = private unnamed_addr constant [6 x i8] c"uart0\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"d0000000.serial\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"firda_syn_clk\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"firda_syn_gclk\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"firda_mclk\00", align 1
@firda_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0)], align 16
@.str.21 = private unnamed_addr constant [10 x i8] c"firda_clk\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"firda\00", align 1
@.str.23 = private unnamed_addr constant [13 x i8] c"gpt0_syn_clk\00", align 1
@gpt_rtbl = internal global [3 x %struct.gpt_rate_tbl] [%struct.gpt_rate_tbl { i16 4, i16 0 }, %struct.gpt_rate_tbl { i16 2, i16 0 }, %struct.gpt_rate_tbl { i16 1, i16 0 }], align 2
@.str.24 = private unnamed_addr constant [9 x i8] c"gpt0_clk\00", align 1
@gpt0_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0)], align 16
@.str.25 = private unnamed_addr constant [5 x i8] c"gpt0\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"gpt1_syn_clk\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"gpt1_mclk\00", align 1
@gpt1_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0)], align 16
@.str.28 = private unnamed_addr constant [9 x i8] c"gpt1_clk\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"gpt1\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"gpt2_syn_clk\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"gpt2_mclk\00", align 1
@gpt2_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0)], align 16
@.str.32 = private unnamed_addr constant [9 x i8] c"gpt2_clk\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"gpt2\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"gen0_syn_clk\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"gen0_syn_gclk\00", align 1
@.str.36 = private unnamed_addr constant [13 x i8] c"gen1_syn_clk\00", align 1
@.str.37 = private unnamed_addr constant [14 x i8] c"gen1_syn_gclk\00", align 1
@.str.38 = private unnamed_addr constant [15 x i8] c"gen2_3_par_clk\00", align 1
@gen2_3_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0)], align 16
@.str.39 = private unnamed_addr constant [13 x i8] c"gen2_syn_clk\00", align 1
@.str.40 = private unnamed_addr constant [14 x i8] c"gen2_syn_gclk\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"gen3_syn_clk\00", align 1
@.str.42 = private unnamed_addr constant [14 x i8] c"gen3_syn_gclk\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"usbh_clk\00", align 1
@.str.44 = private unnamed_addr constant [14 x i8] c"e1800000.ehci\00", align 1
@.str.45 = private unnamed_addr constant [14 x i8] c"e1900000.ohci\00", align 1
@.str.46 = private unnamed_addr constant [14 x i8] c"e2100000.ohci\00", align 1
@.str.47 = private unnamed_addr constant [11 x i8] c"usbh.0_clk\00", align 1
@.str.48 = private unnamed_addr constant [11 x i8] c"usbh.1_clk\00", align 1
@.str.49 = private unnamed_addr constant [9 x i8] c"usbd_clk\00", align 1
@.str.50 = private unnamed_addr constant [14 x i8] c"e1100000.usbd\00", align 1
@.str.51 = private unnamed_addr constant [13 x i8] c"ahbmult2_clk\00", align 1
@.str.52 = private unnamed_addr constant [8 x i8] c"ddr_clk\00", align 1
@ddr_parents = internal global [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0)], align 16
@.str.53 = private unnamed_addr constant [8 x i8] c"apb_clk\00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c"amem_clk\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"c3_clk\00", align 1
@.str.56 = private unnamed_addr constant [8 x i8] c"dma_clk\00", align 1
@.str.57 = private unnamed_addr constant [13 x i8] c"fc400000.dma\00", align 1
@.str.58 = private unnamed_addr constant [9 x i8] c"gmac_clk\00", align 1
@.str.59 = private unnamed_addr constant [13 x i8] c"e0800000.eth\00", align 1
@.str.60 = private unnamed_addr constant [9 x i8] c"i2c0_clk\00", align 1
@.str.61 = private unnamed_addr constant [13 x i8] c"d0180000.i2c\00", align 1
@.str.62 = private unnamed_addr constant [9 x i8] c"jpeg_clk\00", align 1
@.str.63 = private unnamed_addr constant [5 x i8] c"jpeg\00", align 1
@.str.64 = private unnamed_addr constant [8 x i8] c"smi_clk\00", align 1
@.str.65 = private unnamed_addr constant [15 x i8] c"fc000000.flash\00", align 1
@.str.66 = private unnamed_addr constant [8 x i8] c"adc_clk\00", align 1
@.str.67 = private unnamed_addr constant [13 x i8] c"d0080000.adc\00", align 1
@.str.68 = private unnamed_addr constant [10 x i8] c"gpio0_clk\00", align 1
@.str.69 = private unnamed_addr constant [14 x i8] c"fc980000.gpio\00", align 1
@.str.70 = private unnamed_addr constant [9 x i8] c"ssp0_clk\00", align 1
@.str.71 = private unnamed_addr constant [13 x i8] c"d0100000.spi\00", align 1
@.str.72 = private unnamed_addr constant [12 x i8] c"ras_ahb_clk\00", align 1
@.str.73 = private unnamed_addr constant [12 x i8] c"ras_apb_clk\00", align 1
@.str.74 = private unnamed_addr constant [12 x i8] c"ras_32k_clk\00", align 1
@.str.75 = private unnamed_addr constant [12 x i8] c"ras_24m_clk\00", align 1
@.str.76 = private unnamed_addr constant [13 x i8] c"ras_pll1_clk\00", align 1
@.str.77 = private unnamed_addr constant [13 x i8] c"ras_pll2_clk\00", align 1
@.str.78 = private unnamed_addr constant [13 x i8] c"ras_pll3_clk\00", align 1
@.str.79 = private unnamed_addr constant [14 x i8] c"ras_syn0_gclk\00", align 1
@.str.80 = private unnamed_addr constant [14 x i8] c"ras_syn1_gclk\00", align 1
@.str.81 = private unnamed_addr constant [14 x i8] c"ras_syn2_gclk\00", align 1
@.str.82 = private unnamed_addr constant [14 x i8] c"ras_syn3_gclk\00", align 1
@.str.83 = private unnamed_addr constant [12 x i8] c"st,spear300\00", align 1
@.str.84 = private unnamed_addr constant [12 x i8] c"st,spear310\00", align 1
@.str.85 = private unnamed_addr constant [12 x i8] c"st,spear320\00", align 1
@.str.86 = private unnamed_addr constant [5 x i8] c"none\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @spear3xx_clk_init(i8* %0, i8* %1) #0 section ".init.text" {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk*, align 8
  %6 = alloca %struct.clk*, align 8
  %7 = alloca %struct.clk*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* null, i64 0, i64 32000)
  store %struct.clk* %8, %struct.clk** %5, align 8
  %9 = load %struct.clk*, %struct.clk** %5, align 8
  %10 = call i32 @clk_register_clkdev(%struct.clk* %9, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* null)
  %11 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null, i64 0, i64 24000000)
  store %struct.clk* %11, %struct.clk** %5, align 8
  %12 = load %struct.clk*, %struct.clk** %5, align 8
  %13 = call i32 @clk_register_clkdev(%struct.clk* %12, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* null)
  %14 = load i8*, i8** %3, align 8
  %15 = getelementptr i8, i8* %14, i64 44
  %16 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 0, i8* %15, i8 zeroext 17, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %16, %struct.clk** %5, align 8
  %17 = load %struct.clk*, %struct.clk** %5, align 8
  %18 = call i32 @clk_register_clkdev(%struct.clk* %17, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  %19 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 0, i64 48000000)
  store %struct.clk* %19, %struct.clk** %5, align 8
  %20 = load %struct.clk*, %struct.clk** %5, align 8
  %21 = call i32 @clk_register_clkdev(%struct.clk* %20, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* null)
  %22 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 0, i32 1, i32 1)
  store %struct.clk* %22, %struct.clk** %5, align 8
  %23 = load %struct.clk*, %struct.clk** %5, align 8
  %24 = call i32 @clk_register_clkdev(%struct.clk* %23, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  %25 = load i8*, i8** %3, align 8
  %26 = getelementptr i8, i8* %25, i64 8
  %27 = load i8*, i8** %3, align 8
  %28 = getelementptr i8, i8* %27, i64 12
  %29 = call %struct.clk* @clk_register_vco_pll(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 0, i8* %26, i8* %28, %struct.pll_rate_tbl* getelementptr inbounds ([3 x %struct.pll_rate_tbl], [3 x %struct.pll_rate_tbl]* @pll_rtbl, i32 0, i32 0), i8 zeroext 3, %struct.spinlock* @_lock, %struct.clk** %6, %struct.clk** null)
  store %struct.clk* %29, %struct.clk** %5, align 8
  %30 = load %struct.clk*, %struct.clk** %5, align 8
  %31 = call i32 @clk_register_clkdev(%struct.clk* %30, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* null)
  %32 = load %struct.clk*, %struct.clk** %6, align 8
  %33 = call i32 @clk_register_clkdev(%struct.clk* %32, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* null)
  %34 = load i8*, i8** %3, align 8
  %35 = getelementptr i8, i8* %34, i64 20
  %36 = load i8*, i8** %3, align 8
  %37 = getelementptr i8, i8* %36, i64 24
  %38 = call %struct.clk* @clk_register_vco_pll(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 0, i8* %35, i8* %37, %struct.pll_rate_tbl* getelementptr inbounds ([3 x %struct.pll_rate_tbl], [3 x %struct.pll_rate_tbl]* @pll_rtbl, i32 0, i32 0), i8 zeroext 3, %struct.spinlock* @_lock, %struct.clk** %6, %struct.clk** null)
  store %struct.clk* %38, %struct.clk** %5, align 8
  %39 = load %struct.clk*, %struct.clk** %5, align 8
  %40 = call i32 @clk_register_clkdev(%struct.clk* %39, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* null)
  %41 = load %struct.clk*, %struct.clk** %6, align 8
  %42 = call i32 @clk_register_clkdev(%struct.clk* %41, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8* null)
  %43 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 4, i32 1, i32 1)
  store %struct.clk* %43, %struct.clk** %5, align 8
  %44 = load %struct.clk*, %struct.clk** %5, align 8
  %45 = call i32 @clk_register_clkdev(%struct.clk* %44, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* null)
  %46 = load i8*, i8** %3, align 8
  %47 = getelementptr i8, i8* %46, i64 36
  %48 = call %struct.clk* @clk_register_divider(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 4, i8* %47, i8 zeroext 10, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %48, %struct.clk** %5, align 8
  %49 = load %struct.clk*, %struct.clk** %5, align 8
  %50 = call i32 @clk_register_clkdev(%struct.clk* %49, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* null)
  %51 = load i8*, i8** %3, align 8
  %52 = getelementptr i8, i8* %51, i64 100
  %53 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 0, i8* %52, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([10 x %struct.aux_rate_tbl], [10 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 10, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %53, %struct.clk** %5, align 8
  %54 = load %struct.clk*, %struct.clk** %5, align 8
  %55 = call i32 @clk_register_clkdev(%struct.clk* %54, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8* null)
  %56 = load %struct.clk*, %struct.clk** %6, align 8
  %57 = call i32 @clk_register_clkdev(%struct.clk* %56, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i8* null)
  %58 = load i8*, i8** %3, align 8
  %59 = getelementptr i8, i8* %58, i64 40
  %60 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart0_parents, i32 0, i32 0), i8 zeroext 2, i64 132, i8* %59, i8 zeroext 4, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %60, %struct.clk** %5, align 8
  %61 = load %struct.clk*, %struct.clk** %5, align 8
  %62 = call i32 @clk_register_clkdev(%struct.clk* %61, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8* null)
  %63 = load i8*, i8** %3, align 8
  %64 = getelementptr i8, i8* %63, i64 44
  %65 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i64 4, i8* %64, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %65, %struct.clk** %5, align 8
  %66 = load %struct.clk*, %struct.clk** %5, align 8
  %67 = call i32 @clk_register_clkdev(%struct.clk* %66, i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0))
  %68 = load i8*, i8** %3, align 8
  %69 = getelementptr i8, i8* %68, i64 96
  %70 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 0, i8* %69, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([10 x %struct.aux_rate_tbl], [10 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 10, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %70, %struct.clk** %5, align 8
  %71 = load %struct.clk*, %struct.clk** %5, align 8
  %72 = call i32 @clk_register_clkdev(%struct.clk* %71, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), i8* null)
  %73 = load %struct.clk*, %struct.clk** %6, align 8
  %74 = call i32 @clk_register_clkdev(%struct.clk* %73, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i8* null)
  %75 = load i8*, i8** %3, align 8
  %76 = getelementptr i8, i8* %75, i64 40
  %77 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @firda_parents, i32 0, i32 0), i8 zeroext 2, i64 132, i8* %76, i8 zeroext 5, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %77, %struct.clk** %5, align 8
  %78 = load %struct.clk*, %struct.clk** %5, align 8
  %79 = call i32 @clk_register_clkdev(%struct.clk* %78, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* null)
  %80 = load i8*, i8** %3, align 8
  %81 = getelementptr i8, i8* %80, i64 44
  %82 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i64 4, i8* %81, i8 zeroext 10, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %82, %struct.clk** %5, align 8
  %83 = load %struct.clk*, %struct.clk** %5, align 8
  %84 = call i32 @clk_register_clkdev(%struct.clk* %83, i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0))
  %85 = load i8*, i8** %3, align 8
  %86 = getelementptr i8, i8* %85, i64 68
  %87 = call %struct.clk* @clk_register_gpt(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 0, i8* %86, %struct.gpt_rate_tbl* getelementptr inbounds ([3 x %struct.gpt_rate_tbl], [3 x %struct.gpt_rate_tbl]* @gpt_rtbl, i32 0, i32 0), i8 zeroext 3, %struct.spinlock* @_lock)
  %88 = load i8*, i8** %3, align 8
  %89 = getelementptr i8, i8* %88, i64 40
  %90 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpt0_parents, i32 0, i32 0), i8 zeroext 2, i64 132, i8* %89, i8 zeroext 8, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %90, %struct.clk** %5, align 8
  %91 = load %struct.clk*, %struct.clk** %5, align 8
  %92 = call i32 @clk_register_clkdev(%struct.clk* %91, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0))
  %93 = load i8*, i8** %3, align 8
  %94 = getelementptr i8, i8* %93, i64 72
  %95 = call %struct.clk* @clk_register_gpt(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 0, i8* %94, %struct.gpt_rate_tbl* getelementptr inbounds ([3 x %struct.gpt_rate_tbl], [3 x %struct.gpt_rate_tbl]* @gpt_rtbl, i32 0, i32 0), i8 zeroext 3, %struct.spinlock* @_lock)
  %96 = load i8*, i8** %3, align 8
  %97 = getelementptr i8, i8* %96, i64 40
  %98 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpt1_parents, i32 0, i32 0), i8 zeroext 2, i64 132, i8* %97, i8 zeroext 11, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %98, %struct.clk** %5, align 8
  %99 = load %struct.clk*, %struct.clk** %5, align 8
  %100 = call i32 @clk_register_clkdev(%struct.clk* %99, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0), i8* null)
  %101 = load i8*, i8** %3, align 8
  %102 = getelementptr i8, i8* %101, i64 44
  %103 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0), i64 4, i8* %102, i8 zeroext 11, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %103, %struct.clk** %5, align 8
  %104 = load %struct.clk*, %struct.clk** %5, align 8
  %105 = call i32 @clk_register_clkdev(%struct.clk* %104, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0))
  %106 = load i8*, i8** %3, align 8
  %107 = getelementptr i8, i8* %106, i64 76
  %108 = call %struct.clk* @clk_register_gpt(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 0, i8* %107, %struct.gpt_rate_tbl* getelementptr inbounds ([3 x %struct.gpt_rate_tbl], [3 x %struct.gpt_rate_tbl]* @gpt_rtbl, i32 0, i32 0), i8 zeroext 3, %struct.spinlock* @_lock)
  %109 = load i8*, i8** %3, align 8
  %110 = getelementptr i8, i8* %109, i64 40
  %111 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpt2_parents, i32 0, i32 0), i8 zeroext 2, i64 132, i8* %110, i8 zeroext 12, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %111, %struct.clk** %5, align 8
  %112 = load %struct.clk*, %struct.clk** %5, align 8
  %113 = call i32 @clk_register_clkdev(%struct.clk* %112, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i8* null)
  %114 = load i8*, i8** %3, align 8
  %115 = getelementptr i8, i8* %114, i64 44
  %116 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i64 4, i8* %115, i8 zeroext 12, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %116, %struct.clk** %5, align 8
  %117 = load %struct.clk*, %struct.clk** %5, align 8
  %118 = call i32 @clk_register_clkdev(%struct.clk* %117, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0))
  %119 = load i8*, i8** %3, align 8
  %120 = getelementptr i8, i8* %119, i64 108
  %121 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 0, i8* %120, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([10 x %struct.aux_rate_tbl], [10 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 10, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %121, %struct.clk** %5, align 8
  %122 = load %struct.clk*, %struct.clk** %5, align 8
  %123 = call i32 @clk_register_clkdev(%struct.clk* %122, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0), i8* null)
  %124 = load %struct.clk*, %struct.clk** %6, align 8
  %125 = call i32 @clk_register_clkdev(%struct.clk* %124, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.35, i32 0, i32 0), i8* null)
  %126 = load i8*, i8** %3, align 8
  %127 = getelementptr i8, i8* %126, i64 112
  %128 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 0, i8* %127, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([10 x %struct.aux_rate_tbl], [10 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 10, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %128, %struct.clk** %5, align 8
  %129 = load %struct.clk*, %struct.clk** %5, align 8
  %130 = call i32 @clk_register_clkdev(%struct.clk* %129, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.36, i32 0, i32 0), i8* null)
  %131 = load %struct.clk*, %struct.clk** %6, align 8
  %132 = call i32 @clk_register_clkdev(%struct.clk* %131, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.37, i32 0, i32 0), i8* null)
  %133 = load i8*, i8** %3, align 8
  %134 = getelementptr i8, i8* %133, i64 36
  %135 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.38, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gen2_3_parents, i32 0, i32 0), i8 zeroext 2, i64 128, i8* %134, i8 zeroext 18, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %135, %struct.clk** %5, align 8
  %136 = load %struct.clk*, %struct.clk** %5, align 8
  %137 = call i32 @clk_register_clkdev(%struct.clk* %136, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.38, i32 0, i32 0), i8* null)
  %138 = load i8*, i8** %3, align 8
  %139 = getelementptr i8, i8* %138, i64 116
  %140 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.38, i32 0, i32 0), i64 0, i8* %139, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([10 x %struct.aux_rate_tbl], [10 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 10, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %140, %struct.clk** %5, align 8
  %141 = load %struct.clk*, %struct.clk** %5, align 8
  %142 = call i32 @clk_register_clkdev(%struct.clk* %141, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.39, i32 0, i32 0), i8* null)
  %143 = load %struct.clk*, %struct.clk** %6, align 8
  %144 = call i32 @clk_register_clkdev(%struct.clk* %143, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.40, i32 0, i32 0), i8* null)
  %145 = load i8*, i8** %3, align 8
  %146 = getelementptr i8, i8* %145, i64 120
  %147 = call %struct.clk* @clk_register_aux(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.38, i32 0, i32 0), i64 0, i8* %146, %struct.aux_clk_masks* null, %struct.aux_rate_tbl* getelementptr inbounds ([10 x %struct.aux_rate_tbl], [10 x %struct.aux_rate_tbl]* @aux_rtbl, i32 0, i32 0), i8 zeroext 10, %struct.spinlock* @_lock, %struct.clk** %6)
  store %struct.clk* %147, %struct.clk** %5, align 8
  %148 = load %struct.clk*, %struct.clk** %5, align 8
  %149 = call i32 @clk_register_clkdev(%struct.clk* %148, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), i8* null)
  %150 = load %struct.clk*, %struct.clk** %6, align 8
  %151 = call i32 @clk_register_clkdev(%struct.clk* %150, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.42, i32 0, i32 0), i8* null)
  %152 = load i8*, i8** %3, align 8
  %153 = getelementptr i8, i8* %152, i64 44
  %154 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i64 0, i8* %153, i8 zeroext 25, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %154, %struct.clk** %5, align 8
  %155 = load %struct.clk*, %struct.clk** %5, align 8
  %156 = call i32 @clk_register_clkdev(%struct.clk* %155, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0))
  %157 = load %struct.clk*, %struct.clk** %5, align 8
  %158 = call i32 @clk_register_clkdev(%struct.clk* %157, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.45, i32 0, i32 0))
  %159 = load %struct.clk*, %struct.clk** %5, align 8
  %160 = call i32 @clk_register_clkdev(%struct.clk* %159, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.46, i32 0, i32 0))
  %161 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i64 0, i32 1, i32 1)
  store %struct.clk* %161, %struct.clk** %5, align 8
  %162 = load %struct.clk*, %struct.clk** %5, align 8
  %163 = call i32 @clk_register_clkdev(%struct.clk* %162, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.47, i32 0, i32 0), i8* null)
  %164 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i64 0, i32 1, i32 1)
  store %struct.clk* %164, %struct.clk** %5, align 8
  %165 = load %struct.clk*, %struct.clk** %5, align 8
  %166 = call i32 @clk_register_clkdev(%struct.clk* %165, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0), i8* null)
  %167 = load i8*, i8** %3, align 8
  %168 = getelementptr i8, i8* %167, i64 44
  %169 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i64 0, i8* %168, i8 zeroext 24, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %169, %struct.clk** %5, align 8
  %170 = load %struct.clk*, %struct.clk** %5, align 8
  %171 = call i32 @clk_register_clkdev(%struct.clk* %170, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.50, i32 0, i32 0))
  %172 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i64 0, i32 2, i32 1)
  store %struct.clk* %172, %struct.clk** %5, align 8
  %173 = load %struct.clk*, %struct.clk** %5, align 8
  %174 = call i32 @clk_register_clkdev(%struct.clk* %173, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.51, i32 0, i32 0), i8* null)
  %175 = load i8*, i8** %3, align 8
  %176 = getelementptr i8, i8* %175, i64 32
  %177 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.52, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @ddr_parents, i32 0, i32 0), i8 zeroext 4, i64 128, i8* %176, i8 zeroext 28, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %177, %struct.clk** %5, align 8
  %178 = load %struct.clk*, %struct.clk** %5, align 8
  %179 = call i32 @clk_register_clkdev(%struct.clk* %178, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.52, i32 0, i32 0), i8* null)
  %180 = load i8*, i8** %3, align 8
  %181 = getelementptr i8, i8* %180, i64 36
  %182 = call %struct.clk* @clk_register_divider(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i64 4, i8* %181, i8 zeroext 8, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %182, %struct.clk** %5, align 8
  %183 = load %struct.clk*, %struct.clk** %5, align 8
  %184 = call i32 @clk_register_clkdev(%struct.clk* %183, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.53, i32 0, i32 0), i8* null)
  %185 = load i8*, i8** %3, align 8
  %186 = getelementptr i8, i8* %185, i64 80
  %187 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i64 0, i8* %186, i8 zeroext 0, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %187, %struct.clk** %5, align 8
  %188 = load %struct.clk*, %struct.clk** %5, align 8
  %189 = call i32 @clk_register_clkdev(%struct.clk* %188, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.54, i32 0, i32 0), i8* null)
  %190 = load i8*, i8** %3, align 8
  %191 = getelementptr i8, i8* %190, i64 44
  %192 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i64 0, i8* %191, i8 zeroext 31, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %192, %struct.clk** %5, align 8
  %193 = load %struct.clk*, %struct.clk** %5, align 8
  %194 = call i32 @clk_register_clkdev(%struct.clk* %193, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.55, i32 0, i32 0))
  %195 = load i8*, i8** %3, align 8
  %196 = getelementptr i8, i8* %195, i64 44
  %197 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i64 0, i8* %196, i8 zeroext 19, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %197, %struct.clk** %5, align 8
  %198 = load %struct.clk*, %struct.clk** %5, align 8
  %199 = call i32 @clk_register_clkdev(%struct.clk* %198, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.57, i32 0, i32 0))
  %200 = load i8*, i8** %3, align 8
  %201 = getelementptr i8, i8* %200, i64 44
  %202 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i64 0, i8* %201, i8 zeroext 23, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %202, %struct.clk** %5, align 8
  %203 = load %struct.clk*, %struct.clk** %5, align 8
  %204 = call i32 @clk_register_clkdev(%struct.clk* %203, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.59, i32 0, i32 0))
  %205 = load i8*, i8** %3, align 8
  %206 = getelementptr i8, i8* %205, i64 44
  %207 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i64 0, i8* %206, i8 zeroext 7, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %207, %struct.clk** %5, align 8
  %208 = load %struct.clk*, %struct.clk** %5, align 8
  %209 = call i32 @clk_register_clkdev(%struct.clk* %208, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.61, i32 0, i32 0))
  %210 = load i8*, i8** %3, align 8
  %211 = getelementptr i8, i8* %210, i64 44
  %212 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i64 0, i8* %211, i8 zeroext 8, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %212, %struct.clk** %5, align 8
  %213 = load %struct.clk*, %struct.clk** %5, align 8
  %214 = call i32 @clk_register_clkdev(%struct.clk* %213, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.63, i32 0, i32 0))
  %215 = load i8*, i8** %3, align 8
  %216 = getelementptr i8, i8* %215, i64 44
  %217 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i64 0, i8* %216, i8 zeroext 21, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %217, %struct.clk** %5, align 8
  %218 = load %struct.clk*, %struct.clk** %5, align 8
  %219 = call i32 @clk_register_clkdev(%struct.clk* %218, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.65, i32 0, i32 0))
  %220 = load i8*, i8** %3, align 8
  %221 = getelementptr i8, i8* %220, i64 44
  %222 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.53, i32 0, i32 0), i64 0, i8* %221, i8 zeroext 15, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %222, %struct.clk** %5, align 8
  %223 = load %struct.clk*, %struct.clk** %5, align 8
  %224 = call i32 @clk_register_clkdev(%struct.clk* %223, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.67, i32 0, i32 0))
  %225 = load i8*, i8** %3, align 8
  %226 = getelementptr i8, i8* %225, i64 44
  %227 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.53, i32 0, i32 0), i64 0, i8* %226, i8 zeroext 18, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %227, %struct.clk** %5, align 8
  %228 = load %struct.clk*, %struct.clk** %5, align 8
  %229 = call i32 @clk_register_clkdev(%struct.clk* %228, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.69, i32 0, i32 0))
  %230 = load i8*, i8** %3, align 8
  %231 = getelementptr i8, i8* %230, i64 44
  %232 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.53, i32 0, i32 0), i64 0, i8* %231, i8 zeroext 5, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %232, %struct.clk** %5, align 8
  %233 = load %struct.clk*, %struct.clk** %5, align 8
  %234 = call i32 @clk_register_clkdev(%struct.clk* %233, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.71, i32 0, i32 0))
  %235 = load i8*, i8** %3, align 8
  %236 = getelementptr i8, i8* %235, i64 52
  %237 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i64 0, i8* %236, i8 zeroext 0, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %237, %struct.clk** %5, align 8
  %238 = load %struct.clk*, %struct.clk** %5, align 8
  %239 = call i32 @clk_register_clkdev(%struct.clk* %238, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.72, i32 0, i32 0), i8* null)
  %240 = load i8*, i8** %3, align 8
  %241 = getelementptr i8, i8* %240, i64 52
  %242 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.53, i32 0, i32 0), i64 0, i8* %241, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %242, %struct.clk** %5, align 8
  %243 = load %struct.clk*, %struct.clk** %5, align 8
  %244 = call i32 @clk_register_clkdev(%struct.clk* %243, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.73, i32 0, i32 0), i8* null)
  %245 = load %struct.clk*, %struct.clk** %5, align 8
  store %struct.clk* %245, %struct.clk** %7, align 8
  %246 = load i8*, i8** %3, align 8
  %247 = getelementptr i8, i8* %246, i64 52
  %248 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 0, i8* %247, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %248, %struct.clk** %5, align 8
  %249 = load %struct.clk*, %struct.clk** %5, align 8
  %250 = call i32 @clk_register_clkdev(%struct.clk* %249, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.74, i32 0, i32 0), i8* null)
  %251 = load i8*, i8** %3, align 8
  %252 = getelementptr i8, i8* %251, i64 52
  %253 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i64 0, i8* %252, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %253, %struct.clk** %5, align 8
  %254 = load %struct.clk*, %struct.clk** %5, align 8
  %255 = call i32 @clk_register_clkdev(%struct.clk* %254, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.75, i32 0, i32 0), i8* null)
  %256 = load i8*, i8** %3, align 8
  %257 = getelementptr i8, i8* %256, i64 52
  %258 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i64 0, i8* %257, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %258, %struct.clk** %5, align 8
  %259 = load %struct.clk*, %struct.clk** %5, align 8
  %260 = call i32 @clk_register_clkdev(%struct.clk* %259, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.76, i32 0, i32 0), i8* null)
  %261 = load i8*, i8** %3, align 8
  %262 = getelementptr i8, i8* %261, i64 52
  %263 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i64 0, i8* %262, i8 zeroext 7, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %263, %struct.clk** %5, align 8
  %264 = load %struct.clk*, %struct.clk** %5, align 8
  %265 = call i32 @clk_register_clkdev(%struct.clk* %264, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.77, i32 0, i32 0), i8* null)
  %266 = load i8*, i8** %3, align 8
  %267 = getelementptr i8, i8* %266, i64 52
  %268 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i64 0, i8* %267, i8 zeroext 5, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %268, %struct.clk** %5, align 8
  %269 = load %struct.clk*, %struct.clk** %5, align 8
  %270 = call i32 @clk_register_clkdev(%struct.clk* %269, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.78, i32 0, i32 0), i8* null)
  %271 = load i8*, i8** %3, align 8
  %272 = getelementptr i8, i8* %271, i64 52
  %273 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.35, i32 0, i32 0), i64 4, i8* %272, i8 zeroext 8, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %273, %struct.clk** %5, align 8
  %274 = load %struct.clk*, %struct.clk** %5, align 8
  %275 = call i32 @clk_register_clkdev(%struct.clk* %274, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.79, i32 0, i32 0), i8* null)
  %276 = load i8*, i8** %3, align 8
  %277 = getelementptr i8, i8* %276, i64 52
  %278 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.37, i32 0, i32 0), i64 4, i8* %277, i8 zeroext 9, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %278, %struct.clk** %5, align 8
  %279 = load %struct.clk*, %struct.clk** %5, align 8
  %280 = call i32 @clk_register_clkdev(%struct.clk* %279, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.80, i32 0, i32 0), i8* null)
  %281 = load i8*, i8** %3, align 8
  %282 = getelementptr i8, i8* %281, i64 52
  %283 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.40, i32 0, i32 0), i64 4, i8* %282, i8 zeroext 10, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %283, %struct.clk** %5, align 8
  %284 = load %struct.clk*, %struct.clk** %5, align 8
  %285 = call i32 @clk_register_clkdev(%struct.clk* %284, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.81, i32 0, i32 0), i8* null)
  %286 = load i8*, i8** %3, align 8
  %287 = getelementptr i8, i8* %286, i64 52
  %288 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.42, i32 0, i32 0), i64 4, i8* %287, i8 zeroext 11, i8 zeroext 0, %struct.spinlock* @_lock)
  store %struct.clk* %288, %struct.clk** %5, align 8
  %289 = load %struct.clk*, %struct.clk** %5, align 8
  %290 = call i32 @clk_register_clkdev(%struct.clk* %289, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.82, i32 0, i32 0), i8* null)
  %291 = call i32 @of_machine_is_compatible(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.83, i32 0, i32 0))
  %292 = icmp ne i32 %291, 0
  br i1 %292, label %293, label %294

293:                                              ; preds = %2
  call void @spear300_clk_init()
  br label %306

294:                                              ; preds = %2
  %295 = call i32 @of_machine_is_compatible(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.84, i32 0, i32 0))
  %296 = icmp ne i32 %295, 0
  br i1 %296, label %297, label %298

297:                                              ; preds = %294
  call void @spear310_clk_init()
  br label %305

298:                                              ; preds = %294
  %299 = call i32 @of_machine_is_compatible(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.85, i32 0, i32 0))
  %300 = icmp ne i32 %299, 0
  br i1 %300, label %301, label %304

301:                                              ; preds = %298
  %302 = load i8*, i8** %4, align 8
  %303 = load %struct.clk*, %struct.clk** %7, align 8
  call void @spear320_clk_init(i8* %302, %struct.clk* %303)
  br label %304

304:                                              ; preds = %301, %298
  br label %305

305:                                              ; preds = %304, %297
  br label %306

306:                                              ; preds = %305, %293
  ret void
}

declare %struct.clk* @clk_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #1

declare i32 @clk_register_clkdev(%struct.clk*, i8*, i8*) #1

declare %struct.clk* @clk_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #1

declare %struct.clk* @clk_register_vco_pll(i8*, i8*, i8*, i8*, i64, i8*, i8*, %struct.pll_rate_tbl*, i8 zeroext, %struct.spinlock*, %struct.clk**, %struct.clk**) #1

declare %struct.clk* @clk_register_divider(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk* @clk_register_aux(i8*, i8*, i8*, i64, i8*, %struct.aux_clk_masks*, %struct.aux_rate_tbl*, i8 zeroext, %struct.spinlock*, %struct.clk**) #1

declare %struct.clk* @clk_register_mux(%struct.device*, i8*, i8**, i8 zeroext, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk* @clk_register_gpt(i8*, i8*, i64, i8*, %struct.gpt_rate_tbl*, i8 zeroext, %struct.spinlock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_machine_is_compatible(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spear300_clk_init() #2 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spear310_clk_init() #2 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spear320_clk_init(i8* %0, %struct.clk* %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.clk*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.clk* %1, %struct.clk** %4, align 8
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
