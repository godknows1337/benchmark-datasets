; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4201.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/nxp/clk-lpc18xx-creg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lpc18xx_creg_clk_driver_init6:\09\09\09"
module asm ".long\09lpc18xx_creg_clk_driver_init - .\09\09\09"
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
%struct.clk = type opaque
%struct.clk_creg_data = type { %struct.clk_hw, i8*, %struct.regmap*, i32, %struct.clk_ops* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.regmap = type opaque
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_lpc18xx_creg_clk_driver_init228 = internal global i8* bitcast (i32 ()* @lpc18xx_creg_clk_driver_init to i8*), section ".discard.addressable", align 8
@lpc18xx_creg_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @lpc18xx_creg_clk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @lpc18xx_creg_clk_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [17 x i8] c"lpc18xx-creg-clk\00", align 1
@lpc18xx_creg_clk_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nxp,lpc1850-creg-clk\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [22 x i8] c"syscon lookup failed\0A\00", align 1
@clk_creg_early = internal global [2 x %struct.clk*] zeroinitializer, align 16
@clk_creg = internal global [2 x %struct.clk*] zeroinitializer, align 16
@clk_creg_clocks = internal global [2 x %struct.clk_creg_data] [%struct.clk_creg_data { %struct.clk_hw zeroinitializer, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), %struct.regmap* null, i32 1, %struct.clk_ops* @clk_creg_1k }, %struct.clk_creg_data { %struct.clk_hw zeroinitializer, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), %struct.regmap* null, i32 2, %struct.clk_ops* @clk_creg_32k }], align 16
@clk_creg_data = internal global %struct.clk_onecell_data { %struct.clk** getelementptr inbounds ([2 x %struct.clk*], [2 x %struct.clk*]* @clk_creg, i32 0, i32 0), i32 2 }, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"1khz_clk\00", align 1
@clk_creg_1k = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_creg_enable, void (%struct.clk_hw*)* @clk_creg_disable, i32 (%struct.clk_hw*)* @clk_creg_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_creg_1k_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.3 = private unnamed_addr constant [10 x i8] c"32khz_clk\00", align 1
@clk_creg_32k = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @clk_creg_32k_prepare, void (%struct.clk_hw*)* @clk_creg_32k_unprepare, i32 (%struct.clk_hw*)* @clk_creg_32k_is_prepared, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_creg_enable, void (%struct.clk_hw*)* @clk_creg_disable, i32 (%struct.clk_hw*)* @clk_creg_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_lpc18xx_creg_clk_driver_init228 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lpc18xx_creg_clk_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @lpc18xx_creg_clk_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_creg_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.regmap*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 26
  %9 = load %struct.device_node*, %struct.device_node** %8, align 8
  store %struct.device_node* %9, %struct.device_node** %4, align 8
  %10 = load %struct.device_node*, %struct.device_node** %4, align 8
  %11 = getelementptr inbounds %struct.device_node, %struct.device_node* %10, i32 0, i32 7
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  %13 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %12)
  store %struct.regmap* %13, %struct.regmap** %5, align 8
  %14 = load %struct.regmap*, %struct.regmap** %5, align 8
  %15 = bitcast %struct.regmap* %14 to i8*
  %16 = call zeroext i1 @IS_ERR(i8* %15)
  br i1 %16, label %17, label %24

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  %20 = load %struct.regmap*, %struct.regmap** %5, align 8
  %21 = bitcast %struct.regmap* %20 to i8*
  %22 = call i64 @PTR_ERR(i8* %21)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %2, align 4
  br label %30

