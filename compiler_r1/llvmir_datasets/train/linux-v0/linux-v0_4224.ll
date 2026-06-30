; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4224.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/samsung/clk-exynos5433.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_exynos5433_cmu_init1:\09\09\09"
module asm ".long\09exynos5433_cmu_init - .\09\09\09"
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
%struct.samsung_cmu_info = type { %struct.samsung_pll_clock*, i32, %struct.samsung_mux_clock*, i32, %struct.samsung_div_clock*, i32, %struct.samsung_gate_clock*, i32, %struct.samsung_fixed_rate_clock*, i32, %struct.samsung_fixed_factor_clock*, i32, i32, i64*, i32, %struct.samsung_clk_reg_dump*, i32, i8* }
%struct.samsung_pll_clock = type { i32, i8*, i8*, i64, i32, i32, i32, %struct.samsung_pll_rate_table* }
%struct.samsung_pll_rate_table = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.samsung_mux_clock = type { i32, i8*, i8**, i8, i64, i64, i8, i8, i8 }
%struct.samsung_div_clock = type { i32, i8*, i8*, i64, i64, i8, i8, i8, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.samsung_gate_clock = type { i32, i8*, i8*, i64, i64, i8, i8 }
%struct.samsung_fixed_rate_clock = type { i32, i8*, i8*, i64, i64 }
%struct.samsung_fixed_factor_clock = type { i32, i8*, i8*, i64, i64, i64 }
%struct.samsung_clk_reg_dump = type { i32, i32 }
%struct.exynos5433_cmu_data = type { %struct.samsung_clk_reg_dump*, i32, %struct.samsung_clk_reg_dump*, i32, %struct.clk*, %struct.clk**, i32, %struct.samsung_clk_provider }
%struct.clk = type opaque
%struct.samsung_clk_provider = type { i8*, %struct.device*, %struct.spinlock, %struct.clk_hw_onecell_data }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque

@__addressable_exynos5433_cmu_init5651 = internal global i8* bitcast (i32 ()* @exynos5433_cmu_init to i8*), section ".discard.addressable", align 8
@exynos5433_cmu_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @exynos5433_cmu_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([13 x %struct.of_device_id], [13 x %struct.of_device_id]* @exynos5433_cmu_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @exynos5433_cmu_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, section ".ref.data", align 8
@.str = private unnamed_addr constant [15 x i8] c"exynos5433-cmu\00", align 1
@exynos5433_cmu_of_match = internal constant [13 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-cmu-aud\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.samsung_cmu_info* @aud_cmu_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-cmu-cam0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.samsung_cmu_info* @cam0_cmu_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-cmu-cam1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.samsung_cmu_info* @cam1_cmu_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-cmu-disp\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.samsung_cmu_info* @disp_cmu_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-cmu-g2d\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.samsung_cmu_info* @g2d_cmu_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-cmu-g3d\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.samsung_cmu_info* @g3d_cmu_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-cmu-fsys\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.samsung_cmu_info* @fsys_cmu_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-cmu-gscl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.samsung_cmu_info* @gscl_cmu_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-cmu-mfc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.samsung_cmu_info* @mfc_cmu_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-cmu-hevc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.samsung_cmu_info* @hevc_cmu_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-cmu-isp\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.samsung_cmu_info* @isp_cmu_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-cmu-mscl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.samsung_cmu_info* @mscl_cmu_info to i8*) }, %struct.of_device_id zeroinitializer], align 16
@exynos5433_cmu_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @exynos5433_cmu_suspend, i32 (%struct.device*)* @exynos5433_cmu_resume, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"clocks\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"#clock-cells\00", align 1
@aud_cmu_info = internal constant %struct.samsung_cmu_info { %struct.samsung_pll_clock* null, i32 0, %struct.samsung_mux_clock* getelementptr inbounds ([3 x %struct.samsung_mux_clock], [3 x %struct.samsung_mux_clock]* @aud_mux_clks, i32 0, i32 0), i32 3, %struct.samsung_div_clock* getelementptr inbounds ([8 x %struct.samsung_div_clock], [8 x %struct.samsung_div_clock]* @aud_div_clks, i32 0, i32 0), i32 8, %struct.samsung_gate_clock* getelementptr inbounds ([30 x %struct.samsung_gate_clock], [30 x %struct.samsung_gate_clock]* @aud_gate_clks, i32 0, i32 0), i32 30, %struct.samsung_fixed_rate_clock* getelementptr inbounds ([3 x %struct.samsung_fixed_rate_clock], [3 x %struct.samsung_fixed_rate_clock]* @aud_fixed_clks, i32 0, i32 0), i32 3, %struct.samsung_fixed_factor_clock* null, i32 0, i32 48, i64* getelementptr inbounds ([12 x i64], [12 x i64]* @aud_clk_regs, i32 0, i32 0), i32 12, %struct.samsung_clk_reg_dump* getelementptr inbounds ([2 x %struct.samsung_clk_reg_dump], [2 x %struct.samsung_clk_reg_dump]* @aud_suspend_regs, i32 0, i32 0), i32 2, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0) }, section ".init.rodata", align 8
@cam0_cmu_info = internal constant %struct.samsung_cmu_info { %struct.samsung_pll_clock* null, i32 0, %struct.samsung_mux_clock* getelementptr inbounds ([27 x %struct.samsung_mux_clock], [27 x %struct.samsung_mux_clock]* @cam0_mux_clks, i32 0, i32 0), i32 27, %struct.samsung_div_clock* getelementptr inbounds ([18 x %struct.samsung_div_clock], [18 x %struct.samsung_div_clock]* @cam0_div_clks, i32 0, i32 0), i32 18, %struct.samsung_gate_clock* getelementptr inbounds ([84 x %struct.samsung_gate_clock], [84 x %struct.samsung_gate_clock]* @cam0_gate_clks, i32 0, i32 0), i32 84, %struct.samsung_fixed_rate_clock* getelementptr inbounds ([2 x %struct.samsung_fixed_rate_clock], [2 x %struct.samsung_fixed_rate_clock]* @cam0_fixed_clks, i32 0, i32 0), i32 2, %struct.samsung_fixed_factor_clock* null, i32 0, i32 134, i64* getelementptr inbounds ([24 x i64], [24 x i64]* @cam0_clk_regs, i32 0, i32 0), i32 24, %struct.samsung_clk_reg_dump* getelementptr inbounds ([5 x %struct.samsung_clk_reg_dump], [5 x %struct.samsung_clk_reg_dump]* @cam0_suspend_regs, i32 0, i32 0), i32 5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.50, i32 0, i32 0) }, section ".init.rodata", align 8
@cam1_cmu_info = internal constant %struct.samsung_cmu_info { %struct.samsung_pll_clock* null, i32 0, %struct.samsung_mux_clock* getelementptr inbounds ([13 x %struct.samsung_mux_clock], [13 x %struct.samsung_mux_clock]* @cam1_mux_clks, i32 0, i32 0), i32 13, %struct.samsung_div_clock* getelementptr inbounds ([10 x %struct.samsung_div_clock], [10 x %struct.samsung_div_clock]* @cam1_div_clks, i32 0, i32 0), i32 10, %struct.samsung_gate_clock* getelementptr inbounds ([88 x %struct.samsung_gate_clock], [88 x %struct.samsung_gate_clock]* @cam1_gate_clks, i32 0, i32 0), i32 88, %struct.samsung_fixed_rate_clock* getelementptr inbounds ([1 x %struct.samsung_fixed_rate_clock], [1 x %struct.samsung_fixed_rate_clock]* @cam1_fixed_clks, i32 0, i32 0), i32 1, %struct.samsung_fixed_factor_clock* null, i32 0, i32 113, i64* getelementptr inbounds ([17 x i64], [17 x i64]* @cam1_clk_regs, i32 0, i32 0), i32 17, %struct.samsung_clk_reg_dump* getelementptr inbounds ([3 x %struct.samsung_clk_reg_dump], [3 x %struct.samsung_clk_reg_dump]* @cam1_suspend_regs, i32 0, i32 0), i32 3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.185, i32 0, i32 0) }, section ".init.rodata", align 8
@disp_cmu_info = internal constant %struct.samsung_cmu_info { %struct.samsung_pll_clock* getelementptr inbounds ([1 x %struct.samsung_pll_clock], [1 x %struct.samsung_pll_clock]* @disp_pll_clks, i32 0, i32 0), i32 1, %struct.samsung_mux_clock* getelementptr inbounds ([24 x %struct.samsung_mux_clock], [24 x %struct.samsung_mux_clock]* @disp_mux_clks, i32 0, i32 0), i32 24, %struct.samsung_div_clock* getelementptr inbounds ([7 x %struct.samsung_div_clock], [7 x %struct.samsung_div_clock]* @disp_div_clks, i32 0, i32 0), i32 7, %struct.samsung_gate_clock* getelementptr inbounds ([69 x %struct.samsung_gate_clock], [69 x %struct.samsung_gate_clock]* @disp_gate_clks, i32 0, i32 0), i32 69, %struct.samsung_fixed_rate_clock* getelementptr inbounds ([6 x %struct.samsung_fixed_rate_clock], [6 x %struct.samsung_fixed_rate_clock]* @disp_fixed_clks, i32 0, i32 0), i32 6, %struct.samsung_fixed_factor_clock* getelementptr inbounds ([2 x %struct.samsung_fixed_factor_clock], [2 x %struct.samsung_fixed_factor_clock]* @disp_fixed_factor_clks, i32 0, i32 0), i32 2, i32 116, i64* getelementptr inbounds ([25 x i64], [25 x i64]* @disp_clk_regs, i32 0, i32 0), i32 25, %struct.samsung_clk_reg_dump* getelementptr inbounds ([7 x %struct.samsung_clk_reg_dump], [7 x %struct.samsung_clk_reg_dump]* @disp_suspend_regs, i32 0, i32 0), i32 7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.304, i32 0, i32 0) }, section ".init.rodata", align 8
@g2d_cmu_info = internal constant %struct.samsung_cmu_info { %struct.samsung_pll_clock* null, i32 0, %struct.samsung_mux_clock* getelementptr inbounds ([2 x %struct.samsung_mux_clock], [2 x %struct.samsung_mux_clock]* @g2d_mux_clks, i32 0, i32 0), i32 2, %struct.samsung_div_clock* getelementptr inbounds ([1 x %struct.samsung_div_clock], [1 x %struct.samsung_div_clock]* @g2d_div_clks, i32 0, i32 0), i32 1, %struct.samsung_gate_clock* getelementptr inbounds ([23 x %struct.samsung_gate_clock], [23 x %struct.samsung_gate_clock]* @g2d_gate_clks, i32 0, i32 0), i32 23, %struct.samsung_fixed_rate_clock* null, i32 0, %struct.samsung_fixed_factor_clock* null, i32 0, i32 27, i64* getelementptr inbounds ([10 x i64], [10 x i64]* @g2d_clk_regs, i32 0, i32 0), i32 10, %struct.samsung_clk_reg_dump* getelementptr inbounds ([1 x %struct.samsung_clk_reg_dump], [1 x %struct.samsung_clk_reg_dump]* @g2d_suspend_regs, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.422, i32 0, i32 0) }, section ".init.rodata", align 8
@g3d_cmu_info = internal constant %struct.samsung_cmu_info { %struct.samsung_pll_clock* getelementptr inbounds ([1 x %struct.samsung_pll_clock], [1 x %struct.samsung_pll_clock]* @g3d_pll_clks, i32 0, i32 0), i32 1, %struct.samsung_mux_clock* getelementptr inbounds ([2 x %struct.samsung_mux_clock], [2 x %struct.samsung_mux_clock]* @g3d_mux_clks, i32 0, i32 0), i32 2, %struct.samsung_div_clock* getelementptr inbounds ([3 x %struct.samsung_div_clock], [3 x %struct.samsung_div_clock]* @g3d_div_clks, i32 0, i32 0), i32 3, %struct.samsung_gate_clock* getelementptr inbounds ([13 x %struct.samsung_gate_clock], [13 x %struct.samsung_gate_clock]* @g3d_gate_clks, i32 0, i32 0), i32 13, %struct.samsung_fixed_rate_clock* null, i32 0, %struct.samsung_fixed_factor_clock* null, i32 0, i32 20, i64* getelementptr inbounds ([16 x i64], [16 x i64]* @g3d_clk_regs, i32 0, i32 0), i32 16, %struct.samsung_clk_reg_dump* getelementptr inbounds ([1 x %struct.samsung_clk_reg_dump], [1 x %struct.samsung_clk_reg_dump]* @g3d_suspend_regs, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.450, i32 0, i32 0) }, section ".init.rodata", align 8
@fsys_cmu_info = internal constant %struct.samsung_cmu_info { %struct.samsung_pll_clock* null, i32 0, %struct.samsung_mux_clock* getelementptr inbounds ([23 x %struct.samsung_mux_clock], [23 x %struct.samsung_mux_clock]* @fsys_mux_clks, i32 0, i32 0), i32 23, %struct.samsung_div_clock* null, i32 0, %struct.samsung_gate_clock* getelementptr inbounds ([66 x %struct.samsung_gate_clock], [66 x %struct.samsung_gate_clock]* @fsys_gate_clks, i32 0, i32 0), i32 66, %struct.samsung_fixed_rate_clock* getelementptr inbounds ([13 x %struct.samsung_fixed_rate_clock], [13 x %struct.samsung_fixed_rate_clock]* @fsys_fixed_clks, i32 0, i32 0), i32 13, %struct.samsung_fixed_factor_clock* null, i32 0, i32 116, i64* getelementptr inbounds ([18 x i64], [18 x i64]* @fsys_clk_regs, i32 0, i32 0), i32 18, %struct.samsung_clk_reg_dump* getelementptr inbounds ([5 x %struct.samsung_clk_reg_dump], [5 x %struct.samsung_clk_reg_dump]* @fsys_suspend_regs, i32 0, i32 0), i32 5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.470, i32 0, i32 0) }, section ".init.rodata", align 8
@gscl_cmu_info = internal constant %struct.samsung_cmu_info { %struct.samsung_pll_clock* null, i32 0, %struct.samsung_mux_clock* getelementptr inbounds ([2 x %struct.samsung_mux_clock], [2 x %struct.samsung_mux_clock]* @gscl_mux_clks, i32 0, i32 0), i32 2, %struct.samsung_div_clock* null, i32 0, %struct.samsung_gate_clock* getelementptr inbounds ([26 x %struct.samsung_gate_clock], [26 x %struct.samsung_gate_clock]* @gscl_gate_clks, i32 0, i32 0), i32 26, %struct.samsung_fixed_rate_clock* null, i32 0, %struct.samsung_fixed_factor_clock* null, i32 0, i32 29, i64* getelementptr inbounds ([15 x i64], [15 x i64]* @gscl_clk_regs, i32 0, i32 0), i32 15, %struct.samsung_clk_reg_dump* getelementptr inbounds ([3 x %struct.samsung_clk_reg_dump], [3 x %struct.samsung_clk_reg_dump]* @gscl_suspend_regs, i32 0, i32 0), i32 3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.581, i32 0, i32 0) }, section ".init.rodata", align 8
@mfc_cmu_info = internal constant %struct.samsung_cmu_info { %struct.samsung_pll_clock* null, i32 0, %struct.samsung_mux_clock* getelementptr inbounds ([1 x %struct.samsung_mux_clock], [1 x %struct.samsung_mux_clock]* @mfc_mux_clks, i32 0, i32 0), i32 1, %struct.samsung_div_clock* getelementptr inbounds ([1 x %struct.samsung_div_clock], [1 x %struct.samsung_div_clock]* @mfc_div_clks, i32 0, i32 0), i32 1, %struct.samsung_gate_clock* getelementptr inbounds ([16 x %struct.samsung_gate_clock], [16 x %struct.samsung_gate_clock]* @mfc_gate_clks, i32 0, i32 0), i32 16, %struct.samsung_fixed_rate_clock* null, i32 0, %struct.samsung_fixed_factor_clock* null, i32 0, i32 19, i64* getelementptr inbounds ([10 x i64], [10 x i64]* @mfc_clk_regs, i32 0, i32 0), i32 10, %struct.samsung_clk_reg_dump* getelementptr inbounds ([1 x %struct.samsung_clk_reg_dump], [1 x %struct.samsung_clk_reg_dump]* @mfc_suspend_regs, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.611, i32 0, i32 0) }, section ".init.rodata", align 8
@hevc_cmu_info = internal constant %struct.samsung_cmu_info { %struct.samsung_pll_clock* null, i32 0, %struct.samsung_mux_clock* getelementptr inbounds ([1 x %struct.samsung_mux_clock], [1 x %struct.samsung_mux_clock]* @hevc_mux_clks, i32 0, i32 0), i32 1, %struct.samsung_div_clock* getelementptr inbounds ([1 x %struct.samsung_div_clock], [1 x %struct.samsung_div_clock]* @hevc_div_clks, i32 0, i32 0), i32 1, %struct.samsung_gate_clock* getelementptr inbounds ([16 x %struct.samsung_gate_clock], [16 x %struct.samsung_gate_clock]* @hevc_gate_clks, i32 0, i32 0), i32 16, %struct.samsung_fixed_rate_clock* null, i32 0, %struct.samsung_fixed_factor_clock* null, i32 0, i32 19, i64* getelementptr inbounds ([10 x i64], [10 x i64]* @hevc_clk_regs, i32 0, i32 0), i32 10, %struct.samsung_clk_reg_dump* getelementptr inbounds ([1 x %struct.samsung_clk_reg_dump], [1 x %struct.samsung_clk_reg_dump]* @hevc_suspend_regs, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.630, i32 0, i32 0) }, section ".init.rodata", align 8
@isp_cmu_info = internal constant %struct.samsung_cmu_info { %struct.samsung_pll_clock* null, i32 0, %struct.samsung_mux_clock* getelementptr inbounds ([2 x %struct.samsung_mux_clock], [2 x %struct.samsung_mux_clock]* @isp_mux_clks, i32 0, i32 0), i32 2, %struct.samsung_div_clock* getelementptr inbounds ([4 x %struct.samsung_div_clock], [4 x %struct.samsung_div_clock]* @isp_div_clks, i32 0, i32 0), i32 4, %struct.samsung_gate_clock* getelementptr inbounds ([71 x %struct.samsung_gate_clock], [71 x %struct.samsung_gate_clock]* @isp_gate_clks, i32 0, i32 0), i32 71, %struct.samsung_fixed_rate_clock* null, i32 0, %struct.samsung_fixed_factor_clock* null, i32 0, i32 78, i64* getelementptr inbounds ([12 x i64], [12 x i64]* @isp_clk_regs, i32 0, i32 0), i32 12, %struct.samsung_clk_reg_dump* getelementptr inbounds ([1 x %struct.samsung_clk_reg_dump], [1 x %struct.samsung_clk_reg_dump]* @isp_suspend_regs, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.649, i32 0, i32 0) }, section ".init.rodata", align 8
@mscl_cmu_info = internal constant %struct.samsung_cmu_info { %struct.samsung_pll_clock* null, i32 0, %struct.samsung_mux_clock* getelementptr inbounds ([3 x %struct.samsung_mux_clock], [3 x %struct.samsung_mux_clock]* @mscl_mux_clks, i32 0, i32 0), i32 3, %struct.samsung_div_clock* getelementptr inbounds ([1 x %struct.samsung_div_clock], [1 x %struct.samsung_div_clock]* @mscl_div_clks, i32 0, i32 0), i32 1, %struct.samsung_gate_clock* getelementptr inbounds ([25 x %struct.samsung_gate_clock], [25 x %struct.samsung_gate_clock]* @mscl_gate_clks, i32 0, i32 0), i32 25, %struct.samsung_fixed_rate_clock* null, i32 0, %struct.samsung_fixed_factor_clock* null, i32 0, i32 30, i64* getelementptr inbounds ([19 x i64], [19 x i64]* @mscl_clk_regs, i32 0, i32 0), i32 19, %struct.samsung_clk_reg_dump* getelementptr inbounds ([2 x %struct.samsung_clk_reg_dump], [2 x %struct.samsung_clk_reg_dump]* @mscl_suspend_regs, i32 0, i32 0), i32 2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.728, i32 0, i32 0) }, section ".init.rodata", align 8
@aud_mux_clks = internal constant [3 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aud_pll_user_aud_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 2, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_aud_pcm_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 3, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_aud_pcm_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 0, i8 1, i8 0 }], section ".init.rodata", align 16
@aud_div_clks = internal constant [8 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i64 0, i64 1536, i8 12, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i64 0, i64 1536, i8 8, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 6, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i64 0, i64 1536, i8 4, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 7, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i64 0, i64 1536, i8 0, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 8, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i64 0, i64 1540, i8 16, i8 5, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 9, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i64 0, i64 1540, i8 12, i8 4, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 10, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i64 0, i64 1540, i8 4, i8 8, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 11, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i64 0, i64 1540, i8 0, i8 4, i8 0, %struct.clk_div_table* null }], section ".init.rodata", align 16
@aud_gate_clks = internal constant [30 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 12, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 2048, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 17, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 2048, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 20, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 4, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 21, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 3, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 22, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 2, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 23, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 1, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 24, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 8, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 25, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 2304, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 26, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 2304, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 27, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 2304, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 28, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 2304, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 29, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 8, i64 2304, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 30, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 8, i64 2304, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 31, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 8, i64 2304, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 32, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 2304, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 33, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 2304, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 34, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 2304, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 35, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 36, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 2304, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 37, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i64 0, i64 2304, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 38, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i64 8, i64 2560, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 39, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i64 0, i64 2560, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 40, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i64 0, i64 2560, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 41, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.41, i32 0, i32 0), i64 0, i64 2564, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 42, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.43, i32 0, i32 0), i64 0, i64 2564, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 43, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), i64 0, i64 2564, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 44, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i64 8, i64 2564, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 45, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i64 0, i64 2564, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 46, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.48, i32 0, i32 0), i64 8, i64 2564, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 47, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i64 8, i64 2564, i8 0, i8 0 }], section ".init.rodata", align 16
@aud_fixed_clks = internal constant [3 x %struct.samsung_fixed_rate_clock] [%struct.samsung_fixed_rate_clock { i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.41, i32 0, i32 0), i8* null, i64 0, i64 33000000 }, %struct.samsung_fixed_rate_clock { i32 0, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.43, i32 0, i32 0), i8* null, i64 0, i64 25000000 }, %struct.samsung_fixed_rate_clock { i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.48, i32 0, i32 0), i8* null, i64 0, i64 50000000 }], section ".init.rodata", align 16
@aud_clk_regs = internal constant [12 x i64] [i64 512, i64 516, i64 768, i64 772, i64 1536, i64 1540, i64 2048, i64 2304, i64 2560, i64 2564, i64 2816, i64 2820], section ".init.rodata", align 16
@aud_suspend_regs = internal constant [2 x %struct.samsung_clk_reg_dump] [%struct.samsung_clk_reg_dump { i32 512, i32 0 }, %struct.samsung_clk_reg_dump { i32 516, i32 0 }], align 16
@.str.3 = private unnamed_addr constant [13 x i8] c"fout_aud_pll\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"mout_aud_pll_user\00", align 1
@mout_aud_pll_user_aud_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0)], section ".init.rodata", align 16
@.str.5 = private unnamed_addr constant [18 x i8] c"mout_sclk_aud_pcm\00", align 1
@mout_sclk_aud_pcm_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0)], section ".init.rodata", align 16
@.str.6 = private unnamed_addr constant [18 x i8] c"mout_sclk_aud_i2s\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"oscclk\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"ioclk_audiocdclk0\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"div_atclk_aud\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"div_aud_ca5\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"div_pclk_dbg_aud\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"div_aclk_aud\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"div_sclk_aud_slimbus\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"div_sclk_aud_uart\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"div_sclk_aud_pcm\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"div_sclk_aud_i2s\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"aclk_intr_ctrl\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"aclk_smmu_lpassx\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"aclk_xiu_lpassx\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"aclk_audnp_133\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"aclk_audnd_133\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"aclk_sramc\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"aclk_dmac\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"pclk_wdt1\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"pclk_wdt0\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"pclk_sfr1\00", align 1
@.str.27 = private unnamed_addr constant [17 x i8] c"pclk_smmu_lpassx\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"pclk_gpio_aud\00", align 1
@.str.29 = private unnamed_addr constant [13 x i8] c"pclk_pmu_aud\00", align 1
@.str.30 = private unnamed_addr constant [16 x i8] c"pclk_sysreg_aud\00", align 1
@.str.31 = private unnamed_addr constant [17 x i8] c"pclk_aud_slimbus\00", align 1
@.str.32 = private unnamed_addr constant [14 x i8] c"pclk_aud_uart\00", align 1
@.str.33 = private unnamed_addr constant [13 x i8] c"pclk_aud_pcm\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"pclk_aud_i2s\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"pclk_timer\00", align 1
@.str.36 = private unnamed_addr constant [15 x i8] c"pclk_sfr0_ctrl\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"atclk_aud\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"pclk_dbg_aud\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"sclk_aud_ca5\00", align 1
@.str.40 = private unnamed_addr constant [14 x i8] c"sclk_jtag_tck\00", align 1
@.str.41 = private unnamed_addr constant [16 x i8] c"ioclk_jtag_tclk\00", align 1
@.str.42 = private unnamed_addr constant [19 x i8] c"sclk_slimbus_clkin\00", align 1
@.str.43 = private unnamed_addr constant [18 x i8] c"ioclk_slimbus_clk\00", align 1
@.str.44 = private unnamed_addr constant [17 x i8] c"sclk_aud_slimbus\00", align 1
@.str.45 = private unnamed_addr constant [14 x i8] c"sclk_aud_uart\00", align 1
@.str.46 = private unnamed_addr constant [13 x i8] c"sclk_aud_pcm\00", align 1
@.str.47 = private unnamed_addr constant [14 x i8] c"sclk_i2s_bclk\00", align 1
@.str.48 = private unnamed_addr constant [15 x i8] c"ioclk_i2s_bclk\00", align 1
@.str.49 = private unnamed_addr constant [13 x i8] c"sclk_aud_i2s\00", align 1
@cam0_mux_clks = internal constant [27 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 3, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.51, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_cam0_333_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 4, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_cam0_400_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.53, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_cam0_552_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 6, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.54, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_rxbyteclkhs0_s4_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 7, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.55, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_rxbyteclkhs0_s2a_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 8, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.56, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_lite_d_b_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 24, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 9, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.57, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_lite_d_a_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 20, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 10, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.58, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_lite_b_b_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 16, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 11, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.59, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_lite_b_a_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 12, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 12, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.60, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_lite_a_b_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 13, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.61, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_lite_a_a_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 14, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.62, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_cam0_400_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 15, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.63, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_csis1_b_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 28, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 16, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.64, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_csis1_a_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 24, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 17, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.65, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_csis0_b_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 20, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 18, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.66, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_csis0_a_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 16, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 19, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.67, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_3aa1_b_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 12, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 20, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.68, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_3aa1_a_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 21, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.69, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_3aa0_b_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 22, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.70, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_3aa0_a_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 23, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.71, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_lite_freecnt_c_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 24, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 24, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.72, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_lite_freecnt_b_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 20, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 25, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.73, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_lite_freecnt_a_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 16, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 26, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.74, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_pixelasync_lite_c_b_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 12, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 27, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.75, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_pixelasync_lite_c_a_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 28, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.76, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_pixelasync_lite_c_init_b_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 29, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.77, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_pixelasync_lite_c_init_a_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 0, i8 1, i8 0 }], section ".init.rodata", align 16
@cam0_div_clks = internal constant [18 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 30, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 0, i64 1536, i8 8, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 31, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.62, i32 0, i32 0), i64 0, i64 1536, i8 4, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 32, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.62, i32 0, i32 0), i64 0, i64 1536, i8 0, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 33, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.90, i32 0, i32 0), i64 0, i64 1540, i8 20, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 34, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.56, i32 0, i32 0), i64 0, i64 1540, i8 16, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 35, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.91, i32 0, i32 0), i64 0, i64 1540, i8 12, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 36, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.58, i32 0, i32 0), i64 0, i64 1540, i8 8, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 37, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.92, i32 0, i32 0), i64 0, i64 1540, i8 4, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 38, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.60, i32 0, i32 0), i64 0, i64 1540, i8 0, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 39, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.93, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.63, i32 0, i32 0), i64 0, i64 1544, i8 20, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 40, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.65, i32 0, i32 0), i64 0, i64 1544, i8 16, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 41, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.96, i32 0, i32 0), i64 0, i64 1544, i8 12, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 42, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.67, i32 0, i32 0), i64 0, i64 1544, i8 8, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 43, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.98, i32 0, i32 0), i64 0, i64 1544, i8 4, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 44, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.69, i32 0, i32 0), i64 0, i64 1544, i8 0, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 45, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.74, i32 0, i32 0), i64 0, i64 1548, i8 8, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 46, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.100, i32 0, i32 0), i64 0, i64 1548, i8 4, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 47, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.76, i32 0, i32 0), i64 0, i64 1548, i8 0, i8 3, i8 0, %struct.clk_div_table* null }], section ".init.rodata", align 16
@cam0_gate_clks = internal constant [84 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 50, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.93, i32 0, i32 0), i64 0, i64 2048, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 51, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.94, i32 0, i32 0), i64 0, i64 2048, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 52, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.96, i32 0, i32 0), i64 0, i64 2048, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 53, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.104, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.98, i32 0, i32 0), i64 0, i64 2048, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 54, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.105, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.90, i32 0, i32 0), i64 0, i64 2048, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 55, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.106, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.91, i32 0, i32 0), i64 0, i64 2048, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 56, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.107, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.92, i32 0, i32 0), i64 0, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 57, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.108, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2052, i8 31, i8 0 }, %struct.samsung_gate_clock { i32 58, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2052, i8 30, i8 0 }, %struct.samsung_gate_clock { i32 59, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.110, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2052, i8 29, i8 0 }, %struct.samsung_gate_clock { i32 60, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.111, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2052, i8 28, i8 0 }, %struct.samsung_gate_clock { i32 61, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.95, i32 0, i32 0), i64 8, i64 2052, i8 27, i8 0 }, %struct.samsung_gate_clock { i32 62, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.96, i32 0, i32 0), i64 8, i64 2052, i8 26, i8 0 }, %struct.samsung_gate_clock { i32 63, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.114, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.97, i32 0, i32 0), i64 8, i64 2052, i8 25, i8 0 }, %struct.samsung_gate_clock { i32 64, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.98, i32 0, i32 0), i64 8, i64 2052, i8 24, i8 0 }, %struct.samsung_gate_clock { i32 65, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.83, i32 0, i32 0), i64 8, i64 2052, i8 23, i8 0 }, %struct.samsung_gate_clock { i32 66, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2052, i8 22, i8 0 }, %struct.samsung_gate_clock { i32 67, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.118, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.86, i32 0, i32 0), i64 8, i64 2052, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 68, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.119, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2052, i8 20, i8 0 }, %struct.samsung_gate_clock { i32 69, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.120, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.85, i32 0, i32 0), i64 8, i64 2052, i8 19, i8 0 }, %struct.samsung_gate_clock { i32 70, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.121, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2052, i8 18, i8 0 }, %struct.samsung_gate_clock { i32 71, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.122, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2052, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 72, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.123, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2052, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 73, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.124, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.96, i32 0, i32 0), i64 8, i64 2052, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 74, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2052, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 75, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.126, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.98, i32 0, i32 0), i64 8, i64 2052, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 76, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.127, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2052, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 77, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.128, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.90, i32 0, i32 0), i64 8, i64 2052, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 78, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.129, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2052, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 79, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.130, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.91, i32 0, i32 0), i64 8, i64 2052, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 80, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.131, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2052, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 81, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.132, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.92, i32 0, i32 0), i64 8, i64 2052, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 82, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.133, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2052, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 83, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.134, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2052, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 84, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.135, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2052, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 85, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.136, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2052, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 86, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.137, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2052, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 87, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.138, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2052, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 88, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.139, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2052, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 89, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.140, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2056, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 90, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.141, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2056, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 91, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.142, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2056, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 92, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.143, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2056, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 93, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.144, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2056, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 94, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.145, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2056, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 95, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.146, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2056, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 96, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.147, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2056, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 97, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.148, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2056, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 98, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.149, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0), i64 8, i64 2056, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 99, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.150, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2304, i8 25, i8 0 }, %struct.samsung_gate_clock { i32 100, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.151, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2304, i8 24, i8 0 }, %struct.samsung_gate_clock { i32 101, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.152, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2304, i8 23, i8 0 }, %struct.samsung_gate_clock { i32 102, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.153, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2304, i8 22, i8 0 }, %struct.samsung_gate_clock { i32 103, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.154, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2304, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 104, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.155, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 20, i8 0 }, %struct.samsung_gate_clock { i32 105, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.156, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 19, i8 0 }, %struct.samsung_gate_clock { i32 106, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 18, i8 0 }, %struct.samsung_gate_clock { i32 107, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.158, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 108, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.159, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 109, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.160, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 110, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.161, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 111, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.162, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 112, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.163, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 113, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.164, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 114, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 115, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.166, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 116, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.167, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.87, i32 0, i32 0), i64 8, i64 2304, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 117, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.168, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2304, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 118, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.169, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2304, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 119, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.170, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i64 8, i64 2304, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 120, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.171, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.95, i32 0, i32 0), i64 8, i64 2304, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 121, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.172, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.97, i32 0, i32 0), i64 8, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 122, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.173, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.83, i32 0, i32 0), i64 8, i64 2304, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 123, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.174, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.86, i32 0, i32 0), i64 8, i64 2304, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 124, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.175, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.85, i32 0, i32 0), i64 8, i64 2304, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 125, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.176, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.54, i32 0, i32 0), i64 0, i64 2560, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 126, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.177, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.55, i32 0, i32 0), i64 0, i64 2560, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 127, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.178, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.71, i32 0, i32 0), i64 0, i64 2560, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 128, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.179, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.96, i32 0, i32 0), i64 0, i64 2560, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 129, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.180, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.98, i32 0, i32 0), i64 0, i64 2560, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 130, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.181, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.98, i32 0, i32 0), i64 0, i64 2560, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 131, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.182, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.99, i32 0, i32 0), i64 0, i64 2560, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 132, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.183, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.100, i32 0, i32 0), i64 0, i64 2560, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 133, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.184, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.99, i32 0, i32 0), i64 0, i64 2560, i8 0, i8 0 }], section ".init.rodata", align 16
@cam0_fixed_clks = internal constant [2 x %struct.samsung_fixed_rate_clock] [%struct.samsung_fixed_rate_clock { i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.80, i32 0, i32 0), i8* null, i64 0, i64 100000000 }, %struct.samsung_fixed_rate_clock { i32 2, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.81, i32 0, i32 0), i8* null, i64 0, i64 100000000 }], section ".init.rodata", align 16
@cam0_clk_regs = internal constant [24 x i64] [i64 512, i64 516, i64 520, i64 524, i64 528, i64 768, i64 772, i64 776, i64 780, i64 784, i64 1284, i64 1536, i64 1540, i64 1544, i64 1548, i64 2048, i64 2052, i64 2056, i64 2304, i64 2560, i64 2816, i64 2820, i64 2824, i64 2828], section ".init.rodata", align 16
@cam0_suspend_regs = internal constant [5 x %struct.samsung_clk_reg_dump] [%struct.samsung_clk_reg_dump { i32 512, i32 0 }, %struct.samsung_clk_reg_dump { i32 516, i32 0 }, %struct.samsung_clk_reg_dump { i32 520, i32 0 }, %struct.samsung_clk_reg_dump { i32 524, i32 0 }, %struct.samsung_clk_reg_dump { i32 528, i32 0 }], align 16
@.str.50 = private unnamed_addr constant [14 x i8] c"aclk_cam0_400\00", align 1
@.str.51 = private unnamed_addr constant [24 x i8] c"mout_aclk_cam0_333_user\00", align 1
@mout_aclk_cam0_333_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.78, i32 0, i32 0)], section ".init.rodata", align 16
@.str.52 = private unnamed_addr constant [24 x i8] c"mout_aclk_cam0_400_user\00", align 1
@mout_aclk_cam0_400_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.50, i32 0, i32 0)], section ".init.rodata", align 16
@.str.53 = private unnamed_addr constant [24 x i8] c"mout_aclk_cam0_552_user\00", align 1
@mout_aclk_cam0_552_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.79, i32 0, i32 0)], section ".init.rodata", align 16
@.str.54 = private unnamed_addr constant [33 x i8] c"mout_phyclk_rxbyteclkhs0_s4_user\00", align 1
@mout_phyclk_rxbyteclkhs0_s4_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.80, i32 0, i32 0)], section ".init.rodata", align 16
@.str.55 = private unnamed_addr constant [34 x i8] c"mout_phyclk_rxbyteclkhs0_s2a_user\00", align 1
@mout_phyclk_rxbyteclkhs0_s2a_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.81, i32 0, i32 0)], section ".init.rodata", align 16
@.str.56 = private unnamed_addr constant [19 x i8] c"mout_aclk_lite_d_b\00", align 1
@mout_aclk_lite_d_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.51, i32 0, i32 0)], section ".init.rodata", align 16
@.str.57 = private unnamed_addr constant [19 x i8] c"mout_aclk_lite_d_a\00", align 1
@mout_aclk_lite_d_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0)], section ".init.rodata", align 16
@.str.58 = private unnamed_addr constant [19 x i8] c"mout_aclk_lite_b_b\00", align 1
@mout_aclk_lite_b_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.51, i32 0, i32 0)], section ".init.rodata", align 16
@.str.59 = private unnamed_addr constant [19 x i8] c"mout_aclk_lite_b_a\00", align 1
@mout_aclk_lite_b_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0)], section ".init.rodata", align 16
@.str.60 = private unnamed_addr constant [19 x i8] c"mout_aclk_lite_a_b\00", align 1
@mout_aclk_lite_a_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.51, i32 0, i32 0)], section ".init.rodata", align 16
@.str.61 = private unnamed_addr constant [19 x i8] c"mout_aclk_lite_a_a\00", align 1
@mout_aclk_lite_a_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0)], section ".init.rodata", align 16
@.str.62 = private unnamed_addr constant [19 x i8] c"mout_aclk_cam0_400\00", align 1
@mout_aclk_cam0_400_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.51, i32 0, i32 0)], section ".init.rodata", align 16
@.str.63 = private unnamed_addr constant [18 x i8] c"mout_aclk_csis1_b\00", align 1
@mout_aclk_csis1_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.51, i32 0, i32 0)], section ".init.rodata", align 16
@.str.64 = private unnamed_addr constant [18 x i8] c"mout_aclk_csis1_a\00", align 1
@mout_aclk_csis1_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0)], section ".init.rodata", align 16
@.str.65 = private unnamed_addr constant [18 x i8] c"mout_aclk_csis0_b\00", align 1
@mout_aclk_csis0_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.51, i32 0, i32 0)], section ".init.rodata", align 16
@.str.66 = private unnamed_addr constant [18 x i8] c"mout_aclk_csis0_a\00", align 1
@mout_aclk_csis0_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.82, i32 0, i32 0)], section ".init.rodata", align 16
@.str.67 = private unnamed_addr constant [17 x i8] c"mout_aclk_3aa1_b\00", align 1
@mout_aclk_3aa1_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.51, i32 0, i32 0)], section ".init.rodata", align 16
@.str.68 = private unnamed_addr constant [17 x i8] c"mout_aclk_3aa1_a\00", align 1
@mout_aclk_3aa1_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0)], section ".init.rodata", align 16
@.str.69 = private unnamed_addr constant [17 x i8] c"mout_aclk_3aa0_b\00", align 1
@mout_aclk_3aa0_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.51, i32 0, i32 0)], section ".init.rodata", align 16
@.str.70 = private unnamed_addr constant [17 x i8] c"mout_aclk_3aa0_a\00", align 1
@mout_aclk_3aa0_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0)], section ".init.rodata", align 16
@.str.71 = private unnamed_addr constant [25 x i8] c"mout_sclk_lite_freecnt_c\00", align 1
@mout_sclk_lite_freecnt_c_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.83, i32 0, i32 0)], section ".init.rodata", align 16
@.str.72 = private unnamed_addr constant [25 x i8] c"mout_sclk_lite_freecnt_b\00", align 1
@mout_sclk_lite_freecnt_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.84, i32 0, i32 0)], section ".init.rodata", align 16
@.str.73 = private unnamed_addr constant [25 x i8] c"mout_sclk_lite_freecnt_a\00", align 1
@mout_sclk_lite_freecnt_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.86, i32 0, i32 0)], section ".init.rodata", align 16
@.str.74 = private unnamed_addr constant [30 x i8] c"mout_sclk_pixelasync_lite_c_b\00", align 1
@mout_sclk_pixelasync_lite_c_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.51, i32 0, i32 0)], section ".init.rodata", align 16
@.str.75 = private unnamed_addr constant [30 x i8] c"mout_sclk_pixelasync_lite_c_a\00", align 1
@mout_sclk_pixelasync_lite_c_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0)], section ".init.rodata", align 16
@.str.76 = private unnamed_addr constant [35 x i8] c"mout_sclk_pixelasync_lite_c_init_b\00", align 1
@mout_sclk_pixelasync_lite_c_init_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0)], section ".init.rodata", align 16
@.str.77 = private unnamed_addr constant [35 x i8] c"mout_sclk_pixelasync_lite_c_init_a\00", align 1
@mout_sclk_pixelasync_lite_c_init_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0)], section ".init.rodata", align 16
@.str.78 = private unnamed_addr constant [14 x i8] c"aclk_cam0_333\00", align 1
@.str.79 = private unnamed_addr constant [14 x i8] c"aclk_cam0_552\00", align 1
@.str.80 = private unnamed_addr constant [27 x i8] c"phyclk_rxbyteclkhs0_s4_phy\00", align 1
@.str.81 = private unnamed_addr constant [28 x i8] c"phyclk_rxbyteclkhs0_s2a_phy\00", align 1
@.str.82 = private unnamed_addr constant [24 x i8] c"mout_aclk-cam0_400_user\00", align 1
@.str.83 = private unnamed_addr constant [16 x i8] c"div_pclk_lite_d\00", align 1
@.str.84 = private unnamed_addr constant [27 x i8] c"div_pclk_pixelasync_lite_c\00", align 1
@.str.85 = private unnamed_addr constant [16 x i8] c"div_pclk_lite_a\00", align 1
@.str.86 = private unnamed_addr constant [16 x i8] c"div_pclk_lite_b\00", align 1
@.str.87 = private unnamed_addr constant [17 x i8] c"div_pclk_cam0_50\00", align 1
@.str.88 = private unnamed_addr constant [18 x i8] c"div_aclk_cam0_200\00", align 1
@.str.89 = private unnamed_addr constant [22 x i8] c"div_aclk_cam0_bus_400\00", align 1
@.str.90 = private unnamed_addr constant [16 x i8] c"div_aclk_lite_d\00", align 1
@.str.91 = private unnamed_addr constant [16 x i8] c"div_aclk_lite_b\00", align 1
@.str.92 = private unnamed_addr constant [16 x i8] c"div_aclk_lite_a\00", align 1
@.str.93 = private unnamed_addr constant [15 x i8] c"div_aclk_csis1\00", align 1
@.str.94 = private unnamed_addr constant [15 x i8] c"div_aclk_csis0\00", align 1
@.str.95 = private unnamed_addr constant [14 x i8] c"div_pclk_3aa1\00", align 1
@.str.96 = private unnamed_addr constant [14 x i8] c"div_aclk_3aa1\00", align 1
@.str.97 = private unnamed_addr constant [14 x i8] c"div_pclk_3aa0\00", align 1
@.str.98 = private unnamed_addr constant [14 x i8] c"div_aclk_3aa0\00", align 1
@.str.99 = private unnamed_addr constant [27 x i8] c"div_sclk_pixelasync_lite_c\00", align 1
@.str.100 = private unnamed_addr constant [32 x i8] c"div_sclk_pixelasync_lite_c_init\00", align 1
@.str.101 = private unnamed_addr constant [11 x i8] c"aclk_csis1\00", align 1
@.str.102 = private unnamed_addr constant [11 x i8] c"aclk_csis0\00", align 1
@.str.103 = private unnamed_addr constant [10 x i8] c"aclk_3aa1\00", align 1
@.str.104 = private unnamed_addr constant [10 x i8] c"aclk_3aa0\00", align 1
@.str.105 = private unnamed_addr constant [12 x i8] c"aclk_lite_d\00", align 1
@.str.106 = private unnamed_addr constant [12 x i8] c"aclk_lite_b\00", align 1
@.str.107 = private unnamed_addr constant [12 x i8] c"aclk_lite_a\00", align 1
@.str.108 = private unnamed_addr constant [15 x i8] c"aclk_ahbsyncdn\00", align 1
@.str.109 = private unnamed_addr constant [18 x i8] c"aclk_axius_lite_d\00", align 1
@.str.110 = private unnamed_addr constant [18 x i8] c"aclk_axius_lite_b\00", align 1
@.str.111 = private unnamed_addr constant [18 x i8] c"aclk_axius_lite_a\00", align 1
@.str.112 = private unnamed_addr constant [20 x i8] c"aclk_asyncapbm_3aa1\00", align 1
@.str.113 = private unnamed_addr constant [20 x i8] c"aclk_asyncapbs_3aa1\00", align 1
@.str.114 = private unnamed_addr constant [20 x i8] c"aclk_asyncapbm_3aa0\00", align 1
@.str.115 = private unnamed_addr constant [20 x i8] c"aclk_asyncapbs_3aa0\00", align 1
@.str.116 = private unnamed_addr constant [22 x i8] c"aclk_asyncapbm_lite_d\00", align 1
@.str.117 = private unnamed_addr constant [22 x i8] c"aclk_asyncapbs_lite_d\00", align 1
@.str.118 = private unnamed_addr constant [22 x i8] c"aclk_asyncapbm_lite_b\00", align 1
@.str.119 = private unnamed_addr constant [22 x i8] c"aclk_asyncapbs_lite_b\00", align 1
@.str.120 = private unnamed_addr constant [22 x i8] c"aclk_asyncapbm_lite_a\00", align 1
@.str.121 = private unnamed_addr constant [22 x i8] c"aclk_asyncapbs_lite_a\00", align 1
@.str.122 = private unnamed_addr constant [21 x i8] c"aclk_asyncaxim_isp0p\00", align 1
@.str.123 = private unnamed_addr constant [20 x i8] c"aclk_asyncaxim_3aa1\00", align 1
@.str.124 = private unnamed_addr constant [20 x i8] c"aclk_asyncaxis_3aa1\00", align 1
@.str.125 = private unnamed_addr constant [20 x i8] c"aclk_asyncaxim_3aa0\00", align 1
@.str.126 = private unnamed_addr constant [20 x i8] c"aclk_asyncaxis_3aa0\00", align 1
@.str.127 = private unnamed_addr constant [22 x i8] c"aclk_asyncaxim_lite_d\00", align 1
@.str.128 = private unnamed_addr constant [22 x i8] c"aclk_asyncaxis_lite_d\00", align 1
@.str.129 = private unnamed_addr constant [22 x i8] c"aclk_asyncaxim_lite_b\00", align 1
@.str.130 = private unnamed_addr constant [22 x i8] c"aclk_asyncaxis_lite_b\00", align 1
@.str.131 = private unnamed_addr constant [22 x i8] c"aclk_asyncaxim_lite_a\00", align 1
@.str.132 = private unnamed_addr constant [22 x i8] c"aclk_asyncaxis_lite_a\00", align 1
@.str.133 = private unnamed_addr constant [21 x i8] c"aclk_ahb2apb_ispsfrp\00", align 1
@.str.134 = private unnamed_addr constant [19 x i8] c"aclk_axi2apb_isp0p\00", align 1
@.str.135 = private unnamed_addr constant [19 x i8] c"aclk_axi2ahb_isp0p\00", align 1
@.str.136 = private unnamed_addr constant [14 x i8] c"aclk_xiu_is0x\00", align 1
@.str.137 = private unnamed_addr constant [16 x i8] c"aclk_xiu_isp0ex\00", align 1
@.str.138 = private unnamed_addr constant [16 x i8] c"aclk_cam0np_276\00", align 1
@.str.139 = private unnamed_addr constant [16 x i8] c"aclk_cam0nd_400\00", align 1
@.str.140 = private unnamed_addr constant [15 x i8] c"aclk_smmu_3aa1\00", align 1
@.str.141 = private unnamed_addr constant [15 x i8] c"aclk_smmu_3aa0\00", align 1
@.str.142 = private unnamed_addr constant [17 x i8] c"aclk_smmu_lite_d\00", align 1
@.str.143 = private unnamed_addr constant [17 x i8] c"aclk_smmu_lite_b\00", align 1
@.str.144 = private unnamed_addr constant [17 x i8] c"aclk_smmu_lite_a\00", align 1
@.str.145 = private unnamed_addr constant [14 x i8] c"aclk_bts_3aa1\00", align 1
@.str.146 = private unnamed_addr constant [14 x i8] c"aclk_bts_3aa0\00", align 1
@.str.147 = private unnamed_addr constant [16 x i8] c"aclk_bts_lite_d\00", align 1
@.str.148 = private unnamed_addr constant [16 x i8] c"aclk_bts_lite_b\00", align 1
@.str.149 = private unnamed_addr constant [16 x i8] c"aclk_bts_lite_a\00", align 1
@.str.150 = private unnamed_addr constant [15 x i8] c"pclk_smmu_3aa1\00", align 1
@.str.151 = private unnamed_addr constant [15 x i8] c"pclk_smmu_3aa0\00", align 1
@.str.152 = private unnamed_addr constant [17 x i8] c"pclk_smmu_lite_d\00", align 1
@.str.153 = private unnamed_addr constant [17 x i8] c"pclk_smmu_lite_b\00", align 1
@.str.154 = private unnamed_addr constant [17 x i8] c"pclk_smmu_lite_a\00", align 1
@.str.155 = private unnamed_addr constant [14 x i8] c"pclk_bts_3aa1\00", align 1
@.str.156 = private unnamed_addr constant [14 x i8] c"pclk_bts_3aa0\00", align 1
@.str.157 = private unnamed_addr constant [16 x i8] c"pclk_bts_lite_d\00", align 1
@.str.158 = private unnamed_addr constant [16 x i8] c"pclk_bts_lite_b\00", align 1
@.str.159 = private unnamed_addr constant [16 x i8] c"pclk_bts_lite_a\00", align 1
@.str.160 = private unnamed_addr constant [19 x i8] c"pclk_asyncaxi_cam1\00", align 1
@.str.161 = private unnamed_addr constant [19 x i8] c"pclk_asyncaxi_3aa1\00", align 1
@.str.162 = private unnamed_addr constant [19 x i8] c"pclk_asyncaxi_3aa0\00", align 1
@.str.163 = private unnamed_addr constant [21 x i8] c"pclk_asyncaxi_lite_d\00", align 1
@.str.164 = private unnamed_addr constant [21 x i8] c"pclk_asyncaxi_lite_b\00", align 1
@.str.165 = private unnamed_addr constant [21 x i8] c"pclk_asyncaxi_lite_a\00", align 1
@.str.166 = private unnamed_addr constant [14 x i8] c"pclk_pmu_cam0\00", align 1
@.str.167 = private unnamed_addr constant [17 x i8] c"pclk_sysreg_cam0\00", align 1
@.str.168 = private unnamed_addr constant [20 x i8] c"pclk_cmu_cam0_local\00", align 1
@.str.169 = private unnamed_addr constant [11 x i8] c"pclk_csis1\00", align 1
@.str.170 = private unnamed_addr constant [11 x i8] c"pclk_csis0\00", align 1
@.str.171 = private unnamed_addr constant [10 x i8] c"pclk_3aa1\00", align 1
@.str.172 = private unnamed_addr constant [10 x i8] c"pclk_3aa0\00", align 1
@.str.173 = private unnamed_addr constant [12 x i8] c"pclk_lite_d\00", align 1
@.str.174 = private unnamed_addr constant [12 x i8] c"pclk_lite_b\00", align 1
@.str.175 = private unnamed_addr constant [12 x i8] c"pclk_lite_a\00", align 1
@.str.176 = private unnamed_addr constant [23 x i8] c"phyclk_rxbyteclkhs0_s4\00", align 1
@.str.177 = private unnamed_addr constant [24 x i8] c"phyclk_rxbyteclkhs0_s2a\00", align 1
@.str.178 = private unnamed_addr constant [18 x i8] c"sclk_lite_freecnt\00", align 1
@.str.179 = private unnamed_addr constant [21 x i8] c"sclk_pixelasycm_3aa1\00", align 1
@.str.180 = private unnamed_addr constant [21 x i8] c"sclk_pixelasycm_3aa0\00", align 1
@.str.181 = private unnamed_addr constant [21 x i8] c"sclk_pixelasycs_3aa0\00", align 1
@.str.182 = private unnamed_addr constant [24 x i8] c"sclk_pixelasyncm_lite_c\00", align 1
@.str.183 = private unnamed_addr constant [29 x i8] c"sclk_pixelasyncm_lite_c_init\00", align 1
@.str.184 = private unnamed_addr constant [29 x i8] c"sclk_pixelasyncs_lite_c_init\00", align 1
@cam1_mux_clks = internal constant [13 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.186, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_isp_uart_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 20, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 3, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.187, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_isp_spi1_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 16, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 4, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.188, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_isp_spi0_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 12, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_cam1_333_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 6, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_cam1_400_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 7, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.191, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_cam1_552_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 8, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.192, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_rxbyteclkhs0_s2b_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 9, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.193, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_csis2_b_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 20, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 10, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.194, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_csis2_a_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 16, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 11, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.195, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_fd_b_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 12, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 12, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.196, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_fd_a_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 13, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.197, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_lite_c_b_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 14, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.198, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_lite_c_a_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 0, i8 1, i8 0 }], section ".init.rodata", align 16
@cam1_div_clks = internal constant [10 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 15, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.205, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 0, i64 1536, i8 16, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 16, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 0, i64 1536, i8 12, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 17, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.207, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 0, i64 1536, i8 8, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 18, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.208, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.191, i32 0, i32 0), i64 0, i64 1536, i8 4, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 19, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.209, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.191, i32 0, i32 0), i64 0, i64 1536, i8 0, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 20, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.210, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.193, i32 0, i32 0), i64 0, i64 1540, i8 16, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 21, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.211, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.212, i32 0, i32 0), i64 0, i64 1540, i8 12, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 22, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.212, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.195, i32 0, i32 0), i64 0, i64 1540, i8 8, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 23, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.213, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.214, i32 0, i32 0), i64 0, i64 1540, i8 4, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 24, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.214, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.197, i32 0, i32 0), i64 0, i64 1540, i8 0, i8 3, i8 0, %struct.clk_div_table* null }], section ".init.rodata", align 16
@cam1_gate_clks = internal constant [88 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 25, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.215, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 0, i64 2048, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 26, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.216, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.212, i32 0, i32 0), i64 0, i64 2048, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 27, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.217, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.214, i32 0, i32 0), i64 0, i64 2048, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 28, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.218, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.210, i32 0, i32 0), i64 0, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 29, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.219, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.211, i32 0, i32 0), i64 8, i64 2052, i8 29, i8 0 }, %struct.samsung_gate_clock { i32 30, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.220, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.207, i32 0, i32 0), i64 8, i64 2052, i8 28, i8 0 }, %struct.samsung_gate_clock { i32 31, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.221, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.213, i32 0, i32 0), i64 8, i64 2052, i8 27, i8 0 }, %struct.samsung_gate_clock { i32 32, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.222, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.207, i32 0, i32 0), i64 8, i64 2052, i8 26, i8 0 }, %struct.samsung_gate_clock { i32 33, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.223, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2052, i8 25, i8 0 }, %struct.samsung_gate_clock { i32 34, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.224, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2052, i8 24, i8 0 }, %struct.samsung_gate_clock { i32 35, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.225, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 8, i64 2052, i8 23, i8 0 }, %struct.samsung_gate_clock { i32 36, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.226, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.191, i32 0, i32 0), i64 8, i64 2052, i8 22, i8 0 }, %struct.samsung_gate_clock { i32 37, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.227, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 8, i64 2052, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 38, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.228, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 8, i64 2052, i8 20, i8 0 }, %struct.samsung_gate_clock { i32 39, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.229, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 8, i64 2052, i8 19, i8 0 }, %struct.samsung_gate_clock { i32 40, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.230, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2052, i8 18, i8 0 }, %struct.samsung_gate_clock { i32 41, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.231, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2052, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 42, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.232, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 8, i64 2052, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 43, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.233, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2052, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 44, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.234, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.212, i32 0, i32 0), i64 8, i64 2052, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 45, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.235, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2052, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 46, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.236, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.214, i32 0, i32 0), i64 8, i64 2052, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 47, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.237, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2052, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 48, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.238, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2052, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 49, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.239, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 8, i64 2052, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 50, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.240, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2052, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 51, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.241, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.207, i32 0, i32 0), i64 8, i64 2052, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 52, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.242, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.207, i32 0, i32 0), i64 8, i64 2052, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 53, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.243, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 8, i64 2052, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 54, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.244, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 8, i64 2052, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 55, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.245, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 8, i64 2052, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 56, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.246, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2052, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 57, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.247, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 8, i64 2052, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 58, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.248, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2052, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 59, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.249, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2056, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 60, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.250, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2056, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 61, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.251, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2056, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 62, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.252, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2056, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 63, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.253, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2056, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 64, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.254, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2056, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 65, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.255, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 8, i64 2056, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 66, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.256, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0), i64 8, i64 2056, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 67, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.257, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2056, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 68, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.258, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2056, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 69, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.259, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0), i64 8, i64 2056, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 70, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.260, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.207, i32 0, i32 0), i64 8, i64 2304, i8 27, i8 0 }, %struct.samsung_gate_clock { i32 71, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.261, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.207, i32 0, i32 0), i64 8, i64 2304, i8 26, i8 0 }, %struct.samsung_gate_clock { i32 72, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.262, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.207, i32 0, i32 0), i64 8, i64 2304, i8 25, i8 0 }, %struct.samsung_gate_clock { i32 73, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.263, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 24, i8 0 }, %struct.samsung_gate_clock { i32 74, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.264, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 23, i8 0 }, %struct.samsung_gate_clock { i32 75, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.265, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 22, i8 0 }, %struct.samsung_gate_clock { i32 76, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.266, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.207, i32 0, i32 0), i64 8, i64 2304, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 77, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.267, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 20, i8 0 }, %struct.samsung_gate_clock { i32 78, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.268, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 19, i8 0 }, %struct.samsung_gate_clock { i32 79, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.269, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 18, i8 0 }, %struct.samsung_gate_clock { i32 80, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.270, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 81, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.271, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 82, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.272, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 83, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.273, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.207, i32 0, i32 0), i64 8, i64 2304, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 84, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.274, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 85, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.275, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 86, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.276, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 87, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.277, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 88, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.278, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 89, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.279, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 90, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.280, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 91, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.281, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 92, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.282, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 93, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.283, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 94, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.284, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i64 8, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 95, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.285, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.211, i32 0, i32 0), i64 8, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 96, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.286, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.213, i32 0, i32 0), i64 8, i64 2304, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 97, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.287, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.207, i32 0, i32 0), i64 8, i64 2304, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 98, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.288, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 2560, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 99, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.289, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 2560, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 100, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.290, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 2560, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 101, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.291, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i64 0, i64 2560, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 102, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.292, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.192, i32 0, i32 0), i64 0, i64 2560, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 103, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.293, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.213, i32 0, i32 0), i64 0, i64 2560, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 104, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.294, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.212, i32 0, i32 0), i64 0, i64 2560, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 105, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.295, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.296, i32 0, i32 0), i64 0, i64 2560, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 106, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.297, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.186, i32 0, i32 0), i64 0, i64 2560, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 107, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.298, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.187, i32 0, i32 0), i64 0, i64 2560, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 108, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.299, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.188, i32 0, i32 0), i64 0, i64 2560, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 109, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.300, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.205, i32 0, i32 0), i64 0, i64 2560, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 110, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.301, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.208, i32 0, i32 0), i64 0, i64 2560, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 111, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.302, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.209, i32 0, i32 0), i64 0, i64 2560, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 112, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.303, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.191, i32 0, i32 0), i64 0, i64 2560, i8 0, i8 0 }], section ".init.rodata", align 16
@cam1_fixed_clks = internal constant [1 x %struct.samsung_fixed_rate_clock] [%struct.samsung_fixed_rate_clock { i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.204, i32 0, i32 0), i8* null, i64 0, i64 100000000 }], section ".init.rodata", align 16
@cam1_clk_regs = internal constant [17 x i64] [i64 512, i64 516, i64 520, i64 768, i64 772, i64 776, i64 1284, i64 1536, i64 1540, i64 2048, i64 2052, i64 2056, i64 2304, i64 2560, i64 2816, i64 2820, i64 2824], section ".init.rodata", align 16
@cam1_suspend_regs = internal constant [3 x %struct.samsung_clk_reg_dump] [%struct.samsung_clk_reg_dump { i32 512, i32 0 }, %struct.samsung_clk_reg_dump { i32 516, i32 0 }, %struct.samsung_clk_reg_dump { i32 520, i32 0 }], align 16
@.str.185 = private unnamed_addr constant [14 x i8] c"aclk_cam1_400\00", align 1
@.str.186 = private unnamed_addr constant [24 x i8] c"mout_sclk_isp_uart_user\00", align 1
@mout_sclk_isp_uart_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.199, i32 0, i32 0)], section ".init.rodata", align 16
@.str.187 = private unnamed_addr constant [24 x i8] c"mout_sclk_isp_spi1_user\00", align 1
@mout_sclk_isp_spi1_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.200, i32 0, i32 0)], section ".init.rodata", align 16
@.str.188 = private unnamed_addr constant [24 x i8] c"mout_sclk_isp_spi0_user\00", align 1
@mout_sclk_isp_spi0_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.201, i32 0, i32 0)], section ".init.rodata", align 16
@.str.189 = private unnamed_addr constant [24 x i8] c"mout_aclk_cam1_333_user\00", align 1
@mout_aclk_cam1_333_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.202, i32 0, i32 0)], section ".init.rodata", align 16
@.str.190 = private unnamed_addr constant [24 x i8] c"mout_aclk_cam1_400_user\00", align 1
@mout_aclk_cam1_400_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.185, i32 0, i32 0)], section ".init.rodata", align 16
@.str.191 = private unnamed_addr constant [24 x i8] c"mout_aclk_cam1_552_user\00", align 1
@mout_aclk_cam1_552_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.203, i32 0, i32 0)], section ".init.rodata", align 16
@.str.192 = private unnamed_addr constant [34 x i8] c"mout_phyclk_rxbyteclkhs0_s2b_user\00", align 1
@mout_phyclk_rxbyteclkhs0_s2b_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.204, i32 0, i32 0)], section ".init.rodata", align 16
@.str.193 = private unnamed_addr constant [18 x i8] c"mout_aclk_csis2_b\00", align 1
@mout_aclk_csis2_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.194, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0)], section ".init.rodata", align 16
@.str.194 = private unnamed_addr constant [18 x i8] c"mout_aclk_csis2_a\00", align 1
@mout_aclk_csis2_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.191, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0)], section ".init.rodata", align 16
@.str.195 = private unnamed_addr constant [15 x i8] c"mout_aclk_fd_b\00", align 1
@mout_aclk_fd_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.196, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0)], section ".init.rodata", align 16
@.str.196 = private unnamed_addr constant [15 x i8] c"mout_aclk_fd_a\00", align 1
@mout_aclk_fd_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.191, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0)], section ".init.rodata", align 16
@.str.197 = private unnamed_addr constant [19 x i8] c"mout_aclk_lite_c_b\00", align 1
@mout_aclk_lite_c_b_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.198, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.189, i32 0, i32 0)], section ".init.rodata", align 16
@.str.198 = private unnamed_addr constant [19 x i8] c"mout_aclk_lite_c_a\00", align 1
@mout_aclk_lite_c_a_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.191, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.190, i32 0, i32 0)], section ".init.rodata", align 16
@.str.199 = private unnamed_addr constant [19 x i8] c"sclk_isp_uart_cam1\00", align 1
@.str.200 = private unnamed_addr constant [19 x i8] c"sclk_isp_spi1_cam1\00", align 1
@.str.201 = private unnamed_addr constant [19 x i8] c"sclk_isp_spi0_cam1\00", align 1
@.str.202 = private unnamed_addr constant [14 x i8] c"aclk_cam1_333\00", align 1
@.str.203 = private unnamed_addr constant [14 x i8] c"aclk_cam1_552\00", align 1
@.str.204 = private unnamed_addr constant [28 x i8] c"phyclk_rxbyteclkhs0_s2b_phy\00", align 1
@.str.205 = private unnamed_addr constant [18 x i8] c"div_sclk_isp_mpwm\00", align 1
@.str.206 = private unnamed_addr constant [17 x i8] c"div_pclk_cam1_83\00", align 1
@.str.207 = private unnamed_addr constant [18 x i8] c"div_pclk_cam1_166\00", align 1
@.str.208 = private unnamed_addr constant [18 x i8] c"div_pclk_dbg_cam1\00", align 1
@.str.209 = private unnamed_addr constant [15 x i8] c"div_atclk_cam1\00", align 1
@.str.210 = private unnamed_addr constant [15 x i8] c"div_aclk_csis2\00", align 1
@.str.211 = private unnamed_addr constant [12 x i8] c"div_pclk_fd\00", align 1
@.str.212 = private unnamed_addr constant [12 x i8] c"div_aclk_fd\00", align 1
@.str.213 = private unnamed_addr constant [16 x i8] c"div_pclk_lite_c\00", align 1
@.str.214 = private unnamed_addr constant [16 x i8] c"div_aclk_lite_c\00", align 1
@.str.215 = private unnamed_addr constant [13 x i8] c"aclk_isp_gic\00", align 1
@.str.216 = private unnamed_addr constant [8 x i8] c"aclk_fd\00", align 1
@.str.217 = private unnamed_addr constant [12 x i8] c"aclk_lite_c\00", align 1
@.str.218 = private unnamed_addr constant [11 x i8] c"aclk_csis2\00", align 1
@.str.219 = private unnamed_addr constant [18 x i8] c"aclk_asyncapbm_fd\00", align 1
@.str.220 = private unnamed_addr constant [18 x i8] c"aclk_asyncapbs_fd\00", align 1
@.str.221 = private unnamed_addr constant [22 x i8] c"aclk_asyncapbm_lite_c\00", align 1
@.str.222 = private unnamed_addr constant [22 x i8] c"aclk_asyncapbs_lite_c\00", align 1
@.str.223 = private unnamed_addr constant [25 x i8] c"aclk_asyncahbs_sfrisp2h2\00", align 1
@.str.224 = private unnamed_addr constant [25 x i8] c"aclk_asyncahbs_sfrisp2h1\00", align 1
@.str.225 = private unnamed_addr constant [19 x i8] c"aclk_asyncaxim_ca5\00", align 1
@.str.226 = private unnamed_addr constant [19 x i8] c"aclk_asyncaxis_ca5\00", align 1
@.str.227 = private unnamed_addr constant [21 x i8] c"aclk_asyncaxis_ispx2\00", align 1
@.str.228 = private unnamed_addr constant [21 x i8] c"aclk_asyncaxis_ispx1\00", align 1
@.str.229 = private unnamed_addr constant [21 x i8] c"aclk_asyncaxis_ispx0\00", align 1
@.str.230 = private unnamed_addr constant [21 x i8] c"aclk_asyncaxim_ispex\00", align 1
@.str.231 = private unnamed_addr constant [21 x i8] c"aclk_asyncaxim_isp3p\00", align 1
@.str.232 = private unnamed_addr constant [21 x i8] c"aclk_asyncaxis_isp3p\00", align 1
@.str.233 = private unnamed_addr constant [18 x i8] c"aclk_asyncaxim_fd\00", align 1
@.str.234 = private unnamed_addr constant [18 x i8] c"aclk_asyncaxis_fd\00", align 1
@.str.235 = private unnamed_addr constant [22 x i8] c"aclk_asyncaxim_lite_c\00", align 1
@.str.236 = private unnamed_addr constant [22 x i8] c"aclk_asyncaxis_lite_c\00", align 1
@.str.237 = private unnamed_addr constant [19 x i8] c"aclk_ahb2apb_isp5p\00", align 1
@.str.238 = private unnamed_addr constant [19 x i8] c"aclk_ahb2apb_isp3p\00", align 1
@.str.239 = private unnamed_addr constant [19 x i8] c"aclk_axi2apb_isp3p\00", align 1
@.str.240 = private unnamed_addr constant [18 x i8] c"aclk_ahb_sfrisp2h\00", align 1
@.str.241 = private unnamed_addr constant [18 x i8] c"aclk_axi_isp_hx_r\00", align 1
@.str.242 = private unnamed_addr constant [18 x i8] c"aclk_axi_isp_cx_r\00", align 1
@.str.243 = private unnamed_addr constant [16 x i8] c"aclk_axi_isp_hx\00", align 1
@.str.244 = private unnamed_addr constant [16 x i8] c"aclk_axi_isp_cx\00", align 1
@.str.245 = private unnamed_addr constant [14 x i8] c"aclk_xiu_ispx\00", align 1
@.str.246 = private unnamed_addr constant [15 x i8] c"aclk_xiu_ispex\00", align 1
@.str.247 = private unnamed_addr constant [16 x i8] c"aclk_cam1np_333\00", align 1
@.str.248 = private unnamed_addr constant [16 x i8] c"aclk_cam1nd_400\00", align 1
@.str.249 = private unnamed_addr constant [17 x i8] c"aclk_smmu_ispcpu\00", align 1
@.str.250 = private unnamed_addr constant [13 x i8] c"aclk_smmu_fd\00", align 1
@.str.251 = private unnamed_addr constant [17 x i8] c"aclk_smmu_lite_c\00", align 1
@.str.252 = private unnamed_addr constant [15 x i8] c"aclk_bts_isp3p\00", align 1
@.str.253 = private unnamed_addr constant [12 x i8] c"aclk_bts_fd\00", align 1
@.str.254 = private unnamed_addr constant [16 x i8] c"aclk_bts_lite_c\00", align 1
@.str.255 = private unnamed_addr constant [20 x i8] c"aclk_ahbdn_sfrisp2h\00", align 1
@.str.256 = private unnamed_addr constant [22 x i8] c"aclk_aclk-shbdn_isp5p\00", align 1
@.str.257 = private unnamed_addr constant [17 x i8] c"aclk_axius_isp3p\00", align 1
@.str.258 = private unnamed_addr constant [14 x i8] c"aclk_axius_fd\00", align 1
@.str.259 = private unnamed_addr constant [18 x i8] c"aclk_axius_lite_c\00", align 1
@.str.260 = private unnamed_addr constant [17 x i8] c"pclk_smmu_ispcpu\00", align 1
@.str.261 = private unnamed_addr constant [13 x i8] c"pclk_smmu_fd\00", align 1
@.str.262 = private unnamed_addr constant [17 x i8] c"pclk_smmu_lite_c\00", align 1
@.str.263 = private unnamed_addr constant [15 x i8] c"pclk_bts_isp3p\00", align 1
@.str.264 = private unnamed_addr constant [12 x i8] c"pclk_bts_fd\00", align 1
@.str.265 = private unnamed_addr constant [16 x i8] c"pclk_bts_lite_c\00", align 1
@.str.266 = private unnamed_addr constant [19 x i8] c"pclk_asyncaxim_ca5\00", align 1
@.str.267 = private unnamed_addr constant [21 x i8] c"pclk_asyncaxim_ispex\00", align 1
@.str.268 = private unnamed_addr constant [21 x i8] c"pclk_asyncaxim_isp3p\00", align 1
@.str.269 = private unnamed_addr constant [18 x i8] c"pclk_asyncaxim_fd\00", align 1
@.str.270 = private unnamed_addr constant [22 x i8] c"pclk_asyncaxim_lite_c\00", align 1
@.str.271 = private unnamed_addr constant [14 x i8] c"pclk_pmu_cam1\00", align 1
@.str.272 = private unnamed_addr constant [17 x i8] c"pclk_sysreg_cam1\00", align 1
@.str.273 = private unnamed_addr constant [20 x i8] c"pclk_cmu_cam1_local\00", align 1
@.str.274 = private unnamed_addr constant [16 x i8] c"pclk_isp_mctadc\00", align 1
@.str.275 = private unnamed_addr constant [13 x i8] c"pclk_isp_wdt\00", align 1
@.str.276 = private unnamed_addr constant [13 x i8] c"pclk_isp_pwm\00", align 1
@.str.277 = private unnamed_addr constant [14 x i8] c"pclk_isp_uart\00", align 1
@.str.278 = private unnamed_addr constant [16 x i8] c"pclk_isp_mcuctl\00", align 1
@.str.279 = private unnamed_addr constant [14 x i8] c"pclk_isp_spi1\00", align 1
@.str.280 = private unnamed_addr constant [14 x i8] c"pclk_isp_spi0\00", align 1
@.str.281 = private unnamed_addr constant [14 x i8] c"pclk_isp_i2c2\00", align 1
@.str.282 = private unnamed_addr constant [14 x i8] c"pclk_isp_i2c1\00", align 1
@.str.283 = private unnamed_addr constant [14 x i8] c"pclk_isp_i2c0\00", align 1
@.str.284 = private unnamed_addr constant [14 x i8] c"pclk_isp_mpwm\00", align 1
@.str.285 = private unnamed_addr constant [8 x i8] c"pclk_fd\00", align 1
@.str.286 = private unnamed_addr constant [12 x i8] c"pclk_lite_c\00", align 1
@.str.287 = private unnamed_addr constant [11 x i8] c"pclk_csis2\00", align 1
@.str.288 = private unnamed_addr constant [14 x i8] c"sclk_isp_i2c2\00", align 1
@.str.289 = private unnamed_addr constant [14 x i8] c"sclk_isp_i2c1\00", align 1
@.str.290 = private unnamed_addr constant [14 x i8] c"sclk_isp_i2c0\00", align 1
@.str.291 = private unnamed_addr constant [13 x i8] c"sclk_isp_pwm\00", align 1
@.str.292 = private unnamed_addr constant [24 x i8] c"phyclk_rxbyteclkhs0_s2b\00", align 1
@.str.293 = private unnamed_addr constant [20 x i8] c"sclk_lite_c_freecnt\00", align 1
@.str.294 = private unnamed_addr constant [20 x i8] c"sclk_pixelasyncm_fd\00", align 1
@.str.295 = private unnamed_addr constant [16 x i8] c"sclk_isp_mctadc\00", align 1
@.str.296 = private unnamed_addr constant [21 x i8] c"sclk_isp_mctadc_cam1\00", align 1
@.str.297 = private unnamed_addr constant [14 x i8] c"sclk_isp_uart\00", align 1
@.str.298 = private unnamed_addr constant [14 x i8] c"sclk_isp_spi1\00", align 1
@.str.299 = private unnamed_addr constant [14 x i8] c"sclk_isp_spi0\00", align 1
@.str.300 = private unnamed_addr constant [14 x i8] c"sclk_isp_mpwm\00", align 1
@.str.301 = private unnamed_addr constant [13 x i8] c"sclk_dbg_isp\00", align 1
@.str.302 = private unnamed_addr constant [10 x i8] c"atclk_isp\00", align 1
@.str.303 = private unnamed_addr constant [13 x i8] c"sclk_isp_ca5\00", align 1
@disp_pll_clks = internal constant [1 x %struct.samsung_pll_clock] [%struct.samsung_pll_clock { i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.305, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i64 64, i32 256, i32 0, i32 2, %struct.samsung_pll_rate_table* getelementptr inbounds ([49 x %struct.samsung_pll_rate_table], [49 x %struct.samsung_pll_rate_table]* @exynos5433_pll_rates, i32 0, i32 0) }], section ".init.rodata", align 16
@disp_mux_clks = internal constant [24 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.306, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_disp_pll_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 3, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.307, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_dsim1_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 28, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 4, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.308, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_dsim0_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 24, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.309, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_dsd_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 20, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 6, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.310, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_decon_tv_eclk_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 16, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 7, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.311, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_decon_vclk_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 12, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 8, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.312, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_decon_eclk_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 9, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.313, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_decon_tv_vlkc_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 10, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_disp_333_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 11, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.315, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_mipidphy1_bitclkdiv8_user_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 20, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 12, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.316, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_mipidphy1_rxclkesc0_user_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 16, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 13, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.317, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_mipidphy0_bitclkdiv8_user_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 12, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 14, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.318, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_mipidphy0_rxclkesc0_user_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 15, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.319, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_hdmiphy_tmds_clko_user_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 16, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.320, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_hdmiphy_pixel_clko_user_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 17, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.321, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_dsim0_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 12, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 18, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.322, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_decon_tv_eclk_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 19, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.323, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_decon_vclk_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 20, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.324, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_decon_eclk_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 21, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.325, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_dsim1_b_disp_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 16, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 22, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.326, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_dsim0_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 12, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 23, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.327, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_decon_tv_vclk_c_disp_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 24, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.328, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_decon_tv_vclk_b_disp_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 25, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.329, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_decon_vclk_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 0, i8 1, i8 0 }], section ".init.rodata", align 16
@disp_div_clks = internal constant [7 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 30, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.343, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.325, i32 0, i32 0), i64 0, i64 1536, i8 24, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 31, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.344, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.327, i32 0, i32 0), i64 0, i64 1536, i8 20, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 32, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.345, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.321, i32 0, i32 0), i64 0, i64 1536, i8 16, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 33, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.346, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.322, i32 0, i32 0), i64 0, i64 1536, i8 12, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 34, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.347, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.323, i32 0, i32 0), i64 0, i64 1536, i8 8, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 35, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.348, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.324, i32 0, i32 0), i64 0, i64 1536, i8 4, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 36, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 1536, i8 0, i8 2, i8 0, %struct.clk_div_table* null }], section ".init.rodata", align 16
@disp_gate_clks = internal constant [69 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 40, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.350, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2048, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 41, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.351, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 42, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.352, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 25, i8 0 }, %struct.samsung_gate_clock { i32 43, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.353, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 24, i8 0 }, %struct.samsung_gate_clock { i32 44, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.354, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 23, i8 0 }, %struct.samsung_gate_clock { i32 45, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.355, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 22, i8 0 }, %struct.samsung_gate_clock { i32 46, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.356, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 47, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.357, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 20, i8 0 }, %struct.samsung_gate_clock { i32 48, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.358, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 19, i8 0 }, %struct.samsung_gate_clock { i32 49, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.359, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 18, i8 0 }, %struct.samsung_gate_clock { i32 50, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.360, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 51, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.361, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 52, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.362, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 53, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.363, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 54, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.364, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 55, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.365, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 8, i64 2052, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 56, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.366, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 8, i64 2052, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 57, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.367, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 8, i64 2052, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 58, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.368, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 8, i64 2052, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 59, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.369, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 60, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.370, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 61, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.371, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 62, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.372, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 0, i64 2052, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 63, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.373, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 8, i64 2052, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 64, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.374, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 8, i64 2052, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 65, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.375, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 8, i64 2052, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 66, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.376, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.314, i32 0, i32 0), i64 8, i64 2052, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 67, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.377, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 23, i8 0 }, %struct.samsung_gate_clock { i32 68, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.378, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 22, i8 0 }, %struct.samsung_gate_clock { i32 69, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.379, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 70, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.380, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 20, i8 0 }, %struct.samsung_gate_clock { i32 71, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.381, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 19, i8 0 }, %struct.samsung_gate_clock { i32 72, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.382, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 18, i8 0 }, %struct.samsung_gate_clock { i32 73, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.383, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 74, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.384, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 75, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.385, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 76, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.386, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 77, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.387, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 78, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.388, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 79, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.389, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 80, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.390, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 81, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.391, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 8, i64 2304, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 82, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.392, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 8, i64 2304, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 83, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.393, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 84, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.394, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 85, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.395, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 86, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.396, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 87, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.397, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 88, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.398, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 113, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.399, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.349, i32 0, i32 0), i64 0, i64 2304, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 89, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.400, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.315, i32 0, i32 0), i64 0, i64 2560, i8 26, i8 0 }, %struct.samsung_gate_clock { i32 90, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.401, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.316, i32 0, i32 0), i64 0, i64 2560, i8 25, i8 0 }, %struct.samsung_gate_clock { i32 91, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.402, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.403, i32 0, i32 0), i64 0, i64 2560, i8 24, i8 0 }, %struct.samsung_gate_clock { i32 92, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.404, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.403, i32 0, i32 0), i64 0, i64 2560, i8 23, i8 0 }, %struct.samsung_gate_clock { i32 93, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.405, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.343, i32 0, i32 0), i64 0, i64 2560, i8 22, i8 0 }, %struct.samsung_gate_clock { i32 94, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.406, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.344, i32 0, i32 0), i64 0, i64 2560, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 95, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.407, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.317, i32 0, i32 0), i64 0, i64 2560, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 96, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.408, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.318, i32 0, i32 0), i64 0, i64 2560, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 97, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.409, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.319, i32 0, i32 0), i64 0, i64 2560, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 98, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.410, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.403, i32 0, i32 0), i64 0, i64 2560, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 99, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.411, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.412, i32 0, i32 0), i64 0, i64 2560, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 101, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.413, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.412, i32 0, i32 0), i64 0, i64 2560, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 102, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.414, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.412, i32 0, i32 0), i64 0, i64 2560, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 103, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.415, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.309, i32 0, i32 0), i64 0, i64 2560, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 104, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.416, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.417, i32 0, i32 0), i64 0, i64 2560, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 105, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.418, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.345, i32 0, i32 0), i64 0, i64 2560, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 106, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.419, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.346, i32 0, i32 0), i64 0, i64 2560, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 107, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.420, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.347, i32 0, i32 0), i64 0, i64 2560, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 108, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.421, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.348, i32 0, i32 0), i64 0, i64 2560, i8 2, i8 0 }], section ".init.rodata", align 16
@disp_fixed_clks = internal constant [6 x %struct.samsung_fixed_rate_clock] [%struct.samsung_fixed_rate_clock { i32 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.337, i32 0, i32 0), i8* null, i64 0, i64 188000000 }, %struct.samsung_fixed_rate_clock { i32 0, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.338, i32 0, i32 0), i8* null, i64 0, i64 100000000 }, %struct.samsung_fixed_rate_clock { i32 114, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.339, i32 0, i32 0), i8* null, i64 0, i64 188000000 }, %struct.samsung_fixed_rate_clock { i32 115, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.340, i32 0, i32 0), i8* null, i64 0, i64 100000000 }, %struct.samsung_fixed_rate_clock { i32 112, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.341, i32 0, i32 0), i8* null, i64 0, i64 300000000 }, %struct.samsung_fixed_rate_clock { i32 111, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.342, i32 0, i32 0), i8* null, i64 0, i64 166000000 }], section ".init.rodata", align 16
@disp_fixed_factor_clks = internal constant [2 x %struct.samsung_fixed_factor_clock] [%struct.samsung_fixed_factor_clock { i32 109, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.412, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.420, i32 0, i32 0), i64 1, i64 2, i64 0 }, %struct.samsung_fixed_factor_clock { i32 110, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.403, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.406, i32 0, i32 0), i64 1, i64 2, i64 0 }], section ".init.rodata", align 16
@disp_clk_regs = internal constant [25 x i64] [i64 0, i64 256, i64 260, i64 264, i64 512, i64 516, i64 520, i64 524, i64 528, i64 768, i64 772, i64 776, i64 780, i64 784, i64 1288, i64 1536, i64 1540, i64 2048, i64 2052, i64 2304, i64 2560, i64 2816, i64 2820, i64 3072, i64 3076], section ".init.rodata", align 16
@disp_suspend_regs = internal constant [7 x %struct.samsung_clk_reg_dump] [%struct.samsung_clk_reg_dump { i32 256, i32 -2047605502 }, %struct.samsung_clk_reg_dump { i32 1288, i32 1118481 }, %struct.samsung_clk_reg_dump { i32 512, i32 0 }, %struct.samsung_clk_reg_dump { i32 516, i32 0 }, %struct.samsung_clk_reg_dump { i32 520, i32 0 }, %struct.samsung_clk_reg_dump { i32 524, i32 0 }, %struct.samsung_clk_reg_dump { i32 528, i32 0 }], align 16
@.str.304 = private unnamed_addr constant [14 x i8] c"aclk_disp_333\00", align 1
@.str.305 = private unnamed_addr constant [14 x i8] c"fout_disp_pll\00", align 1
@exynos5433_pll_rates = internal constant [49 x %struct.samsung_pll_rate_table] [%struct.samsung_pll_rate_table { i32 -1794967296, i32 6, i32 625, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 -1894967296, i32 5, i32 500, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 -1994967296, i32 6, i32 575, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 -2094967296, i32 6, i32 550, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 2100000000, i32 4, i32 350, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 2000000000, i32 6, i32 500, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1900000000, i32 6, i32 475, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1800000000, i32 5, i32 375, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1700000000, i32 6, i32 425, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1600000000, i32 6, i32 400, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1500000000, i32 4, i32 250, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1400000000, i32 6, i32 350, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1332000000, i32 4, i32 222, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1300000000, i32 6, i32 325, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1200000000, i32 5, i32 500, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1100000000, i32 6, i32 550, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1086000000, i32 4, i32 362, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1066000000, i32 6, i32 533, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 1000000000, i32 6, i32 500, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 933000000, i32 4, i32 311, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 921000000, i32 4, i32 307, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 900000000, i32 5, i32 375, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 825000000, i32 4, i32 275, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 800000000, i32 6, i32 400, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 733000000, i32 12, i32 733, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 700000000, i32 3, i32 175, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 666000000, i32 4, i32 222, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 633000000, i32 4, i32 211, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 600000000, i32 5, i32 500, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 552000000, i32 5, i32 460, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 550000000, i32 6, i32 550, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 543000000, i32 4, i32 362, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 533000000, i32 6, i32 533, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 500000000, i32 6, i32 500, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 444000000, i32 5, i32 370, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 420000000, i32 5, i32 350, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 400000000, i32 6, i32 400, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 350000000, i32 6, i32 350, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 333000000, i32 4, i32 222, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 300000000, i32 5, i32 500, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 278000000, i32 6, i32 556, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 266000000, i32 6, i32 532, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 250000000, i32 6, i32 500, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 200000000, i32 6, i32 400, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 166000000, i32 6, i32 332, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 160000000, i32 6, i32 320, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 133000000, i32 6, i32 532, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table { i32 100000000, i32 6, i32 400, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.samsung_pll_rate_table zeroinitializer], section ".init.rodata", align 16
@.str.306 = private unnamed_addr constant [14 x i8] c"mout_disp_pll\00", align 1
@mout_disp_pll_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.305, i32 0, i32 0)], section ".init.rodata", align 16
@.str.307 = private unnamed_addr constant [21 x i8] c"mout_sclk_dsim1_user\00", align 1
@mout_sclk_dsim1_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.330, i32 0, i32 0)], section ".init.rodata", align 16
@.str.308 = private unnamed_addr constant [21 x i8] c"mout_sclk_dsim0_user\00", align 1
@mout_sclk_dsim0_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.331, i32 0, i32 0)], section ".init.rodata", align 16
@.str.309 = private unnamed_addr constant [19 x i8] c"mout_sclk_dsd_user\00", align 1
@mout_sclk_dsd_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.332, i32 0, i32 0)], section ".init.rodata", align 16
@.str.310 = private unnamed_addr constant [29 x i8] c"mout_sclk_decon_tv_eclk_user\00", align 1
@mout_sclk_decon_tv_eclk_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.333, i32 0, i32 0)], section ".init.rodata", align 16
@.str.311 = private unnamed_addr constant [26 x i8] c"mout_sclk_decon_vclk_user\00", align 1
@mout_sclk_decon_vclk_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.334, i32 0, i32 0)], section ".init.rodata", align 16
@.str.312 = private unnamed_addr constant [26 x i8] c"mout_sclk_decon_eclk_user\00", align 1
@mout_sclk_decon_eclk_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.335, i32 0, i32 0)], section ".init.rodata", align 16
@.str.313 = private unnamed_addr constant [29 x i8] c"mout_sclk_decon_tv_vclk_user\00", align 1
@mout_sclk_decon_tv_vlkc_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.336, i32 0, i32 0)], section ".init.rodata", align 16
@.str.314 = private unnamed_addr constant [24 x i8] c"mout_aclk_disp_333_user\00", align 1
@mout_aclk_disp_333_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.304, i32 0, i32 0)], section ".init.rodata", align 16
@.str.315 = private unnamed_addr constant [38 x i8] c"mout_phyclk_mipidphy1_bitclkdiv8_user\00", align 1
@mout_phyclk_mipidphy1_bitclkdiv8_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.337, i32 0, i32 0)], section ".init.rodata", align 16
@.str.316 = private unnamed_addr constant [37 x i8] c"mout_phyclk_mipidphy1_rxclkesc0_user\00", align 1
@mout_phyclk_mipidphy1_rxclkesc0_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.338, i32 0, i32 0)], section ".init.rodata", align 16
@.str.317 = private unnamed_addr constant [38 x i8] c"mout_phyclk_mipidphy0_bitclkdiv8_user\00", align 1
@mout_phyclk_mipidphy0_bitclkdiv8_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.339, i32 0, i32 0)], section ".init.rodata", align 16
@.str.318 = private unnamed_addr constant [37 x i8] c"mout_phyclk_mipidphy0_rxclkesc0_user\00", align 1
@mout_phyclk_mipidphy0_rxclkesc0_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.340, i32 0, i32 0)], section ".init.rodata", align 16
@.str.319 = private unnamed_addr constant [35 x i8] c"mout_phyclk_hdmiphy_tmds_clko_user\00", align 1
@mout_phyclk_hdmiphy_tmds_clko_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.341, i32 0, i32 0)], section ".init.rodata", align 16
@.str.320 = private unnamed_addr constant [36 x i8] c"mout_phyclk_hdmiphy_pixel_clko_user\00", align 1
@mout_phyclk_hdmiphy_pixel_clko_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.342, i32 0, i32 0)], section ".init.rodata", align 16
@.str.321 = private unnamed_addr constant [16 x i8] c"mout_sclk_dsim0\00", align 1
@mout_sclk_dsim0_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.306, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.308, i32 0, i32 0)], section ".init.rodata", align 16
@.str.322 = private unnamed_addr constant [24 x i8] c"mout_sclk_decon_tv_eclk\00", align 1
@mout_sclk_decon_tv_eclk_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.306, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.310, i32 0, i32 0)], section ".init.rodata", align 16
@.str.323 = private unnamed_addr constant [21 x i8] c"mout_sclk_decon_vclk\00", align 1
@mout_sclk_decon_vclk_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.306, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.311, i32 0, i32 0)], section ".init.rodata", align 16
@.str.324 = private unnamed_addr constant [21 x i8] c"mout_sclk_decon_eclk\00", align 1
@mout_sclk_decon_eclk_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.306, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.312, i32 0, i32 0)], section ".init.rodata", align 16
@.str.325 = private unnamed_addr constant [23 x i8] c"mout_sclk_dsim1_b_disp\00", align 1
@mout_sclk_dsim1_b_disp_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.326, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.307, i32 0, i32 0)], section ".init.rodata", align 16
@.str.326 = private unnamed_addr constant [23 x i8] c"mout_sclk_dsim1_a_disp\00", align 1
@.str.327 = private unnamed_addr constant [31 x i8] c"mout_sclk_decon_tv_vclk_c_disp\00", align 1
@mout_sclk_decon_tv_vclk_c_disp_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.320, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.328, i32 0, i32 0)], section ".init.rodata", align 16
@.str.328 = private unnamed_addr constant [31 x i8] c"mout_sclk_decon_tv_vclk_b_disp\00", align 1
@mout_sclk_decon_tv_vclk_b_disp_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.329, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.313, i32 0, i32 0)], section ".init.rodata", align 16
@.str.329 = private unnamed_addr constant [31 x i8] c"mout_sclk_decon_tv_vclk_a_disp\00", align 1
@.str.330 = private unnamed_addr constant [16 x i8] c"sclk_dsim1_disp\00", align 1
@.str.331 = private unnamed_addr constant [16 x i8] c"sclk_dsim0_disp\00", align 1
@.str.332 = private unnamed_addr constant [14 x i8] c"sclk_dsd_disp\00", align 1
@.str.333 = private unnamed_addr constant [24 x i8] c"sclk_decon_tv_eclk_disp\00", align 1
@.str.334 = private unnamed_addr constant [21 x i8] c"sclk_decon_vclk_disp\00", align 1
@.str.335 = private unnamed_addr constant [21 x i8] c"sclk_decon_eclk_disp\00", align 1
@.str.336 = private unnamed_addr constant [24 x i8] c"sclk_decon_tv_vclk_disp\00", align 1
@.str.337 = private unnamed_addr constant [32 x i8] c"phyclk_mipidphy1_bitclkdiv8_phy\00", align 1
@.str.338 = private unnamed_addr constant [31 x i8] c"phyclk_mipidphy1_rxclkesc0_phy\00", align 1
@.str.339 = private unnamed_addr constant [32 x i8] c"phyclk_mipidphy0_bitclkdiv8_phy\00", align 1
@.str.340 = private unnamed_addr constant [31 x i8] c"phyclk_mipidphy0_rxclkesc0_phy\00", align 1
@.str.341 = private unnamed_addr constant [29 x i8] c"phyclk_hdmiphy_tmds_clko_phy\00", align 1
@.str.342 = private unnamed_addr constant [30 x i8] c"phyclk_hdmiphy_pixel_clko_phy\00", align 1
@.str.343 = private unnamed_addr constant [20 x i8] c"div_sclk_dsim1_disp\00", align 1
@.str.344 = private unnamed_addr constant [28 x i8] c"div_sclk_decon_tv_vclk_disp\00", align 1
@.str.345 = private unnamed_addr constant [20 x i8] c"div_sclk_dsim0_disp\00", align 1
@.str.346 = private unnamed_addr constant [28 x i8] c"div_sclk_decon_tv_eclk_disp\00", align 1
@.str.347 = private unnamed_addr constant [25 x i8] c"div_sclk_decon_vclk_disp\00", align 1
@.str.348 = private unnamed_addr constant [25 x i8] c"div_sclk_decon_eclk_disp\00", align 1
@.str.349 = private unnamed_addr constant [14 x i8] c"div_pclk_disp\00", align 1
@.str.350 = private unnamed_addr constant [14 x i8] c"aclk_decon_tv\00", align 1
@.str.351 = private unnamed_addr constant [11 x i8] c"aclk_decon\00", align 1
@.str.352 = private unnamed_addr constant [15 x i8] c"aclk_smmu_tv1x\00", align 1
@.str.353 = private unnamed_addr constant [15 x i8] c"aclk_smmu_tv0x\00", align 1
@.str.354 = private unnamed_addr constant [18 x i8] c"aclk_smmu_decon1x\00", align 1
@.str.355 = private unnamed_addr constant [18 x i8] c"aclk_smmu_decon0x\00", align 1
@.str.356 = private unnamed_addr constant [21 x i8] c"aclk_bts_decon_tv_m3\00", align 1
@.str.357 = private unnamed_addr constant [21 x i8] c"aclk_bts_decon_tv_m2\00", align 1
@.str.358 = private unnamed_addr constant [21 x i8] c"aclk_bts_decon_tv_m1\00", align 1
@.str.359 = private unnamed_addr constant [21 x i8] c"aclk-bts_decon_tv_m0\00", align 1
@.str.360 = private unnamed_addr constant [19 x i8] c"aclk_bts_decon_nm4\00", align 1
@.str.361 = private unnamed_addr constant [19 x i8] c"aclk_bts_decon_nm3\00", align 1
@.str.362 = private unnamed_addr constant [19 x i8] c"aclk_bts_decon_nm2\00", align 1
@.str.363 = private unnamed_addr constant [19 x i8] c"aclk_bts_decon_nm1\00", align 1
@.str.364 = private unnamed_addr constant [19 x i8] c"aclk_bts_decon_nm0\00", align 1
@.str.365 = private unnamed_addr constant [23 x i8] c"aclk_ahb2apb_dispsfr2p\00", align 1
@.str.366 = private unnamed_addr constant [23 x i8] c"aclk_ahb2apb_dispsfr1p\00", align 1
@.str.367 = private unnamed_addr constant [23 x i8] c"aclk_ahb2apb_dispsfr0p\00", align 1
@.str.368 = private unnamed_addr constant [15 x i8] c"aclk_ahb_disph\00", align 1
@.str.369 = private unnamed_addr constant [14 x i8] c"aclk_xiu_tv1x\00", align 1
@.str.370 = private unnamed_addr constant [14 x i8] c"aclk_xiu_tv0x\00", align 1
@.str.371 = private unnamed_addr constant [17 x i8] c"aclk_xiu_decon1x\00", align 1
@.str.372 = private unnamed_addr constant [17 x i8] c"aclk_xiu_decon0x\00", align 1
@.str.373 = private unnamed_addr constant [16 x i8] c"aclk_xiu_disp1x\00", align 1
@.str.374 = private unnamed_addr constant [20 x i8] c"aclk_xiu_dispnp_100\00", align 1
@.str.375 = private unnamed_addr constant [17 x i8] c"aclk_disp1nd_333\00", align 1
@.str.376 = private unnamed_addr constant [17 x i8] c"aclk_disp0nd_333\00", align 1
@.str.377 = private unnamed_addr constant [15 x i8] c"pclk_smmu_tv1x\00", align 1
@.str.378 = private unnamed_addr constant [15 x i8] c"pclk_smmu_tv0x\00", align 1
@.str.379 = private unnamed_addr constant [18 x i8] c"pclk_smmu_decon1x\00", align 1
@.str.380 = private unnamed_addr constant [18 x i8] c"pclk_smmu_decon0x\00", align 1
@.str.381 = private unnamed_addr constant [21 x i8] c"pclk_bts_decon_tv_m3\00", align 1
@.str.382 = private unnamed_addr constant [21 x i8] c"pclk_bts_decon_tv_m2\00", align 1
@.str.383 = private unnamed_addr constant [21 x i8] c"pclk_bts_decon_tv_m1\00", align 1
@.str.384 = private unnamed_addr constant [21 x i8] c"pclk_bts_decon_tv_m0\00", align 1
@.str.385 = private unnamed_addr constant [17 x i8] c"pclk_bts_deconm4\00", align 1
@.str.386 = private unnamed_addr constant [17 x i8] c"pclk_bts_deconm3\00", align 1
@.str.387 = private unnamed_addr constant [17 x i8] c"pclk_bts_deconm2\00", align 1
@.str.388 = private unnamed_addr constant [17 x i8] c"pclk_bts_deconm1\00", align 1
@.str.389 = private unnamed_addr constant [17 x i8] c"pclk_bts_deconm0\00", align 1
@.str.390 = private unnamed_addr constant [10 x i8] c"pclk_mic1\00", align 1
@.str.391 = private unnamed_addr constant [14 x i8] c"pclk_pmu_disp\00", align 1
@.str.392 = private unnamed_addr constant [17 x i8] c"pclk_sysreg_disp\00", align 1
@.str.393 = private unnamed_addr constant [13 x i8] c"pclk_hdmiphy\00", align 1
@.str.394 = private unnamed_addr constant [10 x i8] c"pclk_hdmi\00", align 1
@.str.395 = private unnamed_addr constant [10 x i8] c"pclk_mic0\00", align 1
@.str.396 = private unnamed_addr constant [11 x i8] c"pclk_dsim1\00", align 1
@.str.397 = private unnamed_addr constant [11 x i8] c"pclk_dsim0\00", align 1
@.str.398 = private unnamed_addr constant [14 x i8] c"pclk_decon_tv\00", align 1
@.str.399 = private unnamed_addr constant [11 x i8] c"pclk_decon\00", align 1
@.str.400 = private unnamed_addr constant [28 x i8] c"phyclk_mipidphy1_bitclkdiv8\00", align 1
@.str.401 = private unnamed_addr constant [27 x i8] c"phyclk_mipidphy1_rxclkesc0\00", align 1
@.str.402 = private unnamed_addr constant [26 x i8] c"sclk_rgb_tv_vclk_to_dsim1\00", align 1
@.str.403 = private unnamed_addr constant [17 x i8] c"sclk_rgb_tv_vclk\00", align 1
@.str.404 = private unnamed_addr constant [25 x i8] c"sclk_rgb_tv_vclk_to_mic1\00", align 1
@.str.405 = private unnamed_addr constant [11 x i8] c"sclk_dsim1\00", align 1
@.str.406 = private unnamed_addr constant [19 x i8] c"sclk_decon_tv_vclk\00", align 1
@.str.407 = private unnamed_addr constant [28 x i8] c"phyclk_mipidphy0_bitclkdiv8\00", align 1
@.str.408 = private unnamed_addr constant [27 x i8] c"phyclk_mipidphy0_rxclkesc0\00", align 1
@.str.409 = private unnamed_addr constant [25 x i8] c"phyclk_hdmiphy_tmds_clko\00", align 1
@.str.410 = private unnamed_addr constant [18 x i8] c"phyclk_hdmi_pixel\00", align 1
@.str.411 = private unnamed_addr constant [23 x i8] c"sclk_rgb_vclk_to_smies\00", align 1
@.str.412 = private unnamed_addr constant [14 x i8] c"sclk_rgb_vclk\00", align 1
@.str.413 = private unnamed_addr constant [23 x i8] c"sclk_rgb_vclk_to_dsim0\00", align 1
@.str.414 = private unnamed_addr constant [22 x i8] c"sclk_rgb_vclk_to_mic0\00", align 1
@.str.415 = private unnamed_addr constant [9 x i8] c"sclk_dsd\00", align 1
@.str.416 = private unnamed_addr constant [16 x i8] c"sclk_hdmi_spdif\00", align 1
@.str.417 = private unnamed_addr constant [21 x i8] c"sclk_hdmi_spdif_disp\00", align 1
@.str.418 = private unnamed_addr constant [11 x i8] c"sclk_dsim0\00", align 1
@.str.419 = private unnamed_addr constant [19 x i8] c"sclk_decon_tv_eclk\00", align 1
@.str.420 = private unnamed_addr constant [16 x i8] c"sclk_decon_vclk\00", align 1
@.str.421 = private unnamed_addr constant [16 x i8] c"sclk_decon_eclk\00", align 1
@g2d_mux_clks = internal constant [2 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.423, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_g2d_266_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 2, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.424, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_g2d_400_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 0, i8 1, i8 0 }], section ".init.rodata", align 16
@g2d_div_clks = internal constant [1 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 3, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.423, i32 0, i32 0), i64 0, i64 1536, i8 0, i8 2, i8 0, %struct.clk_div_table* null }], section ".init.rodata", align 16
@g2d_gate_clks = internal constant [23 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 4, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.427, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.423, i32 0, i32 0), i64 0, i64 2048, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 5, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.428, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.423, i32 0, i32 0), i64 0, i64 2048, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 6, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.429, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.424, i32 0, i32 0), i64 0, i64 2048, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 7, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.430, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.424, i32 0, i32 0), i64 0, i64 2048, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 8, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.431, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.424, i32 0, i32 0), i64 0, i64 2048, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 9, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.432, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.424, i32 0, i32 0), i64 0, i64 2048, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 10, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.433, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i64 8, i64 2048, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 11, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.434, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i64 8, i64 2048, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 12, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.435, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.424, i32 0, i32 0), i64 8, i64 2048, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 13, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.436, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i64 8, i64 2048, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 14, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.437, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.424, i32 0, i32 0), i64 8, i64 2048, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 15, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.438, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.423, i32 0, i32 0), i64 0, i64 2048, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.439, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.424, i32 0, i32 0), i64 0, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 17, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.440, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.424, i32 0, i32 0), i64 0, i64 2052, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 18, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.441, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i64 0, i64 2304, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 19, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.442, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i64 0, i64 2304, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 20, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.443, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i64 0, i64 2304, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 21, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.444, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i64 0, i64 2304, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 22, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.445, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i64 0, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 23, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.446, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i64 8, i64 2304, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 24, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.447, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i64 8, i64 2304, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 25, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.448, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i64 0, i64 2304, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 26, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.449, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.426, i32 0, i32 0), i64 0, i64 2308, i8 0, i8 0 }], section ".init.rodata", align 16
@g2d_clk_regs = internal constant [10 x i64] [i64 512, i64 768, i64 1536, i64 2048, i64 2052, i64 2304, i64 2308, i64 2816, i64 2820, i64 2824], section ".init.rodata", align 16
@g2d_suspend_regs = internal constant [1 x %struct.samsung_clk_reg_dump] [%struct.samsung_clk_reg_dump { i32 512, i32 0 }], align 4
@.str.422 = private unnamed_addr constant [13 x i8] c"aclk_g2d_400\00", align 1
@.str.423 = private unnamed_addr constant [23 x i8] c"mout_aclk_g2d_266_user\00", align 1
@mout_aclk_g2d_266_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.425, i32 0, i32 0)], section ".init.rodata", align 16
@.str.424 = private unnamed_addr constant [23 x i8] c"mout_aclk_g2d_400_user\00", align 1
@mout_aclk_g2d_400_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.422, i32 0, i32 0)], section ".init.rodata", align 16
@.str.425 = private unnamed_addr constant [13 x i8] c"aclk_g2d_266\00", align 1
@.str.426 = private unnamed_addr constant [13 x i8] c"div_pclk_g2d\00", align 1
@.str.427 = private unnamed_addr constant [16 x i8] c"aclk_smmu_mdma1\00", align 1
@.str.428 = private unnamed_addr constant [15 x i8] c"aclk_bts_mdam1\00", align 1
@.str.429 = private unnamed_addr constant [13 x i8] c"aclk_bts_g2d\00", align 1
@.str.430 = private unnamed_addr constant [13 x i8] c"aclk_alb_g2d\00", align 1
@.str.431 = private unnamed_addr constant [16 x i8] c"aclk_axius_g2dx\00", align 1
@.str.432 = private unnamed_addr constant [19 x i8] c"aclk_asyncaxi_sysx\00", align 1
@.str.433 = private unnamed_addr constant [19 x i8] c"aclk_ahb2apb_g2d1p\00", align 1
@.str.434 = private unnamed_addr constant [19 x i8] c"aclk_ahb2apb_g2d0p\00", align 1
@.str.435 = private unnamed_addr constant [14 x i8] c"aclk_xiu_g2dx\00", align 1
@.str.436 = private unnamed_addr constant [15 x i8] c"aclk_g2dnp_133\00", align 1
@.str.437 = private unnamed_addr constant [15 x i8] c"aclk_g2dnd_400\00", align 1
@.str.438 = private unnamed_addr constant [11 x i8] c"aclk_mdma1\00", align 1
@.str.439 = private unnamed_addr constant [9 x i8] c"aclk_g2d\00", align 1
@.str.440 = private unnamed_addr constant [14 x i8] c"aclk_smmu_g2d\00", align 1
@.str.441 = private unnamed_addr constant [16 x i8] c"pclk_smmu_mdma1\00", align 1
@.str.442 = private unnamed_addr constant [15 x i8] c"pclk_bts_mdam1\00", align 1
@.str.443 = private unnamed_addr constant [13 x i8] c"pclk_bts_g2d\00", align 1
@.str.444 = private unnamed_addr constant [13 x i8] c"pclk_alb_g2d\00", align 1
@.str.445 = private unnamed_addr constant [19 x i8] c"pclk_asyncaxi_sysx\00", align 1
@.str.446 = private unnamed_addr constant [13 x i8] c"pclk_pmu_g2d\00", align 1
@.str.447 = private unnamed_addr constant [16 x i8] c"pclk_sysreg_g2d\00", align 1
@.str.448 = private unnamed_addr constant [9 x i8] c"pclk_g2d\00", align 1
@.str.449 = private unnamed_addr constant [14 x i8] c"pclk_smmu_g2d\00", align 1
@g3d_pll_clks = internal constant [1 x %struct.samsung_pll_clock] [%struct.samsung_pll_clock { i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.451, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i64 64, i32 256, i32 0, i32 2, %struct.samsung_pll_rate_table* getelementptr inbounds ([49 x %struct.samsung_pll_rate_table], [49 x %struct.samsung_pll_rate_table]* @exynos5433_pll_rates, i32 0, i32 0) }], section ".init.rodata", align 16
@g3d_mux_clks = internal constant [2 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 2, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.452, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_g3d_400_p, i32 0, i32 0), i8 2, i64 132, i64 512, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 3, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.453, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_g3d_pll_p, i32 0, i32 0), i8 2, i64 132, i64 512, i8 0, i8 1, i8 0 }], section ".init.rodata", align 16
@g3d_div_clks = internal constant [3 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 4, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.454, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.453, i32 0, i32 0), i64 0, i64 1536, i8 8, i8 2, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 5, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.455, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.456, i32 0, i32 0), i64 0, i64 1536, i8 4, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 6, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.456, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.452, i32 0, i32 0), i64 4, i64 1536, i8 0, i8 3, i8 0, %struct.clk_div_table* null }], section ".init.rodata", align 16
@g3d_gate_clks = internal constant [13 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.457, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.456, i32 0, i32 0), i64 0, i64 2048, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 8, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.458, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.456, i32 0, i32 0), i64 0, i64 2048, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 9, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.459, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.455, i32 0, i32 0), i64 8, i64 2048, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 10, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.460, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.456, i32 0, i32 0), i64 8, i64 2048, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 11, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.461, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.455, i32 0, i32 0), i64 8, i64 2048, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 12, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.462, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.455, i32 0, i32 0), i64 8, i64 2048, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 13, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.463, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.456, i32 0, i32 0), i64 8, i64 2048, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 14, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.464, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.456, i32 0, i32 0), i64 4, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 15, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.465, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.455, i32 0, i32 0), i64 0, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 16, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.466, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.455, i32 0, i32 0), i64 0, i64 2304, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 17, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.467, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.455, i32 0, i32 0), i64 8, i64 2304, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 18, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.468, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.455, i32 0, i32 0), i64 8, i64 2304, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 19, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.469, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.454, i32 0, i32 0), i64 0, i64 2560, i8 0, i8 0 }], section ".init.rodata", align 16
@g3d_clk_regs = internal constant [16 x i64] [i64 0, i64 256, i64 260, i64 268, i64 512, i64 768, i64 1536, i64 1540, i64 2048, i64 2304, i64 2560, i64 2816, i64 2820, i64 3072, i64 3076, i64 4096], section ".init.rodata", align 16
@g3d_suspend_regs = internal constant [1 x %struct.samsung_clk_reg_dump] [%struct.samsung_clk_reg_dump { i32 512, i32 0 }], align 4
@.str.450 = private unnamed_addr constant [13 x i8] c"aclk_g3d_400\00", align 1
@.str.451 = private unnamed_addr constant [13 x i8] c"fout_g3d_pll\00", align 1
@.str.452 = private unnamed_addr constant [18 x i8] c"mout_aclk_g3d_400\00", align 1
@mout_aclk_g3d_400_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.453, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.450, i32 0, i32 0)], section ".init.rodata", align 16
@.str.453 = private unnamed_addr constant [13 x i8] c"mout_g3d_pll\00", align 1
@mout_g3d_pll_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.451, i32 0, i32 0)], section ".init.rodata", align 16
@.str.454 = private unnamed_addr constant [17 x i8] c"div_sclk_hpm_g3d\00", align 1
@.str.455 = private unnamed_addr constant [13 x i8] c"div_pclk_g3d\00", align 1
@.str.456 = private unnamed_addr constant [13 x i8] c"div_aclk_g3d\00", align 1
@.str.457 = private unnamed_addr constant [14 x i8] c"aclk_bts_g3d1\00", align 1
@.str.458 = private unnamed_addr constant [14 x i8] c"aclk_bts_g3d0\00", align 1
@.str.459 = private unnamed_addr constant [19 x i8] c"aclk_asyncapbs_g3d\00", align 1
@.str.460 = private unnamed_addr constant [19 x i8] c"aclk_asyncapbm_g3d\00", align 1
@.str.461 = private unnamed_addr constant [18 x i8] c"aclk_ahb2apb_g3dp\00", align 1
@.str.462 = private unnamed_addr constant [15 x i8] c"aclk_g3dnp_150\00", align 1
@.str.463 = private unnamed_addr constant [15 x i8] c"aclk_g3dnd_600\00", align 1
@.str.464 = private unnamed_addr constant [9 x i8] c"aclk_g3d\00", align 1
@.str.465 = private unnamed_addr constant [14 x i8] c"pclk_bts_g3d1\00", align 1
@.str.466 = private unnamed_addr constant [14 x i8] c"pclk_bts_g3d0\00", align 1
@.str.467 = private unnamed_addr constant [13 x i8] c"pclk_pmu_g3d\00", align 1
@.str.468 = private unnamed_addr constant [16 x i8] c"pclk_sysreg_g3d\00", align 1
@.str.469 = private unnamed_addr constant [13 x i8] c"sclk_hpm_g3d\00", align 1
@fsys_mux_clks = internal constant [23 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.471, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_ufs_mphy_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_fsys_200_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 6, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.473, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_pcie_100_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 28, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 7, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.474, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_ufsunipro_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 24, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 2, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.475, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_mmc2_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 20, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 3, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.476, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_mmc1_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 16, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 4, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.477, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_mmc0_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 12, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 8, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.478, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_usbhost30_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 9, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.479, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_usbdrd30_user_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 10, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.480, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_usbhost30_uhost30_pipe_pclk_user_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 28, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 11, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.481, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_usbhost30_uhost30_phyclock_user_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 24, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 12, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.482, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_usbhost20_phy_hsic1_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 20, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 13, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.483, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_usbhost20_phy_clk48mohci_user_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 16, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 14, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.484, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_usbhost20_phy_phyclock_user_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 12, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 15, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.485, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_usbhost20_phy_freeclk_user_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 16, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.486, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_usbdrd30_udrd30_pipe_pclk_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 17, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.487, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_usbdrd30_udrd30_phyclock_user_p, i32 0, i32 0), i8 2, i64 128, i64 520, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 18, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.488, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_ufs_rx1_symbol_user_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 16, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 19, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.489, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_ufs_rx0_symbol_user_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 12, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 20, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.490, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_ufs_tx1_symbol_user_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 8, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 21, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.491, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_ufs_tx0_symbol_user_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 22, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.492, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_phyclk_lli_mphy_to_ufs_user_p, i32 0, i32 0), i8 2, i64 128, i64 524, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 23, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.493, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_mphy_p, i32 0, i32 0), i8 2, i64 128, i64 528, i8 0, i8 1, i8 0 }], section ".init.rodata", align 16
@fsys_gate_clks = internal constant [66 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 50, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.515, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2048, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 51, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.516, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2048, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 52, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.517, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2048, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 53, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.518, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2048, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 54, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.519, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2048, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 55, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.520, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2048, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 56, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.521, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2048, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 57, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.522, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2048, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 58, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.523, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2048, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 59, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.524, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2048, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 60, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.525, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 66, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.526, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 27, i8 0 }, %struct.samsung_gate_clock { i32 67, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.527, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 26, i8 0 }, %struct.samsung_gate_clock { i32 68, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.528, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 25, i8 0 }, %struct.samsung_gate_clock { i32 69, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.529, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 24, i8 0 }, %struct.samsung_gate_clock { i32 70, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.530, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 22, i8 0 }, %struct.samsung_gate_clock { i32 71, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.531, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 72, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.532, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 73, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.533, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 0, i64 2052, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 74, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.534, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 0, i64 2052, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 75, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.535, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 76, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.536, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 77, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.537, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 78, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.538, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 79, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.539, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 80, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.540, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 81, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.541, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 82, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.542, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 83, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.543, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 84, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.544, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 85, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.545, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 86, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.546, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2052, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 87, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.547, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2304, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 88, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.548, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2304, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 89, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.549, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2304, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 90, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.550, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2304, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 91, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.551, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2304, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 92, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.552, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 0, i64 2304, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 93, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.553, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 0, i64 2304, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 94, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.554, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 0, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 95, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.555, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2304, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 96, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.556, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2304, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 97, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.557, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.472, i32 0, i32 0), i64 8, i64 2304, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 98, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.558, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.473, i32 0, i32 0), i64 0, i64 2560, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 99, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.559, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.480, i32 0, i32 0), i64 0, i64 2560, i8 18, i8 0 }, %struct.samsung_gate_clock { i32 100, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.560, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.481, i32 0, i32 0), i64 0, i64 2560, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 101, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.561, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.488, i32 0, i32 0), i64 0, i64 2560, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 102, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.562, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.489, i32 0, i32 0), i64 0, i64 2560, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 103, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.563, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.490, i32 0, i32 0), i64 0, i64 2560, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 104, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.564, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.491, i32 0, i32 0), i64 0, i64 2560, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 105, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.565, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.482, i32 0, i32 0), i64 0, i64 2560, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 106, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.566, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.483, i32 0, i32 0), i64 0, i64 2560, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 107, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.567, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.484, i32 0, i32 0), i64 0, i64 2560, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 108, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.568, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.485, i32 0, i32 0), i64 0, i64 2560, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 109, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.569, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.486, i32 0, i32 0), i64 0, i64 2560, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 110, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.570, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.487, i32 0, i32 0), i64 0, i64 2560, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 111, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.571, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.493, i32 0, i32 0), i64 0, i64 2560, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 112, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.572, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.474, i32 0, i32 0), i64 0, i64 2560, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 61, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.573, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.475, i32 0, i32 0), i64 4, i64 2560, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 62, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.574, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.476, i32 0, i32 0), i64 4, i64 2560, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 63, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.575, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.477, i32 0, i32 0), i64 4, i64 2560, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 113, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.576, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.478, i32 0, i32 0), i64 0, i64 2560, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 114, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.577, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.479, i32 0, i32 0), i64 0, i64 2560, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 115, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.578, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.558, i32 0, i32 0), i64 0, i64 2816, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.579, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.516, i32 0, i32 0), i64 0, i64 2816, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 65, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.580, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.525, i32 0, i32 0), i64 0, i64 2816, i8 0, i8 0 }], section ".init.rodata", align 16
@fsys_fixed_clks = internal constant [13 x %struct.samsung_fixed_rate_clock] [%struct.samsung_fixed_rate_clock { i32 25, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.509, i32 0, i32 0), i8* null, i64 0, i64 60000000 }, %struct.samsung_fixed_rate_clock { i32 26, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.508, i32 0, i32 0), i8* null, i64 0, i64 125000000 }, %struct.samsung_fixed_rate_clock { i32 27, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.503, i32 0, i32 0), i8* null, i64 0, i64 60000000 }, %struct.samsung_fixed_rate_clock { i32 28, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.502, i32 0, i32 0), i8* null, i64 0, i64 125000000 }, %struct.samsung_fixed_rate_clock { i32 29, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.507, i32 0, i32 0), i8* null, i64 0, i64 60000000 }, %struct.samsung_fixed_rate_clock { i32 30, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.506, i32 0, i32 0), i8* null, i64 0, i64 60000000 }, %struct.samsung_fixed_rate_clock { i32 31, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.505, i32 0, i32 0), i8* null, i64 0, i64 48000000 }, %struct.samsung_fixed_rate_clock { i32 32, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.504, i32 0, i32 0), i8* null, i64 0, i64 60000000 }, %struct.samsung_fixed_rate_clock { i32 33, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.513, i32 0, i32 0), i8* null, i64 0, i64 300000000 }, %struct.samsung_fixed_rate_clock { i32 34, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.511, i32 0, i32 0), i8* null, i64 0, i64 300000000 }, %struct.samsung_fixed_rate_clock { i32 35, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.512, i32 0, i32 0), i8* null, i64 0, i64 300000000 }, %struct.samsung_fixed_rate_clock { i32 36, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.510, i32 0, i32 0), i8* null, i64 0, i64 300000000 }, %struct.samsung_fixed_rate_clock { i32 37, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.514, i32 0, i32 0), i8* null, i64 0, i64 26000000 }], section ".init.rodata", align 16
@fsys_clk_regs = internal constant [18 x i64] [i64 512, i64 516, i64 520, i64 524, i64 528, i64 768, i64 772, i64 776, i64 780, i64 784, i64 1288, i64 1292, i64 2048, i64 2052, i64 2304, i64 2560, i64 2816, i64 2820], section ".init.rodata", align 16
@fsys_suspend_regs = internal constant [5 x %struct.samsung_clk_reg_dump] [%struct.samsung_clk_reg_dump { i32 512, i32 0 }, %struct.samsung_clk_reg_dump { i32 516, i32 0 }, %struct.samsung_clk_reg_dump { i32 520, i32 0 }, %struct.samsung_clk_reg_dump { i32 524, i32 0 }, %struct.samsung_clk_reg_dump { i32 528, i32 0 }], align 16
@.str.470 = private unnamed_addr constant [14 x i8] c"aclk_fsys_200\00", align 1
@.str.471 = private unnamed_addr constant [24 x i8] c"mout_sclk_ufs_mphy_user\00", align 1
@mout_sclk_ufs_mphy_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.494, i32 0, i32 0)], section ".init.rodata", align 16
@.str.472 = private unnamed_addr constant [24 x i8] c"mout_aclk_fsys_200_user\00", align 1
@mout_aclk_fsys_200_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.470, i32 0, i32 0)], section ".init.rodata", align 16
@.str.473 = private unnamed_addr constant [24 x i8] c"mout_sclk_pcie_100_user\00", align 1
@mout_sclk_pcie_100_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.495, i32 0, i32 0)], section ".init.rodata", align 16
@.str.474 = private unnamed_addr constant [25 x i8] c"mout_sclk_ufsunipro_user\00", align 1
@mout_sclk_ufsunipro_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.496, i32 0, i32 0)], section ".init.rodata", align 16
@.str.475 = private unnamed_addr constant [20 x i8] c"mout_sclk_mmc2_user\00", align 1
@mout_sclk_mmc2_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.497, i32 0, i32 0)], section ".init.rodata", align 16
@.str.476 = private unnamed_addr constant [20 x i8] c"mout_sclk_mmc1_user\00", align 1
@mout_sclk_mmc1_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.498, i32 0, i32 0)], section ".init.rodata", align 16
@.str.477 = private unnamed_addr constant [20 x i8] c"mout_sclk_mmc0_user\00", align 1
@mout_sclk_mmc0_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.499, i32 0, i32 0)], section ".init.rodata", align 16
@.str.478 = private unnamed_addr constant [25 x i8] c"mout_sclk_usbhost30_user\00", align 1
@mout_sclk_usbhost30_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.500, i32 0, i32 0)], section ".init.rodata", align 16
@.str.479 = private unnamed_addr constant [24 x i8] c"mout_sclk_usbdrd30_user\00", align 1
@mout_sclk_usbdrd30_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.501, i32 0, i32 0)], section ".init.rodata", align 16
@.str.480 = private unnamed_addr constant [45 x i8] c"mout_phyclk_usbhost30_uhost30_pipe_pclk_user\00", align 1
@mout_phyclk_usbhost30_uhost30_pipe_pclk_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.502, i32 0, i32 0)], section ".init.rodata", align 16
@.str.481 = private unnamed_addr constant [44 x i8] c"mout_phyclk_usbhost30_uhost30_phyclock_user\00", align 1
@mout_phyclk_usbhost30_uhost30_phyclock_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.503, i32 0, i32 0)], section ".init.rodata", align 16
@.str.482 = private unnamed_addr constant [32 x i8] c"mout_phyclk_usbhost20_phy_hsic1\00", align 1
@mout_phyclk_usbhost20_phy_hsic1_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.504, i32 0, i32 0)], section ".init.rodata", align 16
@.str.483 = private unnamed_addr constant [42 x i8] c"mout_phyclk_usbhost20_phy_clk48mohci_user\00", align 1
@mout_phyclk_usbhost20_phy_clk48mohci_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.505, i32 0, i32 0)], section ".init.rodata", align 16
@.str.484 = private unnamed_addr constant [40 x i8] c"mout_phyclk_usbhost20_phy_phyclock_user\00", align 1
@mout_phyclk_usbhost20_phy_phyclock_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.506, i32 0, i32 0)], section ".init.rodata", align 16
@.str.485 = private unnamed_addr constant [39 x i8] c"mout_phyclk_usbhost20_phy_freeclk_user\00", align 1
@mout_phyclk_usbhost20_phy_freeclk_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.507, i32 0, i32 0)], section ".init.rodata", align 16
@.str.486 = private unnamed_addr constant [43 x i8] c"mout_phyclk_usbdrd30_udrd30_pipe_pclk_user\00", align 1
@mout_phyclk_usbdrd30_udrd30_pipe_pclk_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.508, i32 0, i32 0)], section ".init.rodata", align 16
@.str.487 = private unnamed_addr constant [42 x i8] c"mout_phyclk_usbdrd30_udrd30_phyclock_user\00", align 1
@mout_phyclk_usbdrd30_udrd30_phyclock_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.509, i32 0, i32 0)], section ".init.rodata", align 16
@.str.488 = private unnamed_addr constant [32 x i8] c"mout_phyclk_ufs_rx1_symbol_user\00", align 1
@mout_phyclk_ufs_rx1_symbol_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.510, i32 0, i32 0)], section ".init.rodata", align 16
@.str.489 = private unnamed_addr constant [32 x i8] c"mout_phyclk_ufs_rx0_symbol_user\00", align 1
@mout_phyclk_ufs_rx0_symbol_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.511, i32 0, i32 0)], section ".init.rodata", align 16
@.str.490 = private unnamed_addr constant [32 x i8] c"mout_phyclk_ufs_tx1_symbol_user\00", align 1
@mout_phyclk_ufs_tx1_symbol_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.512, i32 0, i32 0)], section ".init.rodata", align 16
@.str.491 = private unnamed_addr constant [32 x i8] c"mout_phyclk_ufs_tx0_symbol_user\00", align 1
@mout_phyclk_ufs_tx0_symbol_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.513, i32 0, i32 0)], section ".init.rodata", align 16
@.str.492 = private unnamed_addr constant [33 x i8] c"mout_phyclk_lli_mphy_to_ufs_user\00", align 1
@mout_phyclk_lli_mphy_to_ufs_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.514, i32 0, i32 0)], section ".init.rodata", align 16
@.str.493 = private unnamed_addr constant [15 x i8] c"mout_sclk_mphy\00", align 1
@mout_sclk_mphy_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.471, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.492, i32 0, i32 0)], section ".init.rodata", align 16
@.str.494 = private unnamed_addr constant [14 x i8] c"sclk_ufs_mphy\00", align 1
@.str.495 = private unnamed_addr constant [19 x i8] c"sclk_pcie_100_fsys\00", align 1
@.str.496 = private unnamed_addr constant [20 x i8] c"sclk_ufsunipro_fsys\00", align 1
@.str.497 = private unnamed_addr constant [15 x i8] c"sclk_mmc2_fsys\00", align 1
@.str.498 = private unnamed_addr constant [15 x i8] c"sclk_mmc1_fsys\00", align 1
@.str.499 = private unnamed_addr constant [15 x i8] c"sclk_mmc0_fsys\00", align 1
@.str.500 = private unnamed_addr constant [20 x i8] c"sclk_usbhost30_fsys\00", align 1
@.str.501 = private unnamed_addr constant [19 x i8] c"sclk_usbdrd30_fsys\00", align 1
@.str.502 = private unnamed_addr constant [39 x i8] c"phyclk_usbhost30_uhost30_pipe_pclk_phy\00", align 1
@.str.503 = private unnamed_addr constant [38 x i8] c"phyclk_usbhost30_uhost30_phyclock_phy\00", align 1
@.str.504 = private unnamed_addr constant [31 x i8] c"phyclk_usbhost20_phy_hsic1_phy\00", align 1
@.str.505 = private unnamed_addr constant [36 x i8] c"phyclk_usbhost20_phy_clk48mohci_phy\00", align 1
@.str.506 = private unnamed_addr constant [34 x i8] c"phyclk_usbhost20_phy_phyclock_phy\00", align 1
@.str.507 = private unnamed_addr constant [33 x i8] c"phyclk_usbhost20_phy_freeclk_phy\00", align 1
@.str.508 = private unnamed_addr constant [37 x i8] c"phyclk_usbdrd30_udrd30_pipe_pclk_phy\00", align 1
@.str.509 = private unnamed_addr constant [36 x i8] c"phyclk_usbdrd30_udrd30_phyclock_phy\00", align 1
@.str.510 = private unnamed_addr constant [26 x i8] c"phyclk_ufs_rx1_symbol_phy\00", align 1
@.str.511 = private unnamed_addr constant [26 x i8] c"phyclk_ufs_rx0_symbol_phy\00", align 1
@.str.512 = private unnamed_addr constant [26 x i8] c"phyclk_ufs_tx1_symbol_phy\00", align 1
@.str.513 = private unnamed_addr constant [26 x i8] c"phyclk_ufs_tx0_symbol_phy\00", align 1
@.str.514 = private unnamed_addr constant [27 x i8] c"phyclk_lli_mphy_to_ufs_phy\00", align 1
@.str.515 = private unnamed_addr constant [10 x i8] c"aclk_pcie\00", align 1
@.str.516 = private unnamed_addr constant [11 x i8] c"aclk_pdma1\00", align 1
@.str.517 = private unnamed_addr constant [9 x i8] c"aclk_tsi\00", align 1
@.str.518 = private unnamed_addr constant [10 x i8] c"aclk_mmc2\00", align 1
@.str.519 = private unnamed_addr constant [10 x i8] c"aclk_mmc1\00", align 1
@.str.520 = private unnamed_addr constant [10 x i8] c"aclk_mmc0\00", align 1
@.str.521 = private unnamed_addr constant [9 x i8] c"aclk_ufs\00", align 1
@.str.522 = private unnamed_addr constant [15 x i8] c"aclk_usbhost20\00", align 1
@.str.523 = private unnamed_addr constant [15 x i8] c"aclk_usbhost30\00", align 1
@.str.524 = private unnamed_addr constant [14 x i8] c"aclk_usbdrd30\00", align 1
@.str.525 = private unnamed_addr constant [11 x i8] c"aclk_pdma0\00", align 1
@.str.526 = private unnamed_addr constant [16 x i8] c"aclk_xiu_fsyspx\00", align 1
@.str.527 = private unnamed_addr constant [19 x i8] c"aclk_ahb_usblinkh1\00", align 1
@.str.528 = private unnamed_addr constant [16 x i8] c"aclk_smmu_pdma1\00", align 1
@.str.529 = private unnamed_addr constant [14 x i8] c"aclk_bts_pcie\00", align 1
@.str.530 = private unnamed_addr constant [17 x i8] c"aclk_axius_pdma1\00", align 1
@.str.531 = private unnamed_addr constant [16 x i8] c"aclk_smmu_pdma0\00", align 1
@.str.532 = private unnamed_addr constant [13 x i8] c"aclk_bts_ufs\00", align 1
@.str.533 = private unnamed_addr constant [19 x i8] c"aclk_bts_usbhost30\00", align 1
@.str.534 = private unnamed_addr constant [18 x i8] c"aclk_bts_usbdrd30\00", align 1
@.str.535 = private unnamed_addr constant [17 x i8] c"aclk_axius_pdma0\00", align 1
@.str.536 = private unnamed_addr constant [17 x i8] c"aclk_axius_usbhs\00", align 1
@.str.537 = private unnamed_addr constant [18 x i8] c"aclk_axius_fsyssx\00", align 1
@.str.538 = private unnamed_addr constant [19 x i8] c"aclk_ahb2apb_fsysp\00", align 1
@.str.539 = private unnamed_addr constant [19 x i8] c"aclk_ahb2axi_usbhs\00", align 1
@.str.540 = private unnamed_addr constant [19 x i8] c"aclk_ahb_usblinkh0\00", align 1
@.str.541 = private unnamed_addr constant [15 x i8] c"aclk_ahb_usbhs\00", align 1
@.str.542 = private unnamed_addr constant [15 x i8] c"aclk_ahb_fsysh\00", align 1
@.str.543 = private unnamed_addr constant [15 x i8] c"aclk_xiu_fsysx\00", align 1
@.str.544 = private unnamed_addr constant [16 x i8] c"aclk_xiu_fsyssx\00", align 1
@.str.545 = private unnamed_addr constant [16 x i8] c"aclk_fsysnp_200\00", align 1
@.str.546 = private unnamed_addr constant [16 x i8] c"aclk_fsysnd_200\00", align 1
@.str.547 = private unnamed_addr constant [15 x i8] c"pclk_pcie_ctrl\00", align 1
@.str.548 = private unnamed_addr constant [16 x i8] c"pclk_smmu_pdma1\00", align 1
@.str.549 = private unnamed_addr constant [14 x i8] c"pclk_pcie_phy\00", align 1
@.str.550 = private unnamed_addr constant [14 x i8] c"pclk_bts_pcie\00", align 1
@.str.551 = private unnamed_addr constant [16 x i8] c"pclk_smmu_pdma0\00", align 1
@.str.552 = private unnamed_addr constant [13 x i8] c"pclk_bts_ufs\00", align 1
@.str.553 = private unnamed_addr constant [19 x i8] c"pclk_bts_usbhost30\00", align 1
@.str.554 = private unnamed_addr constant [18 x i8] c"pclk_bts_usbdrd30\00", align 1
@.str.555 = private unnamed_addr constant [15 x i8] c"pclk_gpio_fsys\00", align 1
@.str.556 = private unnamed_addr constant [14 x i8] c"pclk_pmu_fsys\00", align 1
@.str.557 = private unnamed_addr constant [17 x i8] c"pclk_sysreg_fsys\00", align 1
@.str.558 = private unnamed_addr constant [14 x i8] c"sclk_pcie_100\00", align 1
@.str.559 = private unnamed_addr constant [35 x i8] c"phyclk_usbhost30_uhost30_pipe_pclk\00", align 1
@.str.560 = private unnamed_addr constant [34 x i8] c"phyclk_usbhost30_uhost30_phyclock\00", align 1
@.str.561 = private unnamed_addr constant [22 x i8] c"phyclk_ufs_rx1_symbol\00", align 1
@.str.562 = private unnamed_addr constant [22 x i8] c"phyclk_ufs_rx0_symbol\00", align 1
@.str.563 = private unnamed_addr constant [22 x i8] c"phyclk_ufs_tx1_symbol\00", align 1
@.str.564 = private unnamed_addr constant [22 x i8] c"phyclk_ufs_tx0_symbol\00", align 1
@.str.565 = private unnamed_addr constant [27 x i8] c"phyclk_usbhost20_phy_hsic1\00", align 1
@.str.566 = private unnamed_addr constant [32 x i8] c"phyclk_usbhost20_phy_clk48mohci\00", align 1
@.str.567 = private unnamed_addr constant [30 x i8] c"phyclk_usbhost20_phy_phyclock\00", align 1
@.str.568 = private unnamed_addr constant [29 x i8] c"phyclk_usbhost20_phy_freeclk\00", align 1
@.str.569 = private unnamed_addr constant [33 x i8] c"phyclk_usbdrd30_udrd30_pipe_pclk\00", align 1
@.str.570 = private unnamed_addr constant [32 x i8] c"phyclk_usbdrd30_udrd30_phyclock\00", align 1
@.str.571 = private unnamed_addr constant [10 x i8] c"sclk_mphy\00", align 1
@.str.572 = private unnamed_addr constant [15 x i8] c"sclk_ufsunipro\00", align 1
@.str.573 = private unnamed_addr constant [10 x i8] c"sclk_mmc2\00", align 1
@.str.574 = private unnamed_addr constant [10 x i8] c"sclk_mmc1\00", align 1
@.str.575 = private unnamed_addr constant [10 x i8] c"sclk_mmc0\00", align 1
@.str.576 = private unnamed_addr constant [15 x i8] c"sclk_usbhost30\00", align 1
@.str.577 = private unnamed_addr constant [14 x i8] c"sclk_usbdrd30\00", align 1
@.str.578 = private unnamed_addr constant [5 x i8] c"pcie\00", align 1
@.str.579 = private unnamed_addr constant [6 x i8] c"pdma1\00", align 1
@.str.580 = private unnamed_addr constant [6 x i8] c"pdma0\00", align 1
@gscl_mux_clks = internal constant [2 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @aclk_gscl_111_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @aclk_gscl_333_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 0, i8 1, i8 0 }], section ".init.rodata", align 16
@gscl_gate_clks = internal constant [26 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 3, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.585, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 0, i64 2048, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 4, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.586, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 0, i64 2048, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 5, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.587, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 0, i64 2048, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 6, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.588, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 8, i64 2048, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 7, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.589, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 0, i64 2048, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 8, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.590, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 8, i64 2048, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 9, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.591, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 8, i64 2048, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 10, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.592, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 8, i64 2048, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.593, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 0, i64 2048, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 12, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.594, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 0, i64 2048, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 13, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.595, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 0, i64 2048, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 14, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.596, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 0, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 15, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.597, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 0, i64 2052, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.598, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 0, i64 2056, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 17, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.599, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.583, i32 0, i32 0), i64 0, i64 2060, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 18, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.600, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 0, i64 2304, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 19, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.601, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 0, i64 2304, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 20, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.602, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 0, i64 2304, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 21, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.603, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 8, i64 2304, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 22, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.604, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 8, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 23, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.605, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 0, i64 2304, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 24, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.606, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 0, i64 2304, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 25, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.607, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 0, i64 2304, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 26, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.608, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 0, i64 2308, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 27, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.609, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 0, i64 2312, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 28, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.610, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.582, i32 0, i32 0), i64 0, i64 2316, i8 0, i8 0 }], section ".init.rodata", align 16
@gscl_clk_regs = internal constant [15 x i64] [i64 512, i64 768, i64 2048, i64 2052, i64 2056, i64 2060, i64 2304, i64 2308, i64 2312, i64 2316, i64 2816, i64 2820, i64 2824, i64 2828, i64 2832], section ".init.rodata", align 16
@gscl_suspend_regs = internal constant [3 x %struct.samsung_clk_reg_dump] [%struct.samsung_clk_reg_dump { i32 512, i32 0 }, %struct.samsung_clk_reg_dump { i32 2048, i32 4095 }, %struct.samsung_clk_reg_dump { i32 2304, i32 255 }], align 16
@.str.581 = private unnamed_addr constant [14 x i8] c"aclk_gscl_111\00", align 1
@.str.582 = private unnamed_addr constant [24 x i8] c"mout_aclk_gscl_111_user\00", align 1
@aclk_gscl_111_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.581, i32 0, i32 0)], section ".init.rodata", align 16
@.str.583 = private unnamed_addr constant [24 x i8] c"mout_aclk_gscl_333_user\00", align 1
@aclk_gscl_333_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.584, i32 0, i32 0)], section ".init.rodata", align 16
@.str.584 = private unnamed_addr constant [14 x i8] c"aclk_gscl_333\00", align 1
@.str.585 = private unnamed_addr constant [15 x i8] c"aclk_bts_gscl2\00", align 1
@.str.586 = private unnamed_addr constant [15 x i8] c"aclk_bts_gscl1\00", align 1
@.str.587 = private unnamed_addr constant [15 x i8] c"aclk_bts_gscl0\00", align 1
@.str.588 = private unnamed_addr constant [19 x i8] c"aclk_ahb2apb_gsclp\00", align 1
@.str.589 = private unnamed_addr constant [15 x i8] c"aclk_xiu_gsclx\00", align 1
@.str.590 = private unnamed_addr constant [16 x i8] c"aclk_gsclnp_111\00", align 1
@.str.591 = private unnamed_addr constant [18 x i8] c"aclk_gsclrtnd_333\00", align 1
@.str.592 = private unnamed_addr constant [18 x i8] c"aclk_gsclbend_333\00", align 1
@.str.593 = private unnamed_addr constant [9 x i8] c"aclk_gsd\00", align 1
@.str.594 = private unnamed_addr constant [11 x i8] c"aclk_gscl2\00", align 1
@.str.595 = private unnamed_addr constant [11 x i8] c"aclk_gscl1\00", align 1
@.str.596 = private unnamed_addr constant [11 x i8] c"aclk_gscl0\00", align 1
@.str.597 = private unnamed_addr constant [16 x i8] c"aclk_smmu_gscl0\00", align 1
@.str.598 = private unnamed_addr constant [16 x i8] c"aclk_smmu_gscl1\00", align 1
@.str.599 = private unnamed_addr constant [16 x i8] c"aclk_smmu_gscl2\00", align 1
@.str.600 = private unnamed_addr constant [15 x i8] c"pclk_bts_gscl2\00", align 1
@.str.601 = private unnamed_addr constant [15 x i8] c"pclk_bts_gscl1\00", align 1
@.str.602 = private unnamed_addr constant [15 x i8] c"pclk_bts_gscl0\00", align 1
@.str.603 = private unnamed_addr constant [14 x i8] c"pclk_pmu_gscl\00", align 1
@.str.604 = private unnamed_addr constant [17 x i8] c"pclk_sysreg_gscl\00", align 1
@.str.605 = private unnamed_addr constant [11 x i8] c"pclk_gscl2\00", align 1
@.str.606 = private unnamed_addr constant [11 x i8] c"pclk_gscl1\00", align 1
@.str.607 = private unnamed_addr constant [11 x i8] c"pclk_gscl0\00", align 1
@.str.608 = private unnamed_addr constant [16 x i8] c"pclk_smmu_gscl0\00", align 1
@.str.609 = private unnamed_addr constant [16 x i8] c"pclk_smmu_gscl1\00", align 1
@.str.610 = private unnamed_addr constant [16 x i8] c"pclk_smmu_gscl2\00", align 1
@mfc_mux_clks = internal constant [1 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.612, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_mfc_400_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 0, i8 0, i8 0 }], section ".init.rodata", align 16
@mfc_div_clks = internal constant [1 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 2, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.613, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.612, i32 0, i32 0), i64 0, i64 1536, i8 0, i8 2, i8 0, %struct.clk_div_table* null }], section ".init.rodata", align 16
@mfc_gate_clks = internal constant [16 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 3, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.614, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.612, i32 0, i32 0), i64 0, i64 2048, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 4, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.615, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.612, i32 0, i32 0), i64 0, i64 2048, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.616, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.613, i32 0, i32 0), i64 8, i64 2048, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 6, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.617, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.612, i32 0, i32 0), i64 8, i64 2048, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 7, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.618, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.613, i32 0, i32 0), i64 8, i64 2048, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 8, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.619, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.612, i32 0, i32 0), i64 8, i64 2048, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.620, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.612, i32 0, i32 0), i64 0, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 10, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.621, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.612, i32 0, i32 0), i64 8, i64 2052, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 11, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.622, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.612, i32 0, i32 0), i64 8, i64 2052, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 12, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.623, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.613, i32 0, i32 0), i64 0, i64 2304, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 13, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.624, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.613, i32 0, i32 0), i64 0, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 14, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.625, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.613, i32 0, i32 0), i64 8, i64 2304, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 15, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.626, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.613, i32 0, i32 0), i64 8, i64 2304, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.627, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.613, i32 0, i32 0), i64 8, i64 2304, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 17, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.628, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.613, i32 0, i32 0), i64 8, i64 2308, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 18, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.629, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.613, i32 0, i32 0), i64 8, i64 2308, i8 0, i8 0 }], section ".init.rodata", align 16
@mfc_clk_regs = internal constant [10 x i64] [i64 512, i64 768, i64 1536, i64 2048, i64 2052, i64 2304, i64 2308, i64 2816, i64 2820, i64 2824], section ".init.rodata", align 16
@mfc_suspend_regs = internal constant [1 x %struct.samsung_clk_reg_dump] [%struct.samsung_clk_reg_dump { i32 512, i32 0 }], align 4
@.str.611 = private unnamed_addr constant [13 x i8] c"aclk_mfc_400\00", align 1
@.str.612 = private unnamed_addr constant [23 x i8] c"mout_aclk_mfc_400_user\00", align 1
@mout_aclk_mfc_400_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.611, i32 0, i32 0)], section ".init.rodata", align 16
@.str.613 = private unnamed_addr constant [13 x i8] c"div_pclk_mfc\00", align 1
@.str.614 = private unnamed_addr constant [15 x i8] c"aclk_bts_mfc_1\00", align 1
@.str.615 = private unnamed_addr constant [15 x i8] c"aclk_bts_mfc_0\00", align 1
@.str.616 = private unnamed_addr constant [18 x i8] c"aclk_ahb2apb_mfcp\00", align 1
@.str.617 = private unnamed_addr constant [14 x i8] c"aclk_xiu_mfcx\00", align 1
@.str.618 = private unnamed_addr constant [15 x i8] c"aclk_mfcnp_100\00", align 1
@.str.619 = private unnamed_addr constant [15 x i8] c"aclk_mfcnd_400\00", align 1
@.str.620 = private unnamed_addr constant [9 x i8] c"aclk_mfc\00", align 1
@.str.621 = private unnamed_addr constant [16 x i8] c"aclk_smmu_mfc_1\00", align 1
@.str.622 = private unnamed_addr constant [16 x i8] c"aclk_smmu_mfc_0\00", align 1
@.str.623 = private unnamed_addr constant [15 x i8] c"pclk_bts_mfc_1\00", align 1
@.str.624 = private unnamed_addr constant [15 x i8] c"pclk_bts_mfc_0\00", align 1
@.str.625 = private unnamed_addr constant [13 x i8] c"pclk_pmu_mfc\00", align 1
@.str.626 = private unnamed_addr constant [16 x i8] c"pclk_sysreg_mfc\00", align 1
@.str.627 = private unnamed_addr constant [9 x i8] c"pclk_mfc\00", align 1
@.str.628 = private unnamed_addr constant [16 x i8] c"pclk_smmu_mfc_1\00", align 1
@.str.629 = private unnamed_addr constant [16 x i8] c"pclk_smmu_mfc_0\00", align 1
@hevc_mux_clks = internal constant [1 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.631, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_hevc_400_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 0, i8 0, i8 0 }], section ".init.rodata", align 16
@hevc_div_clks = internal constant [1 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.632, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.631, i32 0, i32 0), i64 0, i64 1536, i8 0, i8 2, i8 0, %struct.clk_div_table* null }], section ".init.rodata", align 16
@hevc_gate_clks = internal constant [16 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 3, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.633, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.631, i32 0, i32 0), i64 0, i64 2048, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 4, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.634, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.631, i32 0, i32 0), i64 0, i64 2048, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.635, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.632, i32 0, i32 0), i64 8, i64 2048, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 6, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.636, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.631, i32 0, i32 0), i64 8, i64 2048, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.637, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.632, i32 0, i32 0), i64 8, i64 2048, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 8, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.638, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.631, i32 0, i32 0), i64 8, i64 2048, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 9, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.639, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.631, i32 0, i32 0), i64 0, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 10, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.640, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.631, i32 0, i32 0), i64 8, i64 2052, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 11, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.641, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.631, i32 0, i32 0), i64 8, i64 2052, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 12, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.642, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.632, i32 0, i32 0), i64 0, i64 2304, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 13, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.643, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.632, i32 0, i32 0), i64 0, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 14, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.644, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.632, i32 0, i32 0), i64 8, i64 2304, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 15, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.645, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.632, i32 0, i32 0), i64 8, i64 2304, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.646, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.632, i32 0, i32 0), i64 8, i64 2304, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 17, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.647, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.632, i32 0, i32 0), i64 8, i64 2308, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 18, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.648, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.632, i32 0, i32 0), i64 8, i64 2308, i8 0, i8 0 }], section ".init.rodata", align 16
@hevc_clk_regs = internal constant [10 x i64] [i64 512, i64 768, i64 1536, i64 2048, i64 2052, i64 2304, i64 2308, i64 2816, i64 2820, i64 2824], section ".init.rodata", align 16
@hevc_suspend_regs = internal constant [1 x %struct.samsung_clk_reg_dump] [%struct.samsung_clk_reg_dump { i32 512, i32 0 }], align 4
@.str.630 = private unnamed_addr constant [14 x i8] c"aclk_hevc_400\00", align 1
@.str.631 = private unnamed_addr constant [24 x i8] c"mout_aclk_hevc_400_user\00", align 1
@mout_aclk_hevc_400_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.630, i32 0, i32 0)], section ".init.rodata", align 16
@.str.632 = private unnamed_addr constant [14 x i8] c"div_pclk_hevc\00", align 1
@.str.633 = private unnamed_addr constant [16 x i8] c"aclk_bts_hevc_1\00", align 1
@.str.634 = private unnamed_addr constant [16 x i8] c"aclk_bts_hevc_0\00", align 1
@.str.635 = private unnamed_addr constant [19 x i8] c"aclk_ahb2apb_hevcp\00", align 1
@.str.636 = private unnamed_addr constant [15 x i8] c"aclk_xiu_hevcx\00", align 1
@.str.637 = private unnamed_addr constant [16 x i8] c"aclk_hevcnp_100\00", align 1
@.str.638 = private unnamed_addr constant [16 x i8] c"aclk_hevcnd_400\00", align 1
@.str.639 = private unnamed_addr constant [10 x i8] c"aclk_hevc\00", align 1
@.str.640 = private unnamed_addr constant [17 x i8] c"aclk_smmu_hevc_1\00", align 1
@.str.641 = private unnamed_addr constant [17 x i8] c"aclk_smmu_hevc_0\00", align 1
@.str.642 = private unnamed_addr constant [16 x i8] c"pclk_bts_hevc_1\00", align 1
@.str.643 = private unnamed_addr constant [16 x i8] c"pclk_bts_hevc_0\00", align 1
@.str.644 = private unnamed_addr constant [14 x i8] c"pclk_pmu_hevc\00", align 1
@.str.645 = private unnamed_addr constant [17 x i8] c"pclk_sysreg_hevc\00", align 1
@.str.646 = private unnamed_addr constant [10 x i8] c"pclk_hevc\00", align 1
@.str.647 = private unnamed_addr constant [17 x i8] c"pclk_smmu_hevc_1\00", align 1
@.str.648 = private unnamed_addr constant [17 x i8] c"pclk_smmu_hevc_0\00", align 1
@isp_mux_clks = internal constant [2 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.650, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_isp_dis_400_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 4, i8 0, i8 0 }, %struct.samsung_mux_clock { i32 2, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_isp_400_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 0, i8 0, i8 0 }], section ".init.rodata", align 16
@isp_div_clks = internal constant [4 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 3, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.653, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.650, i32 0, i32 0), i64 0, i64 1536, i8 12, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 4, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 0, i64 1536, i8 8, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.655, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 0, i64 1536, i8 4, i8 3, i8 0, %struct.clk_div_table* null }, %struct.samsung_div_clock { i32 6, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.656, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 0, i64 1536, i8 0, i8 3, i8 0, %struct.clk_div_table* null }], section ".init.rodata", align 16
@isp_gate_clks = internal constant [71 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.657, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2048, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 8, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.658, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 0, i64 2048, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 9, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.659, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 0, i64 2048, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 10, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.660, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.650, i32 0, i32 0), i64 0, i64 2048, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 11, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.661, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 0, i64 2048, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 12, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.662, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 0, i64 2048, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 13, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.663, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 0, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 14, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.664, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2052, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 15, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.665, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2052, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 16, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.666, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2052, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 17, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.667, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2052, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 18, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.668, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2052, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 19, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.669, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.650, i32 0, i32 0), i64 8, i64 2052, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 20, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.670, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.650, i32 0, i32 0), i64 8, i64 2052, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 21, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.671, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2052, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 22, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.672, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2052, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 23, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.673, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.655, i32 0, i32 0), i64 8, i64 2052, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 24, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.674, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.656, i32 0, i32 0), i64 8, i64 2052, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 25, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.675, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2052, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 26, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.676, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2052, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 27, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.677, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.655, i32 0, i32 0), i64 8, i64 2052, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 28, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.678, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.656, i32 0, i32 0), i64 8, i64 2052, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 29, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.679, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2052, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 30, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.680, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2052, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 31, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.681, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2052, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 32, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.682, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 33, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.683, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 34, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.684, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 35, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.685, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 36, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.686, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 37, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.687, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 38, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.688, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 39, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.689, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 40, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.690, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 41, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.691, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 42, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.692, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 43, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.693, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 44, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.694, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 45, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.695, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2056, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 46, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.696, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.655, i32 0, i32 0), i64 8, i64 2304, i8 25, i8 0 }, %struct.samsung_gate_clock { i32 47, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.697, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.655, i32 0, i32 0), i64 8, i64 2304, i8 24, i8 0 }, %struct.samsung_gate_clock { i32 48, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.698, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.655, i32 0, i32 0), i64 8, i64 2304, i8 23, i8 0 }, %struct.samsung_gate_clock { i32 49, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.699, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.655, i32 0, i32 0), i64 8, i64 2304, i8 22, i8 0 }, %struct.samsung_gate_clock { i32 50, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.700, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.656, i32 0, i32 0), i64 8, i64 2304, i8 21, i8 0 }, %struct.samsung_gate_clock { i32 51, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.701, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.656, i32 0, i32 0), i64 8, i64 2304, i8 20, i8 0 }, %struct.samsung_gate_clock { i32 52, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.702, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.656, i32 0, i32 0), i64 8, i64 2304, i8 19, i8 0 }, %struct.samsung_gate_clock { i32 53, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.703, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2304, i8 18, i8 0 }, %struct.samsung_gate_clock { i32 54, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.704, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2304, i8 17, i8 0 }, %struct.samsung_gate_clock { i32 55, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.705, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2304, i8 16, i8 0 }, %struct.samsung_gate_clock { i32 56, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.706, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2304, i8 15, i8 0 }, %struct.samsung_gate_clock { i32 57, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.707, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2304, i8 14, i8 0 }, %struct.samsung_gate_clock { i32 58, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.708, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2304, i8 13, i8 0 }, %struct.samsung_gate_clock { i32 59, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.709, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2304, i8 12, i8 0 }, %struct.samsung_gate_clock { i32 60, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.710, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2304, i8 11, i8 0 }, %struct.samsung_gate_clock { i32 61, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.711, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2304, i8 10, i8 0 }, %struct.samsung_gate_clock { i32 62, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.712, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2304, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 63, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.713, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.654, i32 0, i32 0), i64 8, i64 2304, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 64, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.714, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.656, i32 0, i32 0), i64 8, i64 2304, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 65, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.715, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.655, i32 0, i32 0), i64 8, i64 2304, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 66, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.716, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.655, i32 0, i32 0), i64 8, i64 2304, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 67, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.717, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.653, i32 0, i32 0), i64 8, i64 2304, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 68, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.718, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.655, i32 0, i32 0), i64 8, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 69, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.719, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.656, i32 0, i32 0), i64 8, i64 2304, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 70, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.720, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.656, i32 0, i32 0), i64 8, i64 2304, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 71, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.721, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.656, i32 0, i32 0), i64 8, i64 2304, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 72, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.722, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.650, i32 0, i32 0), i64 8, i64 2560, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 73, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.723, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.650, i32 0, i32 0), i64 8, i64 2560, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 74, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.724, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2560, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 75, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.725, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2560, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 76, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.726, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2560, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 77, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.727, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0), i64 8, i64 2560, i8 0, i8 0 }], section ".init.rodata", align 16
@isp_clk_regs = internal constant [12 x i64] [i64 512, i64 768, i64 1536, i64 2048, i64 2052, i64 2056, i64 2304, i64 2560, i64 2816, i64 2820, i64 2824, i64 2828], section ".init.rodata", align 16
@isp_suspend_regs = internal constant [1 x %struct.samsung_clk_reg_dump] [%struct.samsung_clk_reg_dump { i32 512, i32 0 }], align 4
@.str.649 = private unnamed_addr constant [13 x i8] c"aclk_isp_400\00", align 1
@.str.650 = private unnamed_addr constant [27 x i8] c"mout_aclk_isp_dis_400_user\00", align 1
@mout_aclk_isp_dis_400_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.652, i32 0, i32 0)], section ".init.rodata", align 16
@.str.651 = private unnamed_addr constant [23 x i8] c"mout_aclk_isp_400_user\00", align 1
@mout_aclk_isp_400_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.649, i32 0, i32 0)], section ".init.rodata", align 16
@.str.652 = private unnamed_addr constant [17 x i8] c"aclk_isp_dis_400\00", align 1
@.str.653 = private unnamed_addr constant [17 x i8] c"div_pclk_isp_dis\00", align 1
@.str.654 = private unnamed_addr constant [13 x i8] c"div_pclk_isp\00", align 1
@.str.655 = private unnamed_addr constant [19 x i8] c"div_aclk_isp_d_200\00", align 1
@.str.656 = private unnamed_addr constant [19 x i8] c"div_aclk_isp_c_200\00", align 1
@.str.657 = private unnamed_addr constant [16 x i8] c"aclk_isp_d_glue\00", align 1
@.str.658 = private unnamed_addr constant [13 x i8] c"aclk_scalerp\00", align 1
@.str.659 = private unnamed_addr constant [10 x i8] c"aclk_3dnr\00", align 1
@.str.660 = private unnamed_addr constant [9 x i8] c"aclk_dis\00", align 1
@.str.661 = private unnamed_addr constant [13 x i8] c"aclk_scalerc\00", align 1
@.str.662 = private unnamed_addr constant [9 x i8] c"aclk_drc\00", align 1
@.str.663 = private unnamed_addr constant [9 x i8] c"aclk_isp\00", align 1
@.str.664 = private unnamed_addr constant [19 x i8] c"aclk_axius_scalerp\00", align 1
@.str.665 = private unnamed_addr constant [19 x i8] c"aclk_axius_scalerc\00", align 1
@.str.666 = private unnamed_addr constant [15 x i8] c"aclk_axius_drc\00", align 1
@.str.667 = private unnamed_addr constant [21 x i8] c"aclk_asyncahbm_isp2p\00", align 1
@.str.668 = private unnamed_addr constant [21 x i8] c"aclk_asyncahbm_isp1p\00", align 1
@.str.669 = private unnamed_addr constant [20 x i8] c"aclk_asyncaxis_dis1\00", align 1
@.str.670 = private unnamed_addr constant [20 x i8] c"aclk_asyncaxis_dis0\00", align 1
@.str.671 = private unnamed_addr constant [20 x i8] c"aclk_asyncaxim_dis1\00", align 1
@.str.672 = private unnamed_addr constant [20 x i8] c"aclk_asyncaxim_dis0\00", align 1
@.str.673 = private unnamed_addr constant [21 x i8] c"aclk_asyncaxim_isp2p\00", align 1
@.str.674 = private unnamed_addr constant [21 x i8] c"aclk_asyncaxim_isp1p\00", align 1
@.str.675 = private unnamed_addr constant [19 x i8] c"aclk_ahb2apb_isp2p\00", align 1
@.str.676 = private unnamed_addr constant [19 x i8] c"aclk_ahb2apb_isp1p\00", align 1
@.str.677 = private unnamed_addr constant [19 x i8] c"aclk_axi2apb_isp2p\00", align 1
@.str.678 = private unnamed_addr constant [19 x i8] c"aclk_axi2apb_isp1p\00", align 1
@.str.679 = private unnamed_addr constant [16 x i8] c"aclk_xiu_ispex1\00", align 1
@.str.680 = private unnamed_addr constant [16 x i8] c"aclk_xiu_ispex0\00", align 1
@.str.681 = private unnamed_addr constant [15 x i8] c"aclk_ispnd_400\00", align 1
@.str.682 = private unnamed_addr constant [18 x i8] c"aclk_smmu_scalerp\00", align 1
@.str.683 = private unnamed_addr constant [15 x i8] c"aclk_smmu_3dnr\00", align 1
@.str.684 = private unnamed_addr constant [15 x i8] c"aclk_smmu_dis1\00", align 1
@.str.685 = private unnamed_addr constant [15 x i8] c"aclk_smmu_dis0\00", align 1
@.str.686 = private unnamed_addr constant [18 x i8] c"aclk_smmu_scalerc\00", align 1
@.str.687 = private unnamed_addr constant [14 x i8] c"aclk_smmu_drc\00", align 1
@.str.688 = private unnamed_addr constant [14 x i8] c"aclk_smmu_isp\00", align 1
@.str.689 = private unnamed_addr constant [17 x i8] c"aclk_bts_scalerp\00", align 1
@.str.690 = private unnamed_addr constant [14 x i8] c"aclk_bts_3dnr\00", align 1
@.str.691 = private unnamed_addr constant [14 x i8] c"aclk_bts_dis1\00", align 1
@.str.692 = private unnamed_addr constant [14 x i8] c"aclk_bts_dis0\00", align 1
@.str.693 = private unnamed_addr constant [17 x i8] c"aclk_bts_scalerc\00", align 1
@.str.694 = private unnamed_addr constant [13 x i8] c"aclk_bts_drc\00", align 1
@.str.695 = private unnamed_addr constant [13 x i8] c"aclk_bts_isp\00", align 1
@.str.696 = private unnamed_addr constant [18 x i8] c"pclk_smmu_scalerp\00", align 1
@.str.697 = private unnamed_addr constant [15 x i8] c"pclk_smmu_3dnr\00", align 1
@.str.698 = private unnamed_addr constant [15 x i8] c"pclk_smmu_dis1\00", align 1
@.str.699 = private unnamed_addr constant [15 x i8] c"pclk_smmu_dis0\00", align 1
@.str.700 = private unnamed_addr constant [18 x i8] c"pclk_smmu_scalerc\00", align 1
@.str.701 = private unnamed_addr constant [14 x i8] c"pclk_smmu_drc\00", align 1
@.str.702 = private unnamed_addr constant [14 x i8] c"pclk_smmu_isp\00", align 1
@.str.703 = private unnamed_addr constant [17 x i8] c"pclk_bts_scalerp\00", align 1
@.str.704 = private unnamed_addr constant [14 x i8] c"pclk_bts_3dnr\00", align 1
@.str.705 = private unnamed_addr constant [14 x i8] c"pclk_bts_dis1\00", align 1
@.str.706 = private unnamed_addr constant [14 x i8] c"pclk_bts_dis0\00", align 1
@.str.707 = private unnamed_addr constant [17 x i8] c"pclk_bts_scalerc\00", align 1
@.str.708 = private unnamed_addr constant [13 x i8] c"pclk_bts_drc\00", align 1
@.str.709 = private unnamed_addr constant [13 x i8] c"pclk_bts_isp\00", align 1
@.str.710 = private unnamed_addr constant [19 x i8] c"pclk_asyncaxi_dis1\00", align 1
@.str.711 = private unnamed_addr constant [19 x i8] c"pclk_asyncaxi_dis0\00", align 1
@.str.712 = private unnamed_addr constant [13 x i8] c"pclk_pmu_isp\00", align 1
@.str.713 = private unnamed_addr constant [16 x i8] c"pclk_sysreg_isp\00", align 1
@.str.714 = private unnamed_addr constant [19 x i8] c"pclk_cmu_isp_local\00", align 1
@.str.715 = private unnamed_addr constant [13 x i8] c"pclk_scalerp\00", align 1
@.str.716 = private unnamed_addr constant [10 x i8] c"pclk_3dnr\00", align 1
@.str.717 = private unnamed_addr constant [14 x i8] c"pclk_dis_core\00", align 1
@.str.718 = private unnamed_addr constant [9 x i8] c"pclk_dis\00", align 1
@.str.719 = private unnamed_addr constant [13 x i8] c"pclk_scalerc\00", align 1
@.str.720 = private unnamed_addr constant [9 x i8] c"pclk_drc\00", align 1
@.str.721 = private unnamed_addr constant [9 x i8] c"pclk_isp\00", align 1
@.str.722 = private unnamed_addr constant [21 x i8] c"sclk_pixelasyncs_dis\00", align 1
@.str.723 = private unnamed_addr constant [21 x i8] c"sclk_pixelasyncm_dis\00", align 1
@.str.724 = private unnamed_addr constant [25 x i8] c"sclk_pixelasyncs_scalerp\00", align 1
@.str.725 = private unnamed_addr constant [22 x i8] c"sclk_pixelasyncm_ispd\00", align 1
@.str.726 = private unnamed_addr constant [22 x i8] c"sclk_pixelasyncs_ispc\00", align 1
@.str.727 = private unnamed_addr constant [22 x i8] c"sclk_pixelasyncm_ispc\00", align 1
@mscl_mux_clks = internal constant [3 x %struct.samsung_mux_clock] [%struct.samsung_mux_clock { i32 1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.729, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_jpeg_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 4, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_aclk_mscl_400_user_p, i32 0, i32 0), i8 2, i64 128, i64 512, i8 0, i8 1, i8 0 }, %struct.samsung_mux_clock { i32 3, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.731, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mout_sclk_jpeg_p, i32 0, i32 0), i8 2, i64 128, i64 516, i8 0, i8 1, i8 0 }], section ".init.rodata", align 16
@mscl_div_clks = internal constant [1 x %struct.samsung_div_clock] [%struct.samsung_div_clock { i32 4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i64 0, i64 1536, i8 0, i8 3, i8 0, %struct.clk_div_table* null }], section ".init.rodata", align 16
@mscl_gate_clks = internal constant [25 x %struct.samsung_gate_clock] [%struct.samsung_gate_clock { i32 5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.734, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i64 0, i64 2048, i8 9, i8 0 }, %struct.samsung_gate_clock { i32 6, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.735, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i64 0, i64 2048, i8 8, i8 0 }, %struct.samsung_gate_clock { i32 7, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.736, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i64 0, i64 2048, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 8, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.737, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 8, i64 2048, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 9, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.738, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i64 8, i64 2048, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 10, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.739, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 8, i64 2048, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 11, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.740, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i64 8, i64 2048, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 12, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.741, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i64 0, i64 2048, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 13, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.742, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i64 0, i64 2048, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 14, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.743, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i64 0, i64 2048, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 15, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.744, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i64 8, i64 2052, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 16, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.745, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i64 8, i64 2056, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 17, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.746, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0), i64 8, i64 2060, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 18, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.747, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 0, i64 2304, i8 7, i8 0 }, %struct.samsung_gate_clock { i32 19, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.748, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 0, i64 2304, i8 6, i8 0 }, %struct.samsung_gate_clock { i32 20, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.749, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 0, i64 2304, i8 5, i8 0 }, %struct.samsung_gate_clock { i32 21, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.750, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 8, i64 2304, i8 4, i8 0 }, %struct.samsung_gate_clock { i32 22, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.751, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 8, i64 2304, i8 3, i8 0 }, %struct.samsung_gate_clock { i32 23, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.752, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 0, i64 2304, i8 2, i8 0 }, %struct.samsung_gate_clock { i32 24, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.753, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 0, i64 2304, i8 1, i8 0 }, %struct.samsung_gate_clock { i32 25, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.754, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 0, i64 2304, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 26, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.755, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 8, i64 2308, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 27, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.756, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 8, i64 2312, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 28, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.757, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.733, i32 0, i32 0), i64 8, i64 2316, i8 0, i8 0 }, %struct.samsung_gate_clock { i32 29, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.758, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.731, i32 0, i32 0), i64 12, i64 2560, i8 0, i8 0 }], section ".init.rodata", align 16
@mscl_clk_regs = internal constant [19 x i64] [i64 512, i64 516, i64 768, i64 772, i64 1536, i64 2048, i64 2052, i64 2056, i64 2060, i64 2304, i64 2308, i64 2312, i64 2316, i64 2560, i64 2816, i64 2820, i64 2824, i64 2828, i64 2832], section ".init.rodata", align 16
@mscl_suspend_regs = internal constant [2 x %struct.samsung_clk_reg_dump] [%struct.samsung_clk_reg_dump { i32 512, i32 0 }, %struct.samsung_clk_reg_dump { i32 516, i32 0 }], align 16
@.str.728 = private unnamed_addr constant [14 x i8] c"aclk_mscl_400\00", align 1
@.str.729 = private unnamed_addr constant [20 x i8] c"mout_sclk_jpeg_user\00", align 1
@mout_sclk_jpeg_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.732, i32 0, i32 0)], section ".init.rodata", align 16
@.str.730 = private unnamed_addr constant [24 x i8] c"mout_aclk_mscl_400_user\00", align 1
@mout_aclk_mscl_400_user_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.728, i32 0, i32 0)], section ".init.rodata", align 16
@.str.731 = private unnamed_addr constant [15 x i8] c"mout_sclk_jpeg\00", align 1
@mout_sclk_jpeg_p = internal constant [2 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.729, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.730, i32 0, i32 0)], section ".init.rodata", align 16
@.str.732 = private unnamed_addr constant [15 x i8] c"sclk_jpeg_mscl\00", align 1
@.str.733 = private unnamed_addr constant [14 x i8] c"div_pclk_mscl\00", align 1
@.str.734 = private unnamed_addr constant [14 x i8] c"aclk_bts_jpeg\00", align 1
@.str.735 = private unnamed_addr constant [20 x i8] c"aclk_bts_m2mscaler1\00", align 1
@.str.736 = private unnamed_addr constant [20 x i8] c"aclk_bts_m2mscaler0\00", align 1
@.str.737 = private unnamed_addr constant [20 x i8] c"aclk_abh2apb_mscl0p\00", align 1
@.str.738 = private unnamed_addr constant [15 x i8] c"aclk_xiu_msclx\00", align 1
@.str.739 = private unnamed_addr constant [16 x i8] c"aclk_msclnp_100\00", align 1
@.str.740 = private unnamed_addr constant [16 x i8] c"aclk_msclnd_400\00", align 1
@.str.741 = private unnamed_addr constant [10 x i8] c"aclk_jpeg\00", align 1
@.str.742 = private unnamed_addr constant [16 x i8] c"aclk_m2mscaler1\00", align 1
@.str.743 = private unnamed_addr constant [16 x i8] c"aclk_m2mscaler0\00", align 1
@.str.744 = private unnamed_addr constant [21 x i8] c"aclk_smmu_m2mscaler0\00", align 1
@.str.745 = private unnamed_addr constant [21 x i8] c"aclk_smmu_m2mscaler1\00", align 1
@.str.746 = private unnamed_addr constant [15 x i8] c"aclk_smmu_jpeg\00", align 1
@.str.747 = private unnamed_addr constant [14 x i8] c"pclk_bts_jpeg\00", align 1
@.str.748 = private unnamed_addr constant [20 x i8] c"pclk_bts_m2mscaler1\00", align 1
@.str.749 = private unnamed_addr constant [20 x i8] c"pclk_bts_m2mscaler0\00", align 1
@.str.750 = private unnamed_addr constant [14 x i8] c"pclk_pmu_mscl\00", align 1
@.str.751 = private unnamed_addr constant [17 x i8] c"pclk_sysreg_mscl\00", align 1
@.str.752 = private unnamed_addr constant [10 x i8] c"pclk_jpeg\00", align 1
@.str.753 = private unnamed_addr constant [16 x i8] c"pclk_m2mscaler1\00", align 1
@.str.754 = private unnamed_addr constant [16 x i8] c"pclk_m2mscaler0\00", align 1
@.str.755 = private unnamed_addr constant [21 x i8] c"pclk_smmu_m2mscaler0\00", align 1
@.str.756 = private unnamed_addr constant [21 x i8] c"pclk_smmu_m2mscaler1\00", align 1
@.str.757 = private unnamed_addr constant [15 x i8] c"pclk_smmu_jpeg\00", align 1
@.str.758 = private unnamed_addr constant [10 x i8] c"sclk_jpeg\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_exynos5433_cmu_init5651 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @exynos5433_cmu_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @exynos5433_cmu_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @exynos5433_cmu_probe(%struct.platform_device* %0) #0 section ".init.text" {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.samsung_cmu_info*, align 8
  %6 = alloca %struct.exynos5433_cmu_data*, align 8
  %7 = alloca %struct.samsung_clk_provider*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.resource*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.raw_spinlock, align 4
  %13 = alloca %struct.clk*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  store %struct.device* %15, %struct.device** %8, align 8
  %16 = load %struct.device*, %struct.device** %8, align 8
  %17 = call i8* @of_device_get_match_data(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.samsung_cmu_info*
  store %struct.samsung_cmu_info* %18, %struct.samsung_cmu_info** %5, align 8
  %19 = load %struct.device*, %struct.device** %8, align 8
  %20 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %21 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %20, i32 0, i32 12
  %22 = load i32, i32* %21, align 4
  %23 = zext i32 %22 to i64
  %24 = call i64 @__ab_c_size(i64 %23, i64 8, i64 88)
  %25 = call i8* @devm_kzalloc(%struct.device* %19, i64 %24, i32 6291648)
  %26 = bitcast i8* %25 to %struct.exynos5433_cmu_data*
  store %struct.exynos5433_cmu_data* %26, %struct.exynos5433_cmu_data** %6, align 8
  %27 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %28 = icmp ne %struct.exynos5433_cmu_data* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %282

30:                                               ; preds = %1
  %31 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %32 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %31, i32 0, i32 7
  store %struct.samsung_clk_provider* %32, %struct.samsung_clk_provider** %7, align 8
  %33 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %34 = call %struct.resource* @platform_get_resource(%struct.platform_device* %33, i32 512, i32 0)
  store %struct.resource* %34, %struct.resource** %9, align 8
  %35 = load %struct.device*, %struct.device** %8, align 8
  %36 = load %struct.resource*, %struct.resource** %9, align 8
  %37 = call i8* @devm_ioremap_resource(%struct.device* %35, %struct.resource* %36)
  store i8* %37, i8** %10, align 8
  %38 = load i8*, i8** %10, align 8
  %39 = call zeroext i1 @IS_ERR(i8* %38)
  br i1 %39, label %40, label %44

40:                                               ; preds = %30
  %41 = load i8*, i8** %10, align 8
  %42 = call i64 @PTR_ERR(i8* %41)
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %3, align 4
  br label %282

44:                                               ; preds = %30
  store i32 0, i32* %11, align 4
  br label %45

45:                                               ; preds = %60, %44
  %46 = load i32, i32* %11, align 4
  %47 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %48 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %47, i32 0, i32 12
  %49 = load i32, i32* %48, align 4
  %50 = icmp ult i32 %46, %49
  br i1 %50, label %51, label %63

51:                                               ; preds = %45
  %52 = call i8* @ERR_PTR(i64 -2)
  %53 = bitcast i8* %52 to %struct.clk_hw*
  %54 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  %55 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %54, i32 0, i32 3
  %56 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %55, i32 0, i32 1
  %57 = load i32, i32* %11, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %56, i64 0, i64 %58
  store %struct.clk_hw* %53, %struct.clk_hw** %59, align 8
  br label %60

60:                                               ; preds = %51
  %61 = load i32, i32* %11, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %11, align 4
  br label %45

63:                                               ; preds = %45
  %64 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %65 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %64, i32 0, i32 12
  %66 = load i32, i32* %65, align 4
  %67 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  %68 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %67, i32 0, i32 3
  %69 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %68, i32 0, i32 0
  store i32 %66, i32* %69, align 8
  %70 = load i8*, i8** %10, align 8
  %71 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  %72 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %71, i32 0, i32 0
  store i8* %70, i8** %72, align 8
  %73 = load %struct.device*, %struct.device** %8, align 8
  %74 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  %75 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %74, i32 0, i32 1
  store %struct.device* %73, %struct.device** %75, align 8
  br label %76

76:                                               ; preds = %63
  %77 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  %78 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %77, i32 0, i32 2
  store %struct.spinlock* %78, %struct.spinlock** %2, align 8
  %79 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %80 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %79, i32 0, i32 0
  %81 = bitcast %union.anon.0* %80 to %struct.raw_spinlock*
  br label %82

82:                                               ; preds = %76
  %83 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  %84 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %83, i32 0, i32 2
  %85 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %84, i32 0, i32 0
  %86 = bitcast %union.anon.0* %85 to %struct.raw_spinlock*
  %87 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %12, i32 0, i32 0
  %88 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %87, i32 0, i32 0
  %89 = bitcast %union.anon.1* %88 to %struct.atomic_t*
  %90 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %89, i32 0, i32 0
  store i32 0, i32* %90, align 4
  %91 = bitcast %struct.raw_spinlock* %86 to i8*
  %92 = bitcast %struct.raw_spinlock* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %91, i8* align 4 %92, i64 4, i1 false)
  br label %93

