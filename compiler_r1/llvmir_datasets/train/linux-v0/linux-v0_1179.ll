; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1179.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-s10.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_s10_clk_init1:\09\09\09"
module asm ".long\09s10_clk_init - .\09\09\09"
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
%struct.stratix10_pll_clock = type { i32, i8*, i8**, i8, i64, i64 }
%struct.stratix10_perip_c_clock = type { i32, i8*, i8*, i8**, i8, i64, i64 }
%struct.stratix10_perip_cnt_clock = type { i32, i8*, i8*, i8**, i8, i64, i64, i8, i64, i64 }
%struct.stratix10_gate_clock = type { i32, i8*, i8*, i8**, i8, i64, i64, i8, i64, i8, i8, i64, i8, i8 }
%struct.stratix10_clock_data = type { %struct.clk_onecell_data, i8* }
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.clk = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_s10_clk_init346 = internal global i8* bitcast (i32 ()* @s10_clk_init to i8*), section ".discard.addressable", align 8
@stratix10_clkmgr_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @s10_clkmgr_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @stratix10_clkmgr_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [17 x i8] c"stratix10-clkmgr\00", align 1
@stratix10_clkmgr_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"intel,stratix10-clkmgr\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (%struct.platform_device*)* @s10_clkmgr_init to i8*) }, %struct.of_device_id zeroinitializer], align 16
@s10_pll_clks = internal constant [3 x %struct.stratix10_pll_clock] [%struct.stratix10_pll_clock { i32 10, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @boot_mux, i32 0, i32 0), i8 2, i64 0, i64 0 }, %struct.stratix10_pll_clock { i32 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @pll_mux, i32 0, i32 0), i8 3, i64 0, i64 116 }, %struct.stratix10_pll_clock { i32 9, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @pll_mux, i32 0, i32 0), i8 3, i64 0, i64 228 }], align 16
@s10_main_perip_c_clks = internal constant [4 x %struct.stratix10_perip_c_clock] [%struct.stratix10_perip_c_clock { i32 11, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8** null, i8 1, i64 0, i64 132 }, %struct.stratix10_perip_c_clock { i32 12, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8** null, i8 1, i64 0, i64 136 }, %struct.stratix10_perip_c_clock { i32 21, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8** null, i8 1, i64 0, i64 244 }, %struct.stratix10_perip_c_clock { i32 22, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8** null, i8 1, i64 0, i64 248 }], align 16
@s10_main_perip_cnt_clks = internal constant [27 x %struct.stratix10_perip_cnt_clock] [%struct.stratix10_perip_cnt_clock { i32 31, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @mpu_free_mux, i32 0, i32 0), i8 5, i64 0, i64 72, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 32, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @noc_free_mux, i32 0, i32 0), i8 5, i64 0, i64 76, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 13, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8** null, i8 1, i64 0, i64 80, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 14, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8** null, i8 1, i64 0, i64 84, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 15, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8** null, i8 1, i64 0, i64 88, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 16, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8** null, i8 1, i64 0, i64 92, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 17, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8** null, i8 1, i64 0, i64 96, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 18, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.20, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @cntr_mux, i32 0, i32 0), i8 5, i64 0, i64 100, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 19, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8** null, i8 1, i64 0, i64 104, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 20, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8** null, i8 1, i64 0, i64 108, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 23, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @cntr_mux, i32 0, i32 0), i8 5, i64 0, i64 188, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 24, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @cntr_mux, i32 0, i32 0), i8 5, i64 0, i64 192, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 25, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @cntr_mux, i32 0, i32 0), i8 5, i64 0, i64 196, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 26, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @cntr_mux, i32 0, i32 0), i8 5, i64 0, i64 200, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 27, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @cntr_mux, i32 0, i32 0), i8 5, i64 0, i64 204, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 28, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i8** null, i8 1, i64 0, i64 208, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 29, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.29, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @cntr_mux, i32 0, i32 0), i8 5, i64 0, i64 212, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 30, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i8** null, i8 1, i64 0, i64 216, i8 0, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 4, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8** null, i8 1, i64 0, i64 0, i8 4, i64 0, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 34, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @noc_mux, i32 0, i32 0), i8 2, i64 0, i64 0, i8 0, i64 60, i64 1 }, %struct.stratix10_perip_cnt_clock { i32 35, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.33, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @emaca_free_mux, i32 0, i32 0), i8 2, i64 0, i64 0, i8 4, i64 176, i64 0 }, %struct.stratix10_perip_cnt_clock { i32 36, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.34, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @emacb_free_mux, i32 0, i32 0), i8 2, i64 0, i64 0, i8 4, i64 176, i64 1 }, %struct.stratix10_perip_cnt_clock { i32 37, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.35, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @emac_ptp_free_mux, i32 0, i32 0), i8 2, i64 0, i64 0, i8 4, i64 176, i64 2 }, %struct.stratix10_perip_cnt_clock { i32 38, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.36, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gpio_db_free_mux, i32 0, i32 0), i8 2, i64 0, i64 0, i8 0, i64 176, i64 3 }, %struct.stratix10_perip_cnt_clock { i32 39, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.37, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @sdmmc_free_mux, i32 0, i32 0), i8 2, i64 0, i64 0, i8 0, i64 176, i64 4 }, %struct.stratix10_perip_cnt_clock { i32 40, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.38, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @s2f_usr1_free_mux, i32 0, i32 0), i8 2, i64 0, i64 0, i8 0, i64 176, i64 5 }, %struct.stratix10_perip_cnt_clock { i32 41, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.39, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @psi_ref_free_mux, i32 0, i32 0), i8 2, i64 0, i64 0, i8 0, i64 176, i64 6 }], align 16
@s10_gate_clks = internal constant [22 x %struct.stratix10_gate_clock] [%struct.stratix10_gate_clock { i32 42, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.40, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mpu_mux, i32 0, i32 0), i8 2, i64 0, i64 48, i8 0, i64 0, i8 0, i8 0, i64 60, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 5, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.40, i32 0, i32 0), i8** null, i8 1, i64 0, i64 48, i8 0, i64 0, i8 0, i8 0, i64 0, i8 0, i8 4 }, %struct.stratix10_gate_clock { i32 6, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.40, i32 0, i32 0), i8** null, i8 1, i64 0, i64 48, i8 0, i64 0, i8 0, i8 0, i64 0, i8 0, i8 2 }, %struct.stratix10_gate_clock { i32 43, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8** null, i8 1, i64 0, i64 48, i8 1, i64 112, i8 0, i8 2, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 44, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8** null, i8 1, i64 0, i64 48, i8 2, i64 112, i8 8, i8 2, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 45, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8** null, i8 1, i64 2048, i64 48, i8 3, i64 112, i8 16, i8 2, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 46, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8** null, i8 1, i64 0, i64 48, i8 4, i64 112, i8 24, i8 2, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 47, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8** null, i8 1, i64 0, i64 48, i8 4, i64 112, i8 26, i8 2, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 48, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.46, i32 0, i32 0), i8** null, i8 1, i64 0, i64 48, i8 4, i64 112, i8 28, i8 1, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 49, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8** null, i8 1, i64 0, i64 48, i8 5, i64 0, i8 0, i8 0, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 50, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.50, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @s2f_usr0_mux, i32 0, i32 0), i8 2, i64 0, i64 48, i8 6, i64 0, i8 0, i8 0, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 52, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.51, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @emac_mux, i32 0, i32 0), i8 2, i64 0, i64 164, i8 0, i64 0, i8 0, i8 0, i64 220, i8 26, i8 0 }, %struct.stratix10_gate_clock { i32 53, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.52, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @emac_mux, i32 0, i32 0), i8 2, i64 0, i64 164, i8 1, i64 0, i8 0, i8 0, i64 220, i8 27, i8 0 }, %struct.stratix10_gate_clock { i32 54, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.53, i32 0, i32 0), i8* null, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @emac_mux, i32 0, i32 0), i8 2, i64 0, i64 164, i8 2, i64 0, i8 0, i8 0, i64 220, i8 28, i8 0 }, %struct.stratix10_gate_clock { i32 55, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.35, i32 0, i32 0), i8** null, i8 1, i64 0, i64 164, i8 3, i64 0, i8 0, i8 0, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 56, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.36, i32 0, i32 0), i8** null, i8 1, i64 0, i64 164, i8 4, i64 224, i8 0, i8 16, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 57, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.37, i32 0, i32 0), i8** null, i8 1, i64 0, i64 164, i8 5, i64 0, i8 0, i8 0, i64 0, i8 0, i8 4 }, %struct.stratix10_gate_clock { i32 51, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.38, i32 0, i32 0), i8** null, i8 1, i64 0, i64 164, i8 6, i64 0, i8 0, i8 0, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 58, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.39, i32 0, i32 0), i8** null, i8 1, i64 0, i64 164, i8 7, i64 0, i8 0, i8 0, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 59, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i8** null, i8 1, i64 0, i64 164, i8 8, i64 0, i8 0, i8 0, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 60, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i8** null, i8 1, i64 0, i64 164, i8 9, i64 0, i8 0, i8 0, i64 0, i8 0, i8 0 }, %struct.stratix10_gate_clock { i32 61, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i8** null, i8 1, i64 0, i64 164, i8 10, i64 0, i8 0, i8 0, i64 0, i8 0, i8 0 }], align 16
@.str.1 = private unnamed_addr constant [37 x i8] c"\013%s: failed to map clock registers\0A\00", align 1
@__func__.__socfpga_s10_clk_init = private unnamed_addr constant [23 x i8] c"__socfpga_s10_clk_init\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"\013%s: failed to register clock %s\0A\00", align 1
@__func__.s10_clk_register_pll = private unnamed_addr constant [21 x i8] c"s10_clk_register_pll\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"boot_clk\00", align 1
@boot_mux = internal constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0)], align 16
@.str.4 = private unnamed_addr constant [9 x i8] c"main_pll\00", align 1
@pll_mux = internal constant [3 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0)], align 16
@.str.5 = private unnamed_addr constant [11 x i8] c"periph_pll\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"osc1\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"cb_intosc_hs_div2_clk\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"f2s_free_clk\00", align 1
@__func__.s10_clk_register_c_perip = private unnamed_addr constant [25 x i8] c"s10_clk_register_c_perip\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"main_mpu_base_clk\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"main_noc_base_clk\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"peri_mpu_base_clk\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"peri_noc_base_clk\00", align 1
@__func__.s10_clk_register_cnt_perip = private unnamed_addr constant [27 x i8] c"s10_clk_register_cnt_perip\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"mpu_free_clk\00", align 1
@mpu_free_mux = internal constant [5 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0)], align 16
@.str.14 = private unnamed_addr constant [13 x i8] c"noc_free_clk\00", align 1
@noc_free_mux = internal constant [5 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0)], align 16
@.str.15 = private unnamed_addr constant [15 x i8] c"main_emaca_clk\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"main_emacb_clk\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"main_emac_ptp_clk\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"main_gpio_db_clk\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"main_sdmmc_clk\00", align 1
@.str.20 = private unnamed_addr constant [18 x i8] c"main_s2f_usr0_clk\00", align 1
@cntr_mux = internal constant [5 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0)], align 16
@.str.21 = private unnamed_addr constant [18 x i8] c"main_s2f_usr1_clk\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"main_psi_ref_clk\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"peri_emaca_clk\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"peri_emacb_clk\00", align 1
@.str.25 = private unnamed_addr constant [18 x i8] c"peri_emac_ptp_clk\00", align 1
@.str.26 = private unnamed_addr constant [17 x i8] c"peri_gpio_db_clk\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"peri_sdmmc_clk\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"peri_s2f_usr0_clk\00", align 1
@.str.29 = private unnamed_addr constant [18 x i8] c"peri_s2f_usr1_clk\00", align 1
@.str.30 = private unnamed_addr constant [17 x i8] c"peri_psi_ref_clk\00", align 1
@.str.31 = private unnamed_addr constant [16 x i8] c"l4_sys_free_clk\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"noc_clk\00", align 1
@noc_mux = internal constant [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.33 = private unnamed_addr constant [15 x i8] c"emaca_free_clk\00", align 1
@emaca_free_mux = internal constant [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.34 = private unnamed_addr constant [15 x i8] c"emacb_free_clk\00", align 1
@emacb_free_mux = internal constant [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.35 = private unnamed_addr constant [18 x i8] c"emac_ptp_free_clk\00", align 1
@emac_ptp_free_mux = internal constant [2 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.36 = private unnamed_addr constant [17 x i8] c"gpio_db_free_clk\00", align 1
@gpio_db_free_mux = internal constant [2 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.37 = private unnamed_addr constant [15 x i8] c"sdmmc_free_clk\00", align 1
@sdmmc_free_mux = internal constant [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.38 = private unnamed_addr constant [19 x i8] c"s2f_user1_free_clk\00", align 1
@s2f_usr1_free_mux = internal constant [2 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.39 = private unnamed_addr constant [17 x i8] c"psi_ref_free_clk\00", align 1
@psi_ref_free_mux = internal constant [2 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 16
@__func__.s10_clk_register_gate = private unnamed_addr constant [22 x i8] c"s10_clk_register_gate\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"mpu_clk\00", align 1
@mpu_mux = internal constant [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.41 = private unnamed_addr constant [15 x i8] c"mpu_periph_clk\00", align 1
@.str.42 = private unnamed_addr constant [14 x i8] c"mpu_l2ram_clk\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"l4_main_clk\00", align 1
@.str.44 = private unnamed_addr constant [10 x i8] c"l4_mp_clk\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"l4_sp_clk\00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"cs_at_clk\00", align 1
@.str.47 = private unnamed_addr constant [13 x i8] c"cs_trace_clk\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"cs_pdbg_clk\00", align 1
@.str.49 = private unnamed_addr constant [13 x i8] c"cs_timer_clk\00", align 1
@.str.50 = private unnamed_addr constant [14 x i8] c"s2f_user0_clk\00", align 1
@s2f_usr0_mux = internal constant [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.51 = private unnamed_addr constant [10 x i8] c"emac0_clk\00", align 1
@emac_mux = internal constant [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.34, i32 0, i32 0)], align 16
@.str.52 = private unnamed_addr constant [10 x i8] c"emac1_clk\00", align 1
@.str.53 = private unnamed_addr constant [10 x i8] c"emac2_clk\00", align 1
@.str.54 = private unnamed_addr constant [13 x i8] c"emac_ptp_clk\00", align 1
@.str.55 = private unnamed_addr constant [12 x i8] c"gpio_db_clk\00", align 1
@.str.56 = private unnamed_addr constant [10 x i8] c"sdmmc_clk\00", align 1
@.str.57 = private unnamed_addr constant [14 x i8] c"s2f_user1_clk\00", align 1
@.str.58 = private unnamed_addr constant [12 x i8] c"psi_ref_clk\00", align 1
@.str.59 = private unnamed_addr constant [8 x i8] c"usb_clk\00", align 1
@.str.60 = private unnamed_addr constant [10 x i8] c"spi_m_clk\00", align 1
@.str.61 = private unnamed_addr constant [9 x i8] c"nand_clk\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_s10_clk_init346 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @s10_clk_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @stratix10_clkmgr_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s10_clkmgr_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = call i32 @s10_clkmgr_init(%struct.platform_device* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s10_clkmgr_init(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.stratix10_clock_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = call %struct.stratix10_clock_data* @__socfpga_s10_clk_init(%struct.platform_device* %5, i32 62)
  store %struct.stratix10_clock_data* %6, %struct.stratix10_clock_data** %4, align 8
  %7 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %4, align 8
  %8 = bitcast %struct.stratix10_clock_data* %7 to i8*
  %9 = call zeroext i1 @IS_ERR(i8* %8)
  br i1 %9, label %10, label %15

10:                                               ; preds = %1
  %11 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %4, align 8
  %12 = bitcast %struct.stratix10_clock_data* %11 to i8*
  %13 = call i64 @PTR_ERR(i8* %12)
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %2, align 4
  br label %24

15:                                               ; preds = %1
  %16 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %4, align 8
  %17 = call i32 @s10_clk_register_pll(%struct.stratix10_pll_clock* getelementptr inbounds ([3 x %struct.stratix10_pll_clock], [3 x %struct.stratix10_pll_clock]* @s10_pll_clks, i32 0, i32 0), i32 3, %struct.stratix10_clock_data* %16)
  %18 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %4, align 8
  %19 = call i32 @s10_clk_register_c_perip(%struct.stratix10_perip_c_clock* getelementptr inbounds ([4 x %struct.stratix10_perip_c_clock], [4 x %struct.stratix10_perip_c_clock]* @s10_main_perip_c_clks, i32 0, i32 0), i32 4, %struct.stratix10_clock_data* %18)
  %20 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %4, align 8
  %21 = call i32 @s10_clk_register_cnt_perip(%struct.stratix10_perip_cnt_clock* getelementptr inbounds ([27 x %struct.stratix10_perip_cnt_clock], [27 x %struct.stratix10_perip_cnt_clock]* @s10_main_perip_cnt_clks, i32 0, i32 0), i32 27, %struct.stratix10_clock_data* %20)
  %22 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %4, align 8
  %23 = call i32 @s10_clk_register_gate(%struct.stratix10_gate_clock* getelementptr inbounds ([22 x %struct.stratix10_gate_clock], [22 x %struct.stratix10_gate_clock]* @s10_gate_clks, i32 0, i32 0), i32 22, %struct.stratix10_clock_data* %22)
  store i32 0, i32* %2, align 4
  br label %24

24:                                               ; preds = %15, %10
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.stratix10_clock_data* @__socfpga_s10_clk_init(%struct.platform_device* %0, i32 %1) #2 {
  %3 = alloca %struct.stratix10_clock_data*, align 8
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.stratix10_clock_data*, align 8
  %9 = alloca %struct.clk**, align 8
  %10 = alloca %struct.resource*, align 8
  %11 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 26
  %15 = load %struct.device_node*, %struct.device_node** %14, align 8
  store %struct.device_node* %15, %struct.device_node** %6, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  store %struct.device* %17, %struct.device** %7, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %19 = call %struct.resource* @platform_get_resource(%struct.platform_device* %18, i32 512, i32 0)
  store %struct.resource* %19, %struct.resource** %10, align 8
  %20 = load %struct.device*, %struct.device** %7, align 8
  %21 = load %struct.resource*, %struct.resource** %10, align 8
  %22 = call i8* @devm_ioremap_resource(%struct.device* %20, %struct.resource* %21)
  store i8* %22, i8** %11, align 8
  %23 = load i8*, i8** %11, align 8
  %24 = call zeroext i1 @IS_ERR(i8* %23)
  br i1 %24, label %25, label %30

25:                                               ; preds = %2
  %26 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.__socfpga_s10_clk_init, i32 0, i32 0)) #5
  %27 = load i8*, i8** %11, align 8
  %28 = call i8* @ERR_CAST(i8* %27)
  %29 = bitcast i8* %28 to %struct.stratix10_clock_data*
  store %struct.stratix10_clock_data* %29, %struct.stratix10_clock_data** %3, align 8
  br label %68

30:                                               ; preds = %2
  %31 = load %struct.device*, %struct.device** %7, align 8
  %32 = call i8* @devm_kzalloc(%struct.device* %31, i64 24, i32 6291648)
  %33 = bitcast i8* %32 to %struct.stratix10_clock_data*
  store %struct.stratix10_clock_data* %33, %struct.stratix10_clock_data** %8, align 8
  %34 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %8, align 8
  %35 = icmp ne %struct.stratix10_clock_data* %34, null
  br i1 %35, label %39, label %36

36:                                               ; preds = %30
  %37 = call i8* @ERR_PTR(i64 -12)
  %38 = bitcast i8* %37 to %struct.stratix10_clock_data*
  store %struct.stratix10_clock_data* %38, %struct.stratix10_clock_data** %3, align 8
  br label %68

39:                                               ; preds = %30
  %40 = load i8*, i8** %11, align 8
  %41 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %8, align 8
  %42 = getelementptr inbounds %struct.stratix10_clock_data, %struct.stratix10_clock_data* %41, i32 0, i32 1
  store i8* %40, i8** %42, align 8
  %43 = load %struct.device*, %struct.device** %7, align 8
  %44 = load i32, i32* %5, align 4
  %45 = sext i32 %44 to i64
  %46 = call i8* @devm_kcalloc(%struct.device* %43, i64 %45, i64 8, i32 6291648)
  %47 = bitcast i8* %46 to %struct.clk**
  store %struct.clk** %47, %struct.clk*** %9, align 8
  %48 = load %struct.clk**, %struct.clk*** %9, align 8
  %49 = icmp ne %struct.clk** %48, null
  br i1 %49, label %53, label %50

50:                                               ; preds = %39
  %51 = call i8* @ERR_PTR(i64 -12)
  %52 = bitcast i8* %51 to %struct.stratix10_clock_data*
  store %struct.stratix10_clock_data* %52, %struct.stratix10_clock_data** %3, align 8
  br label %68

53:                                               ; preds = %39
  %54 = load %struct.clk**, %struct.clk*** %9, align 8
  %55 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %8, align 8
  %56 = getelementptr inbounds %struct.stratix10_clock_data, %struct.stratix10_clock_data* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %56, i32 0, i32 0
  store %struct.clk** %54, %struct.clk*** %57, align 8
  %58 = load i32, i32* %5, align 4
  %59 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %8, align 8
  %60 = getelementptr inbounds %struct.stratix10_clock_data, %struct.stratix10_clock_data* %59, i32 0, i32 0
  %61 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %60, i32 0, i32 1
  store i32 %58, i32* %61, align 8
  %62 = load %struct.device_node*, %struct.device_node** %6, align 8
  %63 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %8, align 8
  %64 = getelementptr inbounds %struct.stratix10_clock_data, %struct.stratix10_clock_data* %63, i32 0, i32 0
  %65 = bitcast %struct.clk_onecell_data* %64 to i8*
  %66 = call i32 @of_clk_add_provider(%struct.device_node* %62, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %65)
  %67 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %8, align 8
  store %struct.stratix10_clock_data* %67, %struct.stratix10_clock_data** %3, align 8
  br label %68

68:                                               ; preds = %53, %50, %36, %25
  %69 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %3, align 8
  ret %struct.stratix10_clock_data* %69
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s10_clk_register_pll(%struct.stratix10_pll_clock* %0, i32 %1, %struct.stratix10_clock_data* %2) #2 {
  %4 = alloca %struct.stratix10_pll_clock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.stratix10_clock_data*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.stratix10_pll_clock* %0, %struct.stratix10_pll_clock** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.stratix10_clock_data* %2, %struct.stratix10_clock_data** %6, align 8
  %10 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %6, align 8
  %11 = getelementptr inbounds %struct.stratix10_clock_data, %struct.stratix10_clock_data* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %13

13:                                               ; preds = %75, %3
  %14 = load i32, i32* %9, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %78

17:                                               ; preds = %13
  %18 = load %struct.stratix10_pll_clock*, %struct.stratix10_pll_clock** %4, align 8
  %19 = load i32, i32* %9, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %18, i64 %20
  %22 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.stratix10_pll_clock*, %struct.stratix10_pll_clock** %4, align 8
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %24, i64 %26
  %28 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %27, i32 0, i32 2
  %29 = load i8**, i8*** %28, align 8
  %30 = load %struct.stratix10_pll_clock*, %struct.stratix10_pll_clock** %4, align 8
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %30, i64 %32
  %34 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %33, i32 0, i32 3
  %35 = load i8, i8* %34, align 8
  %36 = load %struct.stratix10_pll_clock*, %struct.stratix10_pll_clock** %4, align 8
  %37 = load i32, i32* %9, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %36, i64 %38
  %40 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %39, i32 0, i32 4
  %41 = load i64, i64* %40, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = load %struct.stratix10_pll_clock*, %struct.stratix10_pll_clock** %4, align 8
  %44 = load i32, i32* %9, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %43, i64 %45
  %47 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %46, i32 0, i32 5
  %48 = load i64, i64* %47, align 8
  %49 = call %struct.clk* @s10_register_pll(i8* %23, i8** %29, i8 zeroext %35, i64 %41, i8* %42, i64 %48)
  store %struct.clk* %49, %struct.clk** %7, align 8
  %50 = load %struct.clk*, %struct.clk** %7, align 8
  %51 = bitcast %struct.clk* %50 to i8*
  %52 = call zeroext i1 @IS_ERR(i8* %51)
  br i1 %52, label %53, label %61

53:                                               ; preds = %17
  %54 = load %struct.stratix10_pll_clock*, %struct.stratix10_pll_clock** %4, align 8
  %55 = load i32, i32* %9, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %54, i64 %56
  %58 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.s10_clk_register_pll, i32 0, i32 0), i8* %59) #5
  br label %75

61:                                               ; preds = %17
  %62 = load %struct.clk*, %struct.clk** %7, align 8
  %63 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %6, align 8
  %64 = getelementptr inbounds %struct.stratix10_clock_data, %struct.stratix10_clock_data* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %64, i32 0, i32 0
  %66 = load %struct.clk**, %struct.clk*** %65, align 8
  %67 = load %struct.stratix10_pll_clock*, %struct.stratix10_pll_clock** %4, align 8
  %68 = load i32, i32* %9, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %67, i64 %69
  %71 = getelementptr inbounds %struct.stratix10_pll_clock, %struct.stratix10_pll_clock* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 8
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds %struct.clk*, %struct.clk** %66, i64 %73
  store %struct.clk* %62, %struct.clk** %74, align 8
  br label %75

75:                                               ; preds = %61, %53
  %76 = load i32, i32* %9, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %9, align 4
  br label %13

78:                                               ; preds = %13
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s10_clk_register_c_perip(%struct.stratix10_perip_c_clock* %0, i32 %1, %struct.stratix10_clock_data* %2) #2 {
  %4 = alloca %struct.stratix10_perip_c_clock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.stratix10_clock_data*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.stratix10_perip_c_clock* %0, %struct.stratix10_perip_c_clock** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.stratix10_clock_data* %2, %struct.stratix10_clock_data** %6, align 8
  %10 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %6, align 8
  %11 = getelementptr inbounds %struct.stratix10_clock_data, %struct.stratix10_clock_data* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %13

13:                                               ; preds = %81, %3
  %14 = load i32, i32* %9, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %84

17:                                               ; preds = %13
  %18 = load %struct.stratix10_perip_c_clock*, %struct.stratix10_perip_c_clock** %4, align 8
  %19 = load i32, i32* %9, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %18, i64 %20
  %22 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.stratix10_perip_c_clock*, %struct.stratix10_perip_c_clock** %4, align 8
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %24, i64 %26
  %28 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %27, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct.stratix10_perip_c_clock*, %struct.stratix10_perip_c_clock** %4, align 8
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %30, i64 %32
  %34 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %33, i32 0, i32 3
  %35 = load i8**, i8*** %34, align 8
  %36 = load %struct.stratix10_perip_c_clock*, %struct.stratix10_perip_c_clock** %4, align 8
  %37 = load i32, i32* %9, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %36, i64 %38
  %40 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %39, i32 0, i32 4
  %41 = load i8, i8* %40, align 8
  %42 = load %struct.stratix10_perip_c_clock*, %struct.stratix10_perip_c_clock** %4, align 8
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %42, i64 %44
  %46 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %45, i32 0, i32 5
  %47 = load i64, i64* %46, align 8
  %48 = load i8*, i8** %8, align 8
  %49 = load %struct.stratix10_perip_c_clock*, %struct.stratix10_perip_c_clock** %4, align 8
  %50 = load i32, i32* %9, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %49, i64 %51
  %53 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %52, i32 0, i32 6
  %54 = load i64, i64* %53, align 8
  %55 = call %struct.clk* @s10_register_periph(i8* %23, i8* %29, i8** %35, i8 zeroext %41, i64 %47, i8* %48, i64 %54)
  store %struct.clk* %55, %struct.clk** %7, align 8
  %56 = load %struct.clk*, %struct.clk** %7, align 8
  %57 = bitcast %struct.clk* %56 to i8*
  %58 = call zeroext i1 @IS_ERR(i8* %57)
  br i1 %58, label %59, label %67

59:                                               ; preds = %17
  %60 = load %struct.stratix10_perip_c_clock*, %struct.stratix10_perip_c_clock** %4, align 8
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %60, i64 %62
  %64 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %63, i32 0, i32 1
  %65 = load i8*, i8** %64, align 8
  %66 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.s10_clk_register_c_perip, i32 0, i32 0), i8* %65) #5
  br label %81

67:                                               ; preds = %17
  %68 = load %struct.clk*, %struct.clk** %7, align 8
  %69 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %6, align 8
  %70 = getelementptr inbounds %struct.stratix10_clock_data, %struct.stratix10_clock_data* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %70, i32 0, i32 0
  %72 = load %struct.clk**, %struct.clk*** %71, align 8
  %73 = load %struct.stratix10_perip_c_clock*, %struct.stratix10_perip_c_clock** %4, align 8
  %74 = load i32, i32* %9, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %73, i64 %75
  %77 = getelementptr inbounds %struct.stratix10_perip_c_clock, %struct.stratix10_perip_c_clock* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 8
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds %struct.clk*, %struct.clk** %72, i64 %79
  store %struct.clk* %68, %struct.clk** %80, align 8
  br label %81

81:                                               ; preds = %67, %59
  %82 = load i32, i32* %9, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %9, align 4
  br label %13

84:                                               ; preds = %13
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s10_clk_register_cnt_perip(%struct.stratix10_perip_cnt_clock* %0, i32 %1, %struct.stratix10_clock_data* %2) #2 {
  %4 = alloca %struct.stratix10_perip_cnt_clock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.stratix10_clock_data*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.stratix10_perip_cnt_clock* %0, %struct.stratix10_perip_cnt_clock** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.stratix10_clock_data* %2, %struct.stratix10_clock_data** %6, align 8
  %10 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %6, align 8
  %11 = getelementptr inbounds %struct.stratix10_clock_data, %struct.stratix10_clock_data* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %13

13:                                               ; preds = %99, %3
  %14 = load i32, i32* %9, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %102

17:                                               ; preds = %13
  %18 = load %struct.stratix10_perip_cnt_clock*, %struct.stratix10_perip_cnt_clock** %4, align 8
  %19 = load i32, i32* %9, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %18, i64 %20
  %22 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.stratix10_perip_cnt_clock*, %struct.stratix10_perip_cnt_clock** %4, align 8
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %24, i64 %26
  %28 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %27, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct.stratix10_perip_cnt_clock*, %struct.stratix10_perip_cnt_clock** %4, align 8
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %30, i64 %32
  %34 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %33, i32 0, i32 3
  %35 = load i8**, i8*** %34, align 8
  %36 = load %struct.stratix10_perip_cnt_clock*, %struct.stratix10_perip_cnt_clock** %4, align 8
  %37 = load i32, i32* %9, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %36, i64 %38
  %40 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %39, i32 0, i32 4
  %41 = load i8, i8* %40, align 8
  %42 = load %struct.stratix10_perip_cnt_clock*, %struct.stratix10_perip_cnt_clock** %4, align 8
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %42, i64 %44
  %46 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %45, i32 0, i32 5
  %47 = load i64, i64* %46, align 8
  %48 = load i8*, i8** %8, align 8
  %49 = load %struct.stratix10_perip_cnt_clock*, %struct.stratix10_perip_cnt_clock** %4, align 8
  %50 = load i32, i32* %9, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %49, i64 %51
  %53 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %52, i32 0, i32 6
  %54 = load i64, i64* %53, align 8
  %55 = load %struct.stratix10_perip_cnt_clock*, %struct.stratix10_perip_cnt_clock** %4, align 8
  %56 = load i32, i32* %9, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %55, i64 %57
  %59 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %58, i32 0, i32 7
  %60 = load i8, i8* %59, align 8
  %61 = load %struct.stratix10_perip_cnt_clock*, %struct.stratix10_perip_cnt_clock** %4, align 8
  %62 = load i32, i32* %9, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %61, i64 %63
  %65 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %64, i32 0, i32 8
  %66 = load i64, i64* %65, align 8
  %67 = load %struct.stratix10_perip_cnt_clock*, %struct.stratix10_perip_cnt_clock** %4, align 8
  %68 = load i32, i32* %9, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %67, i64 %69
  %71 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %70, i32 0, i32 9
  %72 = load i64, i64* %71, align 8
  %73 = call %struct.clk* @s10_register_cnt_periph(i8* %23, i8* %29, i8** %35, i8 zeroext %41, i64 %47, i8* %48, i64 %54, i8 zeroext %60, i64 %66, i64 %72)
  store %struct.clk* %73, %struct.clk** %7, align 8
  %74 = load %struct.clk*, %struct.clk** %7, align 8
  %75 = bitcast %struct.clk* %74 to i8*
  %76 = call zeroext i1 @IS_ERR(i8* %75)
  br i1 %76, label %77, label %85

77:                                               ; preds = %17
  %78 = load %struct.stratix10_perip_cnt_clock*, %struct.stratix10_perip_cnt_clock** %4, align 8
  %79 = load i32, i32* %9, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %78, i64 %80
  %82 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %81, i32 0, i32 1
  %83 = load i8*, i8** %82, align 8
  %84 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.s10_clk_register_cnt_perip, i32 0, i32 0), i8* %83) #5
  br label %99

85:                                               ; preds = %17
  %86 = load %struct.clk*, %struct.clk** %7, align 8
  %87 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %6, align 8
  %88 = getelementptr inbounds %struct.stratix10_clock_data, %struct.stratix10_clock_data* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %88, i32 0, i32 0
  %90 = load %struct.clk**, %struct.clk*** %89, align 8
  %91 = load %struct.stratix10_perip_cnt_clock*, %struct.stratix10_perip_cnt_clock** %4, align 8
  %92 = load i32, i32* %9, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %91, i64 %93
  %95 = getelementptr inbounds %struct.stratix10_perip_cnt_clock, %struct.stratix10_perip_cnt_clock* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 8
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds %struct.clk*, %struct.clk** %90, i64 %97
  store %struct.clk* %86, %struct.clk** %98, align 8
  br label %99

99:                                               ; preds = %85, %77
  %100 = load i32, i32* %9, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %9, align 4
  br label %13

102:                                              ; preds = %13
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s10_clk_register_gate(%struct.stratix10_gate_clock* %0, i32 %1, %struct.stratix10_clock_data* %2) #2 {
  %4 = alloca %struct.stratix10_gate_clock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.stratix10_clock_data*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.stratix10_gate_clock* %0, %struct.stratix10_gate_clock** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.stratix10_clock_data* %2, %struct.stratix10_clock_data** %6, align 8
  %10 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %6, align 8
  %11 = getelementptr inbounds %struct.stratix10_clock_data, %struct.stratix10_clock_data* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %13

13:                                               ; preds = %125, %3
  %14 = load i32, i32* %9, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %128

17:                                               ; preds = %13
  %18 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %19 = load i32, i32* %9, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %18, i64 %20
  %22 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %24, i64 %26
  %28 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %27, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %30, i64 %32
  %34 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %33, i32 0, i32 3
  %35 = load i8**, i8*** %34, align 8
  %36 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %37 = load i32, i32* %9, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %36, i64 %38
  %40 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %39, i32 0, i32 4
  %41 = load i8, i8* %40, align 8
  %42 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %42, i64 %44
  %46 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %45, i32 0, i32 5
  %47 = load i64, i64* %46, align 8
  %48 = load i8*, i8** %8, align 8
  %49 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %50 = load i32, i32* %9, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %49, i64 %51
  %53 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %52, i32 0, i32 6
  %54 = load i64, i64* %53, align 8
  %55 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %56 = load i32, i32* %9, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %55, i64 %57
  %59 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %58, i32 0, i32 7
  %60 = load i8, i8* %59, align 8
  %61 = zext i8 %60 to i64
  %62 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %63 = load i32, i32* %9, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %62, i64 %64
  %66 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %65, i32 0, i32 8
  %67 = load i64, i64* %66, align 8
  %68 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %69 = load i32, i32* %9, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %68, i64 %70
  %72 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %71, i32 0, i32 9
  %73 = load i8, i8* %72, align 8
  %74 = zext i8 %73 to i64
  %75 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %76 = load i32, i32* %9, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %75, i64 %77
  %79 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %78, i32 0, i32 10
  %80 = load i8, i8* %79, align 1
  %81 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %82 = load i32, i32* %9, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %81, i64 %83
  %85 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %84, i32 0, i32 11
  %86 = load i64, i64* %85, align 8
  %87 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %88 = load i32, i32* %9, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %87, i64 %89
  %91 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %90, i32 0, i32 12
  %92 = load i8, i8* %91, align 8
  %93 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %94 = load i32, i32* %9, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %93, i64 %95
  %97 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %96, i32 0, i32 13
  %98 = load i8, i8* %97, align 1
  %99 = call %struct.clk* @s10_register_gate(i8* %23, i8* %29, i8** %35, i8 zeroext %41, i64 %47, i8* %48, i64 %54, i64 %61, i64 %67, i64 %74, i8 zeroext %80, i64 %86, i8 zeroext %92, i8 zeroext %98)
  store %struct.clk* %99, %struct.clk** %7, align 8
  %100 = load %struct.clk*, %struct.clk** %7, align 8
  %101 = bitcast %struct.clk* %100 to i8*
  %102 = call zeroext i1 @IS_ERR(i8* %101)
  br i1 %102, label %103, label %111

103:                                              ; preds = %17
  %104 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %105 = load i32, i32* %9, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %104, i64 %106
  %108 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %107, i32 0, i32 1
  %109 = load i8*, i8** %108, align 8
  %110 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.s10_clk_register_gate, i32 0, i32 0), i8* %109) #5
  br label %125