24:                                               ; preds = %1
  %25 = load %struct.clk*, %struct.clk** getelementptr inbounds ([2 x %struct.clk*], [2 x %struct.clk*]* @clk_creg_early, i64 0, i64 1), align 8
  store %struct.clk* %25, %struct.clk** getelementptr inbounds ([2 x %struct.clk*], [2 x %struct.clk*]* @clk_creg, i64 0, i64 1), align 8
  %26 = load %struct.regmap*, %struct.regmap** %5, align 8
  %27 = call %struct.clk* @clk_register_creg_clk(%struct.device* null, %struct.clk_creg_data* getelementptr inbounds ([2 x %struct.clk_creg_data], [2 x %struct.clk_creg_data]* @clk_creg_clocks, i64 0, i64 0), i8** getelementptr inbounds ([2 x %struct.clk_creg_data], [2 x %struct.clk_creg_data]* @clk_creg_clocks, i64 0, i64 1, i32 1), %struct.regmap* %26)
  store %struct.clk* %27, %struct.clk** getelementptr inbounds ([2 x %struct.clk*], [2 x %struct.clk*]* @clk_creg, i64 0, i64 0), align 16
  %28 = load %struct.device_node*, %struct.device_node** %4, align 8
  %29 = call i32 @of_clk_add_provider(%struct.device_node* %28, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* bitcast (%struct.clk_onecell_data* @clk_creg_data to i8*))
  store i32 %29, i32* %2, align 4
  br label %30

30:                                               ; preds = %24, %17
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @clk_register_creg_clk(%struct.device* %0, %struct.clk_creg_data* %1, i8** %2, %struct.regmap* %3) #2 {
  %5 = alloca %struct.clk*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.clk_creg_data*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca %struct.regmap*, align 8
  %10 = alloca %struct.clk_init_data, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.clk_creg_data* %1, %struct.clk_creg_data** %7, align 8
  store i8** %2, i8*** %8, align 8
  store %struct.regmap* %3, %struct.regmap** %9, align 8
  %11 = load %struct.clk_creg_data*, %struct.clk_creg_data** %7, align 8
  %12 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %11, i32 0, i32 4
  %13 = load %struct.clk_ops*, %struct.clk_ops** %12, align 8
  %14 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 1
  store %struct.clk_ops* %13, %struct.clk_ops** %14, align 8
  %15 = load %struct.clk_creg_data*, %struct.clk_creg_data** %7, align 8
  %16 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 0
  store i8* %17, i8** %18, align 8
  %19 = load i8**, i8*** %8, align 8
  %20 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 2
  store i8** %19, i8*** %20, align 8
  %21 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 3
  store i8 1, i8* %21, align 8
  %22 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 4
  store i64 0, i64* %22, align 8
  %23 = load %struct.regmap*, %struct.regmap** %9, align 8
  %24 = load %struct.clk_creg_data*, %struct.clk_creg_data** %7, align 8
  %25 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %24, i32 0, i32 2
  store %struct.regmap* %23, %struct.regmap** %25, align 8
  %26 = load %struct.clk_creg_data*, %struct.clk_creg_data** %7, align 8
  %27 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %27, i32 0, i32 2
  store %struct.clk_init_data* %10, %struct.clk_init_data** %28, align 8
  %29 = load %struct.device*, %struct.device** %6, align 8
  %30 = icmp ne %struct.device* %29, null
  br i1 %30, label %31, label %36

31:                                               ; preds = %4
  %32 = load %struct.device*, %struct.device** %6, align 8
  %33 = load %struct.clk_creg_data*, %struct.clk_creg_data** %7, align 8
  %34 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %33, i32 0, i32 0
  %35 = call %struct.clk* @devm_clk_register(%struct.device* %32, %struct.clk_hw* %34)
  store %struct.clk* %35, %struct.clk** %5, align 8
  br label %40

36:                                               ; preds = %4
  %37 = load %struct.clk_creg_data*, %struct.clk_creg_data** %7, align 8
  %38 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %37, i32 0, i32 0
  %39 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %38)
  store %struct.clk* %39, %struct.clk** %5, align 8
  br label %40

40:                                               ; preds = %36, %31
  %41 = load %struct.clk*, %struct.clk** %5, align 8
  ret %struct.clk* %41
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

