; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7178.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/samsung/clk-exynos4412-isp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_exynos4x12_isp_clk_init1:\09\09\09"
module asm ".long\09exynos4x12_isp_clk_init - .\09\09\09"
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
%struct.samsung_clk_reg_dump = type { i32, i32 }
%struct.samsung_div_clock = type { i32, i8*, i8*, i64, i64, i8, i8, i8, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.samsung_gate_clock = type { i32, i8*, i8*, i64, i64, i8, i8 }
%struct.samsung_clk_provider = type { i8*, %struct.device*, %struct.spinlock, %struct.clk_hw_onecell_data }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque

@__addressable_exynos4x12_isp_clk_init177 = internal global i8* bitcast (i32 ()* @exynos4x12_isp_clk_init to i8*), section ".discard.addressable", align 8
@exynos4x12_isp_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @exynos4x12_isp_clk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @exynos4x12_isp_clk_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @exynos4x12_isp_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, section ".ref.data", align 8
@.str = private unnamed_addr constant [19 x i8] c"exynos4x12-isp-clk\00", align 1
@exynos4x12_isp_clk_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos4412-isp-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@exynos4x12_isp_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @exynos4x12_isp_clk_suspend, i32 (%struct.device*)* @exynos4x12_isp_clk_resume, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"failed to map registers\0A\00", align 1
@exynos4x12_clk_isp_save = internal constant [4 x i64] [i64 768, i64 772, i64 2048, i64 2052], section ".init.rodata", align 16
@exynos4x12_save_isp = internal global %struct.samsung_clk_reg_dump* null, align 8
@exynos4x12_isp_div_clks = internal global [5 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 27, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 768, i8 0, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 768, i8 4, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 29, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i64 0, i64 772, i8 4, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 30, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i64 0, i64 772, i8 8, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i64 0, i64 772, i8 0, i8 3, i8 0, %struct.clk_div_table* null }], align 16
@exynos4x12_isp_gate_clks = internal global [26 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 3, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 10, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 11, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 12, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 13, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 20, i8 0 }, %struct.samsung_gate_clock { i32 14, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 15, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 23, i8 0 }, %struct.samsung_gate_clock { i32 16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 24, i8 0 }, %struct.samsung_gate_clock { i32 17, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 25, i8 0 }, %struct.samsung_gate_clock { i32 18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 26, i8 0 }, %struct.samsung_gate_clock { i32 19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 27, i8 0 }, %struct.samsung_gate_clock { i32 20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 28, i8 0 }, %struct.samsung_gate_clock { i32 21, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 30, i8 0 }, %struct.samsung_gate_clock { i32 22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2048, i8 31, i8 0 }, %struct.samsung_gate_clock { i32 23, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2052, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 24, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2052, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 25, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2052, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 26, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 0, i64 2052, i8 13, i8 0 }], align 16
@.str.2 = private unnamed_addr constant [9 x i8] c"div_isp0\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"aclk200\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"div_isp1\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"div_mcuisp0\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"aclk400_mcuisp\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"div_mcuisp1\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"div_mpwm\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"isp\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"drc\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"fd\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"lite0\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"lite1\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"mcuisp\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"gicisp\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"smmu_isp\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"smmu_drc\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"smmu_fd\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"smmu_lite0\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"smmu_lite1\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"ppmuispmx\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"ppmuispx\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"mcuctl_isp\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"mpwm_isp\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"i2c0_isp\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"i2c1_isp\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"mtcadc_isp\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"pwm_isp\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"wdt_isp\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"uart_isp\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"asyncaxim\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"smmu_ispcx\00", align 1
@.str.33 = private unnamed_addr constant [9 x i8] c"spi0_isp\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"spi1_isp\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_exynos4x12_isp_clk_init177 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @exynos4x12_isp_clk_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @exynos4x12_isp_clk_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @exynos4x12_isp_clk_probe(%struct.platform_device* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.samsung_clk_provider*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %5, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  store %struct.device_node* %13, %struct.device_node** %6, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = call %struct.resource* @platform_get_resource(%struct.platform_device* %14, i32 512, i32 0)
  store %struct.resource* %15, %struct.resource** %7, align 8
  %16 = load %struct.device*, %struct.device** %5, align 8
  %17 = load %struct.resource*, %struct.resource** %7, align 8
  %18 = call i8* @devm_ioremap_resource(%struct.device* %16, %struct.resource* %17)
  store i8* %18, i8** %8, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %26

21:                                               ; preds = %1
  %22 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  %23 = load i8*, i8** %8, align 8
  %24 = call i64 @PTR_ERR(i8* %23)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %2, align 4
  br label %52

26:                                               ; preds = %1
  %27 = call %struct.samsung_clk_reg_dump* @samsung_clk_alloc_reg_dump(i64* getelementptr inbounds ([4 x i64], [4 x i64]* @exynos4x12_clk_isp_save, i32 0, i32 0), i64 4)
  store %struct.samsung_clk_reg_dump* %27, %struct.samsung_clk_reg_dump** @exynos4x12_save_isp, align 8
  %28 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @exynos4x12_save_isp, align 8
  %29 = icmp ne %struct.samsung_clk_reg_dump* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %26
  store i32 -12, i32* %2, align 4
  br label %52

31:                                               ; preds = %26
  %32 = load %struct.device_node*, %struct.device_node** %6, align 8
  %33 = load i8*, i8** %8, align 8
  %34 = call %struct.samsung_clk_provider* @samsung_clk_init(%struct.device_node* %32, i8* %33, i64 31) #4
  store %struct.samsung_clk_provider* %34, %struct.samsung_clk_provider** %4, align 8
  %35 = load %struct.device*, %struct.device** %5, align 8
  %36 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %4, align 8
  %37 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %36, i32 0, i32 1
  store %struct.device* %35, %struct.device** %37, align 8
  %38 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %39 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %4, align 8
  %40 = bitcast %struct.samsung_clk_provider* %39 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %38, i8* %40)
  %41 = load %struct.device*, %struct.device** %5, align 8
  %42 = call i32 @pm_runtime_set_active(%struct.device* %41)
  %43 = load %struct.device*, %struct.device** %5, align 8
  call void @pm_runtime_enable(%struct.device* %43)
  %44 = load %struct.device*, %struct.device** %5, align 8
  %45 = call i32 @pm_runtime_get_sync(%struct.device* %44)
  %46 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %4, align 8
  call void @samsung_clk_register_div(%struct.samsung_clk_provider* %46, %struct.samsung_div_clock* getelementptr inbounds ([5 x %struct.samsung_div_clock], [5 x %struct.samsung_div_clock]* @exynos4x12_isp_div_clks, i32 0, i32 0), i32 5) #4
  %47 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %4, align 8
  call void @samsung_clk_register_gate(%struct.samsung_clk_provider* %47, %struct.samsung_gate_clock* getelementptr inbounds ([26 x %struct.samsung_gate_clock], [26 x %struct.samsung_gate_clock]* @exynos4x12_isp_gate_clks, i32 0, i32 0), i32 26) #4
  %48 = load %struct.device_node*, %struct.device_node** %6, align 8
  %49 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %4, align 8
  call void @samsung_clk_of_add_provider(%struct.device_node* %48, %struct.samsung_clk_provider* %49) #4
  %50 = load %struct.device*, %struct.device** %5, align 8
  %51 = call i32 @pm_runtime_put(%struct.device* %50)
  store i32 0, i32* %2, align 4
  br label %52

