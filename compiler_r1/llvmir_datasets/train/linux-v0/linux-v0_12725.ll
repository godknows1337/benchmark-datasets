; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12725.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/samsung/clk-exynos5-subcmu.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_exynos5_clk_drv_init1:\09\09\09"
module asm ".long\09exynos5_clk_drv_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.samsung_clk_provider = type { i8*, %struct.device*, %struct.spinlock, %struct.clk_hw_onecell_data }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.exynos5_subcmu_info = type { %struct.samsung_div_clock*, i32, %struct.samsung_gate_clock*, i32, %struct.exynos5_subcmu_reg_dump*, i32, i8* }
%struct.samsung_div_clock = type { i32, i8*, i8*, i64, i64, i8, i8, i8, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.samsung_gate_clock = type { i32, i8*, i8*, i64, i64, i8, i8 }
%struct.exynos5_subcmu_reg_dump = type { i32, i32, i32, i32 }
%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@ctx = internal global %struct.samsung_clk_provider* null, align 8
@cmu = internal global %struct.exynos5_subcmu_info* null, align 8
@nr_cmus = internal global i32 0, align 4
@__addressable_exynos5_clk_drv_init189 = internal global i8* bitcast (i32 ()* @exynos5_clk_drv_init to i8*), section ".discard.addressable", align 8
@exynos5_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @exynos5_clk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([4 x %struct.of_device_id], [4 x %struct.of_device_id]* @exynos5_clk_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, section ".ref.data", align 8
@exynos5_subcmu_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @exynos5_subcmu_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @exynos5_subcmu_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, section ".ref.data", align 8
@.str = private unnamed_addr constant [14 x i8] c"exynos5-clock\00", align 1
@exynos5_clk_of_match = internal constant [4 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5250-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5420-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5800-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [22 x i8] c"samsung,exynos4210-pd\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"exynos5-subcmu\00", align 1
@exynos5_subcmu_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @exynos5_subcmu_suspend, i32 (%struct.device*)* @exynos5_subcmu_resume, i32 (%struct.device*)* null }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_exynos5_clk_drv_init189 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @exynos5_subcmus_init(%struct.samsung_clk_provider* %0, i32 %1, %struct.exynos5_subcmu_info* %2) #0 {
  %4 = alloca %struct.samsung_clk_provider*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.exynos5_subcmu_info*, align 8
  store %struct.samsung_clk_provider* %0, %struct.samsung_clk_provider** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.exynos5_subcmu_info* %2, %struct.exynos5_subcmu_info** %6, align 8
  %7 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %4, align 8
  store %struct.samsung_clk_provider* %7, %struct.samsung_clk_provider** @ctx, align 8
  %8 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %6, align 8
  store %struct.exynos5_subcmu_info* %8, %struct.exynos5_subcmu_info** @cmu, align 8
  %9 = load i32, i32* %5, align 4
  store i32 %9, i32* @nr_cmus, align 4
  br label %10

10:                                               ; preds = %31, %3
  %11 = load i32, i32* %5, align 4
  %12 = add nsw i32 %11, -1
  store i32 %12, i32* %5, align 4
  %13 = icmp ne i32 %11, 0
  br i1 %13, label %14, label %34

14:                                               ; preds = %10
  %15 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** @ctx, align 8
  %16 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %6, align 8
  %17 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %16, i32 0, i32 2
  %18 = load %struct.samsung_gate_clock*, %struct.samsung_gate_clock** %17, align 8
  %19 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %6, align 8
  %20 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 8
  call void @exynos5_subcmu_defer_gate(%struct.samsung_clk_provider* %15, %struct.samsung_gate_clock* %18, i32 %21)
  %22 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** @ctx, align 8
  %23 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %6, align 8
  %26 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %25, i32 0, i32 4
  %27 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %26, align 8
  %28 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %6, align 8
  %29 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 8
  call void @exynos5_subcmu_clk_save(i8* %24, %struct.exynos5_subcmu_reg_dump* %27, i32 %30)
  br label %31

31:                                               ; preds = %14
  %32 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %6, align 8
  %33 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %32, i32 1
  store %struct.exynos5_subcmu_info* %33, %struct.exynos5_subcmu_info** %6, align 8
  br label %10

34:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @exynos5_subcmu_defer_gate(%struct.samsung_clk_provider* %0, %struct.samsung_gate_clock* %1, i32 %2) #0 {
  %4 = alloca %struct.samsung_clk_provider*, align 8
  %5 = alloca %struct.samsung_gate_clock*, align 8
  %6 = alloca i32, align 4
  store %struct.samsung_clk_provider* %0, %struct.samsung_clk_provider** %4, align 8
  store %struct.samsung_gate_clock* %1, %struct.samsung_gate_clock** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %7

7:                                                ; preds = %11, %3
  %8 = load i32, i32* %6, align 4
  %9 = add nsw i32 %8, -1
  store i32 %9, i32* %6, align 4
  %10 = icmp ne i32 %8, 0
  br i1 %10, label %11, label %19

11:                                               ; preds = %7
  %12 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** %4, align 8
  %13 = call i8* @ERR_PTR(i64 -517)
  %14 = bitcast i8* %13 to %struct.clk_hw*
  %15 = load %struct.samsung_gate_clock*, %struct.samsung_gate_clock** %5, align 8
  %16 = getelementptr inbounds %struct.samsung_gate_clock, %struct.samsung_gate_clock* %15, i32 1
  store %struct.samsung_gate_clock* %16, %struct.samsung_gate_clock** %5, align 8
  %17 = getelementptr inbounds %struct.samsung_gate_clock, %struct.samsung_gate_clock* %15, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  call void @samsung_clk_add_lookup(%struct.samsung_clk_provider* %12, %struct.clk_hw* %14, i32 %18)
  br label %7

19:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @exynos5_subcmu_clk_save(i8* %0, %struct.exynos5_subcmu_reg_dump* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.exynos5_subcmu_reg_dump*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.exynos5_subcmu_reg_dump* %1, %struct.exynos5_subcmu_reg_dump** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %7

7:                                                ; preds = %45, %3
  %8 = load i32, i32* %6, align 4
  %9 = icmp ugt i32 %8, 0
  br i1 %9, label %10, label %50

10:                                               ; preds = %7
  %11 = load i8*, i8** %4, align 8
  %12 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %13 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr i8, i8* %11, i64 %15
  %17 = call i32 @readl(i8* %16)
  %18 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %19 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %18, i32 0, i32 3
  store i32 %17, i32* %19, align 4
  %20 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %21 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %24 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = xor i32 %25, -1
  %27 = and i32 %22, %26
  %28 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %29 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = or i32 %27, %30
  %32 = load i8*, i8** %4, align 8
  %33 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %34 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr i8, i8* %32, i64 %36
  call void @writel(i32 %31, i8* %37)
  %38 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %39 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  %41 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %42 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = and i32 %43, %40
  store i32 %44, i32* %42, align 4
  br label %45

45:                                               ; preds = %10
  %46 = load i32, i32* %6, align 4
  %47 = add i32 %46, -1
  store i32 %47, i32* %6, align 4
  %48 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %49 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %48, i32 1
  store %struct.exynos5_subcmu_reg_dump* %49, %struct.exynos5_subcmu_reg_dump** %5, align 8
  br label %7

50:                                               ; preds = %7
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @exynos5_clk_drv_init() #1 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @exynos5_clk_driver, %struct.module* null)
  %2 = call i32 @__platform_driver_register(%struct.platform_driver* @exynos5_subcmu_driver, %struct.module* null)
  ret i32 0
}

declare void @samsung_clk_add_lookup(%struct.samsung_clk_provider*, %struct.clk_hw*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !3
  ret void
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @exynos5_clk_probe(%struct.platform_device* %0) #1 section ".init.text" {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %6 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  store %struct.device_node* %6, %struct.device_node** %3, align 8
  br label %7

7:                                                ; preds = %44, %1
  %8 = load %struct.device_node*, %struct.device_node** %3, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %10, label %47

10:                                               ; preds = %7
  %11 = load %struct.device_node*, %struct.device_node** %3, align 8
  %12 = call i32 @of_property_read_string(%struct.device_node* %11, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8** %4)
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  br label %44

15:                                               ; preds = %10
  store i32 0, i32* %5, align 4
  br label %16

16:                                               ; preds = %40, %15
  %17 = load i32, i32* %5, align 4
  %18 = load i32, i32* @nr_cmus, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %43

20:                                               ; preds = %16
  %21 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** @cmu, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %21, i64 %23
  %25 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %24, i32 0, i32 6
  %26 = load i8*, i8** %25, align 8
  %27 = load i8*, i8** %4, align 8
  %28 = call i32 @strcmp(i8* %26, i8* %27)
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %39

30:                                               ; preds = %20
  %31 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %32 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %31, i32 0, i32 3
  %33 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** @cmu, align 8
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %33, i64 %35
  %37 = load %struct.device_node*, %struct.device_node** %3, align 8
  %38 = call i32 @exynos5_clk_register_subcmu(%struct.device* %32, %struct.exynos5_subcmu_info* %36, %struct.device_node* %37) #6
  br label %39

39:                                               ; preds = %30, %20
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %5, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %5, align 4
  br label %16

43:                                               ; preds = %16
  br label %44

44:                                               ; preds = %43, %14
  %45 = load %struct.device_node*, %struct.device_node** %3, align 8
  %46 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* %45, i8* null, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  store %struct.device_node* %46, %struct.device_node** %3, align 8
  br label %7

47:                                               ; preds = %7
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_compatible_node(%struct.device_node* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @exynos5_clk_register_subcmu(%struct.device* %0, %struct.exynos5_subcmu_info* %1, %struct.device_node* %2) #1 section ".init.text" {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.exynos5_subcmu_info*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.of_phandle_args, align 8
  %8 = alloca %struct.platform_device*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.exynos5_subcmu_info* %1, %struct.exynos5_subcmu_info** %5, align 8
  store %struct.device_node* %2, %struct.device_node** %6, align 8
  %9 = bitcast %struct.of_phandle_args* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 80, i1 false)
  %10 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %7, i32 0, i32 0
  %11 = load %struct.device_node*, %struct.device_node** %6, align 8
  store %struct.device_node* %11, %struct.device_node** %10, align 8
  %12 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %5, align 8
  %13 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %12, i32 0, i32 6
  %14 = load i8*, i8** %13, align 8
  %15 = call %struct.platform_device* @platform_device_alloc(i8* %14, i32 -1)
  store %struct.platform_device* %15, %struct.platform_device** %8, align 8
  %16 = load %struct.device*, %struct.device** %4, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 0
  store %struct.device* %16, %struct.device** %19, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 7
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8** %21, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %23 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %5, align 8
  %24 = bitcast %struct.exynos5_subcmu_info* %23 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %22, i8* %24)
  %25 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %26 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %25, i32 0, i32 3
  %27 = call i32 @of_genpd_add_device(%struct.of_phandle_args* %7, %struct.device* %26)
  %28 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %29 = call i32 @platform_device_add(%struct.platform_device* %28)
  ret i32 0
}

declare %struct.platform_device* @platform_device_alloc(i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #0 {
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
define internal i32 @of_genpd_add_device(%struct.of_phandle_args* %0, %struct.device* %1) #0 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret i32 -19
}

declare i32 @platform_device_add(%struct.platform_device*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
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

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @exynos5_subcmu_probe(%struct.platform_device* %0) #1 section ".init.text" {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.exynos5_subcmu_info*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  store %struct.device* %6, %struct.device** %3, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.exynos5_subcmu_info*
  store %struct.exynos5_subcmu_info* %9, %struct.exynos5_subcmu_info** %4, align 8
  %10 = load %struct.device*, %struct.device** %3, align 8
  %11 = call i32 @pm_runtime_set_suspended(%struct.device* %10)
  %12 = load %struct.device*, %struct.device** %3, align 8
  call void @pm_runtime_enable(%struct.device* %12)
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = call i32 @pm_runtime_get(%struct.device* %13)
  %15 = load %struct.device*, %struct.device** %3, align 8
  %16 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** @ctx, align 8
  %17 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %16, i32 0, i32 1
  store %struct.device* %15, %struct.device** %17, align 8
  %18 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** @ctx, align 8
  %19 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %4, align 8
  %20 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %19, i32 0, i32 0
  %21 = load %struct.samsung_div_clock*, %struct.samsung_div_clock** %20, align 8
  %22 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %4, align 8
  %23 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  call void @samsung_clk_register_div(%struct.samsung_clk_provider* %18, %struct.samsung_div_clock* %21, i32 %24) #6
  %25 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** @ctx, align 8
  %26 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %4, align 8
  %27 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %26, i32 0, i32 2
  %28 = load %struct.samsung_gate_clock*, %struct.samsung_gate_clock** %27, align 8
  %29 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %4, align 8
  %30 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  call void @samsung_clk_register_gate(%struct.samsung_clk_provider* %25, %struct.samsung_gate_clock* %28, i32 %31) #6
  %32 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** @ctx, align 8
  %33 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %32, i32 0, i32 1
  store %struct.device* null, %struct.device** %33, align 8
  %34 = load %struct.device*, %struct.device** %3, align 8
  %35 = call i32 @pm_runtime_put_sync(%struct.device* %34)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_set_suspended(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_set_status(%struct.device* %3, i32 2)
  ret i32 %4
}

declare void @pm_runtime_enable(%struct.device*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 5)
  ret i32 %4
}

; Function Attrs: cold
declare void @samsung_clk_register_div(%struct.samsung_clk_provider*, %struct.samsung_div_clock*, i32) #3 section ".init.text"

; Function Attrs: cold
declare void @samsung_clk_register_gate(%struct.samsung_clk_provider*, %struct.samsung_gate_clock*, i32) #3 section ".init.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put_sync(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_idle(%struct.device* %3, i32 4)
  ret i32 %4
}