93:                                               ; preds = %82
  br label %94

94:                                               ; preds = %93
  %95 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %96 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %95, i32 0, i32 13
  %97 = load i64*, i64** %96, align 8
  %98 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %99 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %98, i32 0, i32 14
  %100 = load i32, i32* %99, align 8
  %101 = zext i32 %100 to i64
  %102 = call %struct.samsung_clk_reg_dump* @samsung_clk_alloc_reg_dump(i64* %97, i64 %101)
  %103 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %104 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %103, i32 0, i32 0
  store %struct.samsung_clk_reg_dump* %102, %struct.samsung_clk_reg_dump** %104, align 8
  %105 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %106 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %105, i32 0, i32 14
  %107 = load i32, i32* %106, align 8
  %108 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %109 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %108, i32 0, i32 1
  store i32 %107, i32* %109, align 8
  %110 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %111 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %110, i32 0, i32 15
  %112 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** %111, align 8
  %113 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %114 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %113, i32 0, i32 2
  store %struct.samsung_clk_reg_dump* %112, %struct.samsung_clk_reg_dump** %114, align 8
  %115 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %116 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %115, i32 0, i32 16
  %117 = load i32, i32* %116, align 8
  %118 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %119 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %118, i32 0, i32 3
  store i32 %117, i32* %119, align 8
  %120 = load %struct.device*, %struct.device** %8, align 8
  %121 = getelementptr inbounds %struct.device, %struct.device* %120, i32 0, i32 26
  %122 = load %struct.device_node*, %struct.device_node** %121, align 8
  %123 = call i32 @of_count_phandle_with_args(%struct.device_node* %122, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  %124 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %125 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %124, i32 0, i32 6
  store i32 %123, i32* %125, align 8
  %126 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %127 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %126, i32 0, i32 6
  %128 = load i32, i32* %127, align 8
  %129 = icmp sgt i32 %128, 0
  br i1 %129, label %130, label %172

130:                                              ; preds = %94
  %131 = load %struct.device*, %struct.device** %8, align 8
  %132 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %133 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %132, i32 0, i32 6
  %134 = load i32, i32* %133, align 8
  %135 = sext i32 %134 to i64
  %136 = call i8* @devm_kcalloc(%struct.device* %131, i64 8, i64 %135, i32 6291648)
  %137 = bitcast i8* %136 to %struct.clk**
  %138 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %139 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %138, i32 0, i32 5
  store %struct.clk** %137, %struct.clk*** %139, align 8
  store i32 0, i32* %11, align 4
  br label %140

140:                                              ; preds = %168, %130
  %141 = load i32, i32* %11, align 4
  %142 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %143 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %142, i32 0, i32 6
  %144 = load i32, i32* %143, align 8
  %145 = icmp slt i32 %141, %144
  br i1 %145, label %146, label %171

146:                                              ; preds = %140
  %147 = load %struct.device*, %struct.device** %8, align 8
  %148 = getelementptr inbounds %struct.device, %struct.device* %147, i32 0, i32 26
  %149 = load %struct.device_node*, %struct.device_node** %148, align 8
  %150 = load i32, i32* %11, align 4
  %151 = call %struct.clk* @of_clk_get(%struct.device_node* %149, i32 %150)
  store %struct.clk* %151, %struct.clk** %13, align 8
  %152 = load %struct.clk*, %struct.clk** %13, align 8
  %153 = bitcast %struct.clk* %152 to i8*
  %154 = call zeroext i1 @IS_ERR(i8* %153)
  br i1 %154, label %155, label %160

155:                                              ; preds = %146
  %156 = load %struct.clk*, %struct.clk** %13, align 8
  %157 = bitcast %struct.clk* %156 to i8*
  %158 = call i64 @PTR_ERR(i8* %157)
  %159 = trunc i64 %158 to i32
  store i32 %159, i32* %3, align 4
  br label %282

160:                                              ; preds = %146
  %161 = load %struct.clk*, %struct.clk** %13, align 8
  %162 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %163 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %162, i32 0, i32 5
  %164 = load %struct.clk**, %struct.clk*** %163, align 8
  %165 = load i32, i32* %11, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds %struct.clk*, %struct.clk** %164, i64 %166
  store %struct.clk* %161, %struct.clk** %167, align 8
  br label %168

168:                                              ; preds = %160
  %169 = load i32, i32* %11, align 4
  %170 = add nsw i32 %169, 1
  store i32 %170, i32* %11, align 4
  br label %140

171:                                              ; preds = %140
  br label %172

172:                                              ; preds = %171, %94
  %173 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %174 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %173, i32 0, i32 17
  %175 = load i8*, i8** %174, align 8
  %176 = icmp ne i8* %175, null
  br i1 %176, label %177, label %185

177:                                              ; preds = %172
  %178 = load %struct.device*, %struct.device** %8, align 8
  %179 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %180 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %179, i32 0, i32 17
  %181 = load i8*, i8** %180, align 8
  %182 = call %struct.clk* @clk_get(%struct.device* %178, i8* %181)
  %183 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %184 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %183, i32 0, i32 4
  store %struct.clk* %182, %struct.clk** %184, align 8
  br label %185

185:                                              ; preds = %177, %172
  %186 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %187 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %186, i32 0, i32 4
  %188 = load %struct.clk*, %struct.clk** %187, align 8
  %189 = call i32 @clk_prepare_enable(%struct.clk* %188)
  %190 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %191 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %6, align 8
  %192 = bitcast %struct.exynos5433_cmu_data* %191 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %190, i8* %192)
  %193 = load %struct.device*, %struct.device** %8, align 8
  call void @pm_runtime_get_noresume(%struct.device* %193)
  %194 = load %struct.device*, %struct.device** %8, align 8
  %195 = call i32 @pm_runtime_set_active(%struct.device* %194)
  %196 = load %struct.device*, %struct.device** %8, align 8
  call void @pm_runtime_enable(%struct.device* %196)
  %197 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %198 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %197, i32 0, i32 0
  %199 = load %struct.samsung_pll_clock*, %struct.samsung_pll_clock** %198, align 8
  %200 = icmp ne %struct.samsung_pll_clock* %199, null
  br i1 %200, label %201, label %210