52:                                               ; preds = %31, %30, %21
  %53 = load i32, i32* %2, align 4
  ret i32 %53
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.samsung_clk_reg_dump* @samsung_clk_alloc_reg_dump(i64*, i64) #1

; Function Attrs: cold
declare %struct.samsung_clk_provider* @samsung_clk_init(%struct.device_node*, i8*, i64) #3 section ".init.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #2 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_set_active(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_set_status(%struct.device* %3, i32 0)
  ret i32 %4
}

declare void @pm_runtime_enable(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

; Function Attrs: cold
declare void @samsung_clk_register_div(%struct.samsung_clk_provider*, %struct.samsung_div_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_gate(%struct.samsung_clk_provider*, %struct.samsung_gate_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_of_add_provider(%struct.device_node*, %struct.samsung_clk_provider*) #3 section ".init.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_idle(%struct.device* %3, i32 5)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

declare i32 @__pm_runtime_set_status(%struct.device*, i32) #1

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

declare i32 @__pm_runtime_idle(%struct.device*, i32) #1

declare i32 @pm_runtime_force_suspend(%struct.device*) #1

declare i32 @pm_runtime_force_resume(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos4x12_isp_clk_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.samsung_clk_provider*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.samsung_clk_provider*
  store %struct.samsung_clk_provider* %6, %struct.samsung_clk_provider** %3, align 8
  %7 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %3, align 8
  %8 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @exynos4x12_save_isp, align 8
  call void @samsung_clk_save(i8* %9, %struct.samsung_clk_reg_dump* %10, i32 4)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos4x12_isp_clk_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.samsung_clk_provider*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.samsung_clk_provider*
  store %struct.samsung_clk_provider* %6, %struct.samsung_clk_provider** %3, align 8
  %7 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %3, align 8
  %8 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** @exynos4x12_save_isp, align 8
  call void @samsung_clk_restore(i8* %9, %struct.samsung_clk_reg_dump* %10, i32 4)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @samsung_clk_save(i8*, %struct.samsung_clk_reg_dump*, i32) #1

declare void @samsung_clk_restore(i8*, %struct.samsung_clk_reg_dump*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