declare i32 @__pm_runtime_set_status(%struct.device*, i32) #2

declare i32 @__pm_runtime_resume(%struct.device*, i32) #2

declare i32 @__pm_runtime_idle(%struct.device*, i32) #2

declare i32 @pm_runtime_force_suspend(%struct.device*) #2

declare i32 @pm_runtime_force_resume(%struct.device*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos5_subcmu_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.exynos5_subcmu_info*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %8, align 8
  %14 = load %struct.device*, %struct.device** %8, align 8
  %15 = call i8* @dev_get_drvdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.exynos5_subcmu_info*
  store %struct.exynos5_subcmu_info* %16, %struct.exynos5_subcmu_info** %9, align 8
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = icmp eq i64* %11, %12
  %20 = zext i1 %19 to i32
  store i32 1, i32* %13, align 4
  %21 = load i32, i32* %13, align 4
  %22 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** @ctx, align 8
  %23 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %22, i32 0, i32 2
  store %struct.spinlock* %23, %struct.spinlock** %7, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon.0* %25 to %struct.raw_spinlock*
  %27 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %26)
  store i64 %27, i64* %10, align 8
  br label %28

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** @ctx, align 8
  %31 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %9, align 8
  %34 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %33, i32 0, i32 4
  %35 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %34, align 8
  %36 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %9, align 8
  %37 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 8
  call void @exynos5_subcmu_clk_save(i8* %32, %struct.exynos5_subcmu_reg_dump* %35, i32 %38)
  %39 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** @ctx, align 8
  %40 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %39, i32 0, i32 2
  %41 = load i64, i64* %10, align 8
  store %struct.spinlock* %40, %struct.spinlock** %2, align 8
  store i64 %41, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %42 = load i32, i32* %6, align 4
  %43 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon.0* %44 to %struct.raw_spinlock*
  %46 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %45, i64 %46) #5
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos5_subcmu_resume(%struct.device* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.exynos5_subcmu_info*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %8, align 8
  %14 = load %struct.device*, %struct.device** %8, align 8
  %15 = call i8* @dev_get_drvdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.exynos5_subcmu_info*
  store %struct.exynos5_subcmu_info* %16, %struct.exynos5_subcmu_info** %9, align 8
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = icmp eq i64* %11, %12
  %20 = zext i1 %19 to i32
  store i32 1, i32* %13, align 4
  %21 = load i32, i32* %13, align 4
  %22 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** @ctx, align 8
  %23 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %22, i32 0, i32 2
  store %struct.spinlock* %23, %struct.spinlock** %7, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon.0* %25 to %struct.raw_spinlock*
  %27 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %26)
  store i64 %27, i64* %10, align 8
  br label %28

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** @ctx, align 8
  %31 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %9, align 8
  %34 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %33, i32 0, i32 4
  %35 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %34, align 8
  %36 = load %struct.exynos5_subcmu_info*, %struct.exynos5_subcmu_info** %9, align 8
  %37 = getelementptr inbounds %struct.exynos5_subcmu_info, %struct.exynos5_subcmu_info* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 8
  call void @exynos5_subcmu_clk_restore(i8* %32, %struct.exynos5_subcmu_reg_dump* %35, i32 %38)
  %39 = load %struct.samsung_clk_provider*, %struct.samsung_clk_provider** @ctx, align 8
  %40 = getelementptr inbounds %struct.samsung_clk_provider, %struct.samsung_clk_provider* %39, i32 0, i32 2
  %41 = load i64, i64* %10, align 8
  store %struct.spinlock* %40, %struct.spinlock** %2, align 8
  store i64 %41, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %42 = load i32, i32* %6, align 4
  %43 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon.0* %44 to %struct.raw_spinlock*
  %46 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %45, i64 %46) #5
  ret i32 0
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @exynos5_subcmu_clk_restore(i8* %0, %struct.exynos5_subcmu_reg_dump* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.exynos5_subcmu_reg_dump*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.exynos5_subcmu_reg_dump* %1, %struct.exynos5_subcmu_reg_dump** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %7

7:                                                ; preds = %33, %3
  %8 = load i32, i32* %6, align 4
  %9 = icmp ugt i32 %8, 0
  br i1 %9, label %10, label %38

10:                                               ; preds = %7
  %11 = load i8*, i8** %4, align 8
  %12 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %13 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr i8, i8* %11, i64 %15
  %17 = call i32 @readl(i8* %16)
  %18 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %19 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = xor i32 %20, -1
  %22 = and i32 %17, %21
  %23 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %24 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = or i32 %22, %25
  %27 = load i8*, i8** %4, align 8
  %28 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %29 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr i8, i8* %27, i64 %31
  call void @writel(i32 %26, i8* %32)
  br label %33

33:                                               ; preds = %10
  %34 = load i32, i32* %6, align 4
  %35 = add i32 %34, -1
  store i32 %35, i32* %6, align 4
  %36 = load %struct.exynos5_subcmu_reg_dump*, %struct.exynos5_subcmu_reg_dump** %5, align 8
  %37 = getelementptr inbounds %struct.exynos5_subcmu_reg_dump, %struct.exynos5_subcmu_reg_dump* %36, i32 1
  store %struct.exynos5_subcmu_reg_dump* %37, %struct.exynos5_subcmu_reg_dump** %5, align 8
  br label %7

38:                                               ; preds = %7
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144919303}
!3 = !{i32 -2144917180}