201:                                              ; preds = %185
  %202 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  %203 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %204 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %203, i32 0, i32 0
  %205 = load %struct.samsung_pll_clock*, %struct.samsung_pll_clock** %204, align 8
  %206 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %207 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %206, i32 0, i32 1
  %208 = load i32, i32* %207, align 8
  %209 = load i8*, i8** %10, align 8
  call void @samsung_clk_register_pll(%struct.samsung_clk_provider* %202, %struct.samsung_pll_clock* %205, i32 %208, i8* %209) #6
  br label %210

210:                                              ; preds = %201, %185
  %211 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %212 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %211, i32 0, i32 2
  %213 = load %struct.samsung_mux_clock*, %struct.samsung_mux_clock** %212, align 8
  %214 = icmp ne %struct.samsung_mux_clock* %213, null
  br i1 %214, label %215, label %223

215:                                              ; preds = %210
  %216 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  %217 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %218 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %217, i32 0, i32 2
  %219 = load %struct.samsung_mux_clock*, %struct.samsung_mux_clock** %218, align 8
  %220 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %221 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %220, i32 0, i32 3
  %222 = load i32, i32* %221, align 8
  call void @samsung_clk_register_mux(%struct.samsung_clk_provider* %216, %struct.samsung_mux_clock* %219, i32 %222) #6
  br label %223