111:                                              ; preds = %17
  %112 = load %struct.clk*, %struct.clk** %7, align 8
  %113 = load %struct.stratix10_clock_data*, %struct.stratix10_clock_data** %6, align 8
  %114 = getelementptr inbounds %struct.stratix10_clock_data, %struct.stratix10_clock_data* %113, i32 0, i32 0
  %115 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %114, i32 0, i32 0
  %116 = load %struct.clk**, %struct.clk*** %115, align 8
  %117 = load %struct.stratix10_gate_clock*, %struct.stratix10_gate_clock** %4, align 8
  %118 = load i32, i32* %9, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %117, i64 %119
  %121 = getelementptr inbounds %struct.stratix10_gate_clock, %struct.stratix10_gate_clock* %120, i32 0, i32 0
  %122 = load i32, i32* %121, align 8
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds %struct.clk*, %struct.clk** %116, i64 %123
  store %struct.clk* %112, %struct.clk** %124, align 8
  br label %125

125:                                              ; preds = %111, %103
  %126 = load i32, i32* %9, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %9, align 4
  br label %13

128:                                              ; preds = %13
  ret i32 0
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

declare %struct.clk* @s10_register_pll(i8*, i8**, i8 zeroext, i64, i8*, i64) #1

declare %struct.clk* @s10_register_periph(i8*, i8*, i8**, i8 zeroext, i64, i8*, i64) #1

declare %struct.clk* @s10_register_cnt_periph(i8*, i8*, i8**, i8 zeroext, i64, i8*, i64, i8 zeroext, i64, i64) #1

declare %struct.clk* @s10_register_gate(i8*, i8*, i8**, i8 zeroext, i64, i8*, i64, i64, i64, i64, i8 zeroext, i64, i8 zeroext, i8 zeroext) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