declare %struct.clk* @devm_clk_register(%struct.device*, %struct.clk_hw*) #1

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_creg_enable(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_creg_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_creg_data*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_creg_data*
  store %struct.clk_creg_data* %12, %struct.clk_creg_data** %5, align 8
  %13 = load %struct.clk_creg_data*, %struct.clk_creg_data** %5, align 8
  store %struct.clk_creg_data* %13, %struct.clk_creg_data** %3, align 8
  %14 = load %struct.clk_creg_data*, %struct.clk_creg_data** %3, align 8
  %15 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %14, i32 0, i32 2
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = load %struct.clk_creg_data*, %struct.clk_creg_data** %3, align 8
  %18 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  %20 = load %struct.clk_creg_data*, %struct.clk_creg_data** %3, align 8
  %21 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = call i32 @regmap_update_bits_base(%struct.regmap* %16, i32 4, i32 %19, i32 %22, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_creg_disable(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_creg_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_creg_data*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_creg_data*
  store %struct.clk_creg_data* %12, %struct.clk_creg_data** %5, align 8
  %13 = load %struct.clk_creg_data*, %struct.clk_creg_data** %5, align 8
  store %struct.clk_creg_data* %13, %struct.clk_creg_data** %3, align 8
  %14 = load %struct.clk_creg_data*, %struct.clk_creg_data** %3, align 8
  %15 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %14, i32 0, i32 2
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = load %struct.clk_creg_data*, %struct.clk_creg_data** %3, align 8
  %18 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  %20 = call i32 @regmap_update_bits_base(%struct.regmap* %16, i32 4, i32 %19, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_creg_is_enabled(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_creg_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_creg_data*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_creg_data*
  store %struct.clk_creg_data* %13, %struct.clk_creg_data** %5, align 8
  %14 = load %struct.clk_creg_data*, %struct.clk_creg_data** %5, align 8
  store %struct.clk_creg_data* %14, %struct.clk_creg_data** %3, align 8
  %15 = load %struct.clk_creg_data*, %struct.clk_creg_data** %3, align 8
  %16 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %15, i32 0, i32 2
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = call i32 @regmap_read(%struct.regmap* %17, i32 4, i32* %6)
  %19 = load i32, i32* %6, align 4
  %20 = load %struct.clk_creg_data*, %struct.clk_creg_data** %3, align 8
  %21 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = and i32 %19, %22
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_creg_1k_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = udiv i64 %5, 32
  ret i64 %6
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_creg_32k_prepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_creg_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_creg_data*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_creg_data*
  store %struct.clk_creg_data* %13, %struct.clk_creg_data** %5, align 8
  %14 = load %struct.clk_creg_data*, %struct.clk_creg_data** %5, align 8
  store %struct.clk_creg_data* %14, %struct.clk_creg_data** %3, align 8
  %15 = load %struct.clk_creg_data*, %struct.clk_creg_data** %3, align 8
  %16 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %15, i32 0, i32 2
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = call i32 @regmap_update_bits_base(%struct.regmap* %17, i32 4, i32 12, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %18, i32* %6, align 4
  call void @msleep(i32 2500)
  %19 = load i32, i32* %6, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_creg_32k_unprepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_creg_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_creg_data*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_creg_data*
  store %struct.clk_creg_data* %12, %struct.clk_creg_data** %5, align 8
  %13 = load %struct.clk_creg_data*, %struct.clk_creg_data** %5, align 8
  store %struct.clk_creg_data* %13, %struct.clk_creg_data** %3, align 8
  %14 = load %struct.clk_creg_data*, %struct.clk_creg_data** %3, align 8
  %15 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %14, i32 0, i32 2
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_update_bits_base(%struct.regmap* %16, i32 4, i32 8, i32 8, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_creg_32k_is_prepared(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_creg_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_creg_data*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_creg_data*
  store %struct.clk_creg_data* %13, %struct.clk_creg_data** %5, align 8
  %14 = load %struct.clk_creg_data*, %struct.clk_creg_data** %5, align 8
  store %struct.clk_creg_data* %14, %struct.clk_creg_data** %3, align 8
  %15 = load %struct.clk_creg_data*, %struct.clk_creg_data** %3, align 8
  %16 = getelementptr inbounds %struct.clk_creg_data, %struct.clk_creg_data* %15, i32 0, i32 2
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = call i32 @regmap_read(%struct.regmap* %17, i32 4, i32* %6)
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = and i64 %20, 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %29, label %23

23:                                               ; preds = %10
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, 4
  %27 = icmp ne i64 %26, 0
  %28 = xor i1 %27, true
  br label %29

29:                                               ; preds = %23, %10
  %30 = phi i1 [ false, %10 ], [ %28, %23 ]
  %31 = zext i1 %30 to i32
  ret i32 %31
}

declare void @msleep(i32) #1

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