223:                                              ; preds = %215, %210
  %224 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %225 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %224, i32 0, i32 4
  %226 = load %struct.samsung_div_clock*, %struct.samsung_div_clock** %225, align 8
  %227 = icmp ne %struct.samsung_div_clock* %226, null
  br i1 %227, label %228, label %236

228:                                              ; preds = %223
  %229 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  %230 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %231 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %230, i32 0, i32 4
  %232 = load %struct.samsung_div_clock*, %struct.samsung_div_clock** %231, align 8
  %233 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %234 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %233, i32 0, i32 5
  %235 = load i32, i32* %234, align 8
  call void @samsung_clk_register_div(%struct.samsung_clk_provider* %229, %struct.samsung_div_clock* %232, i32 %235) #6
  br label %236

236:                                              ; preds = %228, %223
  %237 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %238 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %237, i32 0, i32 6
  %239 = load %struct.samsung_gate_clock*, %struct.samsung_gate_clock** %238, align 8
  %240 = icmp ne %struct.samsung_gate_clock* %239, null
  br i1 %240, label %241, label %249

241:                                              ; preds = %236
  %242 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  %243 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %244 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %243, i32 0, i32 6
  %245 = load %struct.samsung_gate_clock*, %struct.samsung_gate_clock** %244, align 8
  %246 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %247 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %246, i32 0, i32 7
  %248 = load i32, i32* %247, align 8
  call void @samsung_clk_register_gate(%struct.samsung_clk_provider* %242, %struct.samsung_gate_clock* %245, i32 %248) #6
  br label %249

249:                                              ; preds = %241, %236
  %250 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %251 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %250, i32 0, i32 8
  %252 = load %struct.samsung_fixed_rate_clock*, %struct.samsung_fixed_rate_clock** %251, align 8
  %253 = icmp ne %struct.samsung_fixed_rate_clock* %252, null
  br i1 %253, label %254, label %262

254:                                              ; preds = %249
  %255 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  %256 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %257 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %256, i32 0, i32 8
  %258 = load %struct.samsung_fixed_rate_clock*, %struct.samsung_fixed_rate_clock** %257, align 8
  %259 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %260 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %259, i32 0, i32 9
  %261 = load i32, i32* %260, align 8
  call void @samsung_clk_register_fixed_rate(%struct.samsung_clk_provider* %255, %struct.samsung_fixed_rate_clock* %258, i32 %261) #6
  br label %262

262:                                              ; preds = %254, %249
  %263 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %264 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %263, i32 0, i32 10
  %265 = load %struct.samsung_fixed_factor_clock*, %struct.samsung_fixed_factor_clock** %264, align 8
  %266 = icmp ne %struct.samsung_fixed_factor_clock* %265, null
  br i1 %266, label %267, label %275

267:                                              ; preds = %262
  %268 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  %269 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %270 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %269, i32 0, i32 10
  %271 = load %struct.samsung_fixed_factor_clock*, %struct.samsung_fixed_factor_clock** %270, align 8
  %272 = load %struct.samsung_cmu_info*, %struct.samsung_cmu_info** %5, align 8
  %273 = getelementptr inbounds %struct.samsung_cmu_info, %struct.samsung_cmu_info* %272, i32 0, i32 11
  %274 = load i32, i32* %273, align 8
  call void @samsung_clk_register_fixed_factor(%struct.samsung_clk_provider* %268, %struct.samsung_fixed_factor_clock* %271, i32 %274) #6
  br label %275

275:                                              ; preds = %267, %262
  %276 = load %struct.device*, %struct.device** %8, align 8
  %277 = getelementptr inbounds %struct.device, %struct.device* %276, i32 0, i32 26
  %278 = load %struct.device_node*, %struct.device_node** %277, align 8
  %279 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %7, align 8
  call void @samsung_clk_of_add_provider(%struct.device_node* %278, %struct.samsung_clk_provider* %279) #6
  %280 = load %struct.device*, %struct.device** %8, align 8
  %281 = call i32 @pm_runtime_put_sync(%struct.device* %280)
  store i32 0, i32* %3, align 4
  br label %282

282:                                              ; preds = %275, %155, %40, %29
  %283 = load i32, i32* %3, align 4
  ret i32 %283
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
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
define internal i64 @__ab_c_size(i64 %0, i64 %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %17 = load i64, i64* %5, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %6, align 8
  store i64 %18, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %19 = icmp eq i64* %9, %10
  %20 = zext i1 %19 to i32
  %21 = load i64*, i64** %11, align 8
  %22 = icmp eq i64* %9, %21
  %23 = zext i1 %22 to i32
  %24 = load i64, i64* %9, align 8
  %25 = load i64, i64* %10, align 8
  %26 = load i64*, i64** %11, align 8
  %27 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %24, i64 %25)
  %28 = extractvalue { i64, i1 } %27, 1
  %29 = extractvalue { i64, i1 } %27, 0
  store i64 %29, i64* %26, align 8
  %30 = zext i1 %28 to i8
  store i8 %30, i8* %12, align 1
  %31 = load i8, i8* %12, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %34

33:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %54

34:                                               ; preds = %3
  %35 = load i64, i64* %8, align 8
  store i64 %35, i64* %13, align 8
  %36 = load i64, i64* %7, align 8
  store i64 %36, i64* %14, align 8
  store i64* %8, i64** %15, align 8
  %37 = icmp eq i64* %13, %14
  %38 = zext i1 %37 to i32
  %39 = load i64*, i64** %15, align 8
  %40 = icmp eq i64* %13, %39
  %41 = zext i1 %40 to i32
  %42 = load i64, i64* %13, align 8
  %43 = load i64, i64* %14, align 8
  %44 = load i64*, i64** %15, align 8
  %45 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %42, i64 %43)
  %46 = extractvalue { i64, i1 } %45, 1
  %47 = extractvalue { i64, i1 } %45, 0
  store i64 %47, i64* %44, align 8
  %48 = zext i1 %46 to i8
  store i8 %48, i8* %16, align 1
  %49 = load i8, i8* %16, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %34
  store i64 -1, i64* %4, align 8
  br label %54

52:                                               ; preds = %34
  %53 = load i64, i64* %8, align 8
  store i64 %53, i64* %4, align 8
  br label %54

54:                                               ; preds = %52, %51, %33
  %55 = load i64, i64* %4, align 8
  ret i64 %55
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
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.samsung_clk_reg_dump* @samsung_clk_alloc_reg_dump(i64*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_count_phandle_with_args(%struct.device_node* %0, i8* %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 -38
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
define internal %struct.clk* @of_clk_get(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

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
define internal void @pm_runtime_get_noresume(%struct.device* %0) #2 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  %5 = load %struct.device*, %struct.device** %4, align 8
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 11
  %7 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %6, i32 0, i32 13
  store %struct.atomic_t* %7, %struct.atomic_t** %3, align 8
  %8 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %9 = bitcast %struct.atomic_t* %8 to i8*
  call void @kasan_check_write(i8* %9, i32 4) #7
  %10 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %10, %struct.atomic_t** %2, align 8
  %11 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %12, i32* %12) #7, !srcloc !2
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

; Function Attrs: cold
declare void @samsung_clk_register_pll(%struct.samsung_clk_provider*, %struct.samsung_pll_clock*, i32, i8*) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_mux(%struct.samsung_clk_provider*, %struct.samsung_mux_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_div(%struct.samsung_clk_provider*, %struct.samsung_div_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_gate(%struct.samsung_clk_provider*, %struct.samsung_gate_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_fixed_rate(%struct.samsung_clk_provider*, %struct.samsung_fixed_rate_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_fixed_factor(%struct.samsung_clk_provider*, %struct.samsung_fixed_factor_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_of_add_provider(%struct.device_node*, %struct.samsung_clk_provider*) #3 section ".init.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put_sync(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_idle(%struct.device* %3, i32 4)
  ret i32 %4
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #4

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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare i32 @__pm_runtime_set_status(%struct.device*, i32) #1

declare i32 @__pm_runtime_idle(%struct.device*, i32) #1

declare i32 @pm_runtime_force_suspend(%struct.device*) #1

declare i32 @pm_runtime_force_resume(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos5433_cmu_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.exynos5433_cmu_data*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.exynos5433_cmu_data*
  store %struct.exynos5433_cmu_data* %7, %struct.exynos5433_cmu_data** %3, align 8
  %8 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %9 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %8, i32 0, i32 7
  %10 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %13 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %12, i32 0, i32 0
  %14 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** %13, align 8
  %15 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %16 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  call void @samsung_clk_save(i8* %11, %struct.samsung_clk_reg_dump* %14, i32 %17)
  store i32 0, i32* %4, align 4
  br label %18

18:                                               ; preds = %33, %1
  %19 = load i32, i32* %4, align 4
  %20 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %21 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %20, i32 0, i32 6
  %22 = load i32, i32* %21, align 8
  %23 = icmp slt i32 %19, %22
  br i1 %23, label %24, label %36

24:                                               ; preds = %18
  %25 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %26 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %25, i32 0, i32 5
  %27 = load %struct.clk**, %struct.clk*** %26, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.clk*, %struct.clk** %27, i64 %29
  %31 = load %struct.clk*, %struct.clk** %30, align 8
  %32 = call i32 @clk_prepare_enable(%struct.clk* %31)
  br label %33

33:                                               ; preds = %24
  %34 = load i32, i32* %4, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %4, align 4
  br label %18

36:                                               ; preds = %18
  %37 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %38 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %37, i32 0, i32 7
  %39 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %42 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %41, i32 0, i32 2
  %43 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** %42, align 8
  %44 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %45 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 8
  call void @samsung_clk_restore(i8* %40, %struct.samsung_clk_reg_dump* %43, i32 %46)
  store i32 0, i32* %4, align 4
  br label %47

47:                                               ; preds = %61, %36
  %48 = load i32, i32* %4, align 4
  %49 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %50 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %49, i32 0, i32 6
  %51 = load i32, i32* %50, align 8
  %52 = icmp slt i32 %48, %51
  br i1 %52, label %53, label %64

53:                                               ; preds = %47
  %54 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %55 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %54, i32 0, i32 5
  %56 = load %struct.clk**, %struct.clk*** %55, align 8
  %57 = load i32, i32* %4, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.clk*, %struct.clk** %56, i64 %58
  %60 = load %struct.clk*, %struct.clk** %59, align 8
  call void @clk_disable_unprepare(%struct.clk* %60)
  br label %61

61:                                               ; preds = %53
  %62 = load i32, i32* %4, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %4, align 4
  br label %47

64:                                               ; preds = %47
  %65 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %66 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %65, i32 0, i32 4
  %67 = load %struct.clk*, %struct.clk** %66, align 8
  call void @clk_disable_unprepare(%struct.clk* %67)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos5433_cmu_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.exynos5433_cmu_data*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.exynos5433_cmu_data*
  store %struct.exynos5433_cmu_data* %7, %struct.exynos5433_cmu_data** %3, align 8
  %8 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %9 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %8, i32 0, i32 4
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  %11 = call i32 @clk_prepare_enable(%struct.clk* %10)
  store i32 0, i32* %4, align 4
  br label %12

12:                                               ; preds = %27, %1
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %15 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %14, i32 0, i32 6
  %16 = load i32, i32* %15, align 8
  %17 = icmp slt i32 %13, %16
  br i1 %17, label %18, label %30

18:                                               ; preds = %12
  %19 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %20 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %19, i32 0, i32 5
  %21 = load %struct.clk**, %struct.clk*** %20, align 8
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.clk*, %struct.clk** %21, i64 %23
  %25 = load %struct.clk*, %struct.clk** %24, align 8
  %26 = call i32 @clk_prepare_enable(%struct.clk* %25)
  br label %27

27:                                               ; preds = %18
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %4, align 4
  br label %12

30:                                               ; preds = %12
  %31 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %32 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %31, i32 0, i32 7
  %33 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %36 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %35, i32 0, i32 0
  %37 = load %struct.samsung_clk_reg_dump*, %struct.samsung_clk_reg_dump** %36, align 8
  %38 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %39 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  call void @samsung_clk_restore(i8* %34, %struct.samsung_clk_reg_dump* %37, i32 %40)
  store i32 0, i32* %4, align 4
  br label %41

41:                                               ; preds = %55, %30
  %42 = load i32, i32* %4, align 4
  %43 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %44 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %43, i32 0, i32 6
  %45 = load i32, i32* %44, align 8
  %46 = icmp slt i32 %42, %45
  br i1 %46, label %47, label %58

47:                                               ; preds = %41
  %48 = load %struct.exynos5433_cmu_data*, %struct.exynos5433_cmu_data** %3, align 8
  %49 = getelementptr inbounds %struct.exynos5433_cmu_data, %struct.exynos5433_cmu_data* %48, i32 0, i32 5
  %50 = load %struct.clk**, %struct.clk*** %49, align 8
  %51 = load i32, i32* %4, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.clk*, %struct.clk** %50, i64 %52
  %54 = load %struct.clk*, %struct.clk** %53, align 8
  call void @clk_disable_unprepare(%struct.clk* %54)
  br label %55

55:                                               ; preds = %47
  %56 = load i32, i32* %4, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %4, align 4
  br label %41

58:                                               ; preds = %41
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #2 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146442333, i32 -2146442294, i32 -2146442273, i32 -2146442236, i32 -2146442213, i32 -2146442343}
