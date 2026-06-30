; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12677.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mvebu/ap806-system-controller.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ap806_syscon_legacy_driver_init6:\09\09\09"
module asm ".long\09ap806_syscon_legacy_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ap806_clock_driver_init6:\09\09\09"
module asm ".long\09ap806_clock_driver_init - .\09\09\09"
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
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.regmap = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_ap806_syscon_legacy_driver_init208 = internal global i8* bitcast (i32 ()* @ap806_syscon_legacy_driver_init to i8*), section ".discard.addressable", align 8
@__addressable_ap806_clock_driver_init223 = internal global i8* bitcast (i32 ()* @ap806_clock_driver_init to i8*), section ".discard.addressable", align 8
@ap806_syscon_legacy_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ap806_syscon_legacy_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @ap806_syscon_legacy_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [32 x i8] c"marvell-ap806-system-controller\00", align 1
@ap806_syscon_legacy_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,ap806-system-controller\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [51 x i8] c"[Firmware Warn]: Using legacy device tree binding\0A\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"[Firmware Warn]: Update your device tree:\0A\00", align 1
@.str.3 = private unnamed_addr constant [67 x i8] c"[Firmware Warn]: This binding won't be supported in future kernel\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"cannot get regmap\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"cannot read from regmap\0A\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"invalid SAR value\0A\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"cpu-cluster-0\00", align 1
@ap806_clks = internal global [5 x %struct.clk*] zeroinitializer, align 16
@.str.8 = private unnamed_addr constant [14 x i8] c"cpu-cluster-1\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"fixed\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"mss\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"sdio\00", align 1
@ap806_clk_data = internal global %struct.clk_onecell_data { %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i32 0, i32 0), i32 5 }, align 8
@.str.12 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"%llx-%s\00", align 1
@ap806_clock_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ap806_clock_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @ap806_clock_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str.14 = private unnamed_addr constant [20 x i8] c"marvell-ap806-clock\00", align 1
@ap806_clock_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,ap806-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__addressable_ap806_syscon_legacy_driver_init208 to i8*), i8* bitcast (i8** @__addressable_ap806_clock_driver_init223 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ap806_syscon_legacy_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ap806_syscon_legacy_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ap806_clock_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ap806_clock_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ap806_syscon_legacy_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %4, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0))
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %6, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0))
  %7 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %8, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.3, i32 0, i32 0))
  %9 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  %14 = call i32 @ap806_syscon_common_probe(%struct.platform_device* %9, %struct.device_node* %13)
  ret i32 %14
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ap806_syscon_common_probe(%struct.platform_device* %0, %struct.device_node* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca %struct.device_node*, align 8
  %12 = alloca %struct.regmap*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.device_node* %1, %struct.device_node** %5, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  store %struct.device* %16, %struct.device** %10, align 8
  %17 = load %struct.device*, %struct.device** %10, align 8
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 26
  %19 = load %struct.device_node*, %struct.device_node** %18, align 8
  store %struct.device_node* %19, %struct.device_node** %11, align 8
  %20 = load %struct.device_node*, %struct.device_node** %5, align 8
  %21 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %20)
  store %struct.regmap* %21, %struct.regmap** %12, align 8
  %22 = load %struct.regmap*, %struct.regmap** %12, align 8
  %23 = bitcast %struct.regmap* %22 to i8*
  %24 = call zeroext i1 @IS_ERR(i8* %23)
  br i1 %24, label %25, label %31

25:                                               ; preds = %2
  %26 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  %27 = load %struct.regmap*, %struct.regmap** %12, align 8
  %28 = bitcast %struct.regmap* %27 to i8*
  %29 = call i64 @PTR_ERR(i8* %28)
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %3, align 4
  br label %156

31:                                               ; preds = %2
  %32 = load %struct.regmap*, %struct.regmap** %12, align 8
  %33 = call i32 @regmap_read(%struct.regmap* %32, i32 1024, i32* %13)
  store i32 %33, i32* %14, align 4
  %34 = load i32, i32* %14, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %31
  %37 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  %38 = load i32, i32* %14, align 4
  store i32 %38, i32* %3, align 4
  br label %156

39:                                               ; preds = %31
  %40 = load i32, i32* %13, align 4
  %41 = and i32 %40, 31
  store i32 %41, i32* %6, align 4
  %42 = load i32, i32* %6, align 4
  switch i32 %42, label %52 [
    i32 0, label %43
    i32 1, label %43
    i32 6, label %44
    i32 7, label %44
    i32 4, label %45
    i32 11, label %45
    i32 13, label %45
    i32 26, label %46
    i32 20, label %47
    i32 23, label %47
    i32 25, label %48
    i32 19, label %49
    i32 29, label %49
    i32 28, label %50
    i32 27, label %51
  ]

43:                                               ; preds = %39, %39
  store i32 2000, i32* %7, align 4
  br label %54

44:                                               ; preds = %39, %39
  store i32 1800, i32* %7, align 4
  br label %54

45:                                               ; preds = %39, %39, %39
  store i32 1600, i32* %7, align 4
  br label %54

46:                                               ; preds = %39
  store i32 1400, i32* %7, align 4
  br label %54

47:                                               ; preds = %39, %39
  store i32 1300, i32* %7, align 4
  br label %54

48:                                               ; preds = %39
  store i32 1200, i32* %7, align 4
  br label %54

49:                                               ; preds = %39, %39
  store i32 1000, i32* %7, align 4
  br label %54

50:                                               ; preds = %39
  store i32 800, i32* %7, align 4
  br label %54

51:                                               ; preds = %39
  store i32 600, i32* %7, align 4
  br label %54

52:                                               ; preds = %39
  %53 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %156

54:                                               ; preds = %51, %50, %49, %48, %47, %46, %45, %44, %43
  %55 = load i32, i32* %7, align 4
  %56 = mul i32 %55, 1000000
  store i32 %56, i32* %7, align 4
  %57 = load %struct.device*, %struct.device** %10, align 8
  %58 = load %struct.device_node*, %struct.device_node** %5, align 8
  %59 = call i8* @ap806_unique_name(%struct.device* %57, %struct.device_node* %58, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0))
  store i8* %59, i8** %8, align 8
  %60 = load %struct.device*, %struct.device** %10, align 8
  %61 = load i8*, i8** %8, align 8
  %62 = load i32, i32* %7, align 4
  %63 = zext i32 %62 to i64
  %64 = call %struct.clk* @clk_register_fixed_rate(%struct.device* %60, i8* %61, i8* null, i64 0, i64 %63)
  store %struct.clk* %64, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 0), align 16
  %65 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 0), align 16
  %66 = bitcast %struct.clk* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %68, label %73

68:                                               ; preds = %54
  %69 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 0), align 16
  %70 = bitcast %struct.clk* %69 to i8*
  %71 = call i64 @PTR_ERR(i8* %70)
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %14, align 4
  br label %154

73:                                               ; preds = %54
  %74 = load %struct.device*, %struct.device** %10, align 8
  %75 = load %struct.device_node*, %struct.device_node** %5, align 8
  %76 = call i8* @ap806_unique_name(%struct.device* %74, %struct.device_node* %75, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0))
  store i8* %76, i8** %8, align 8
  %77 = load %struct.device*, %struct.device** %10, align 8
  %78 = load i8*, i8** %8, align 8
  %79 = load i32, i32* %7, align 4
  %80 = zext i32 %79 to i64
  %81 = call %struct.clk* @clk_register_fixed_rate(%struct.device* %77, i8* %78, i8* null, i64 0, i64 %80)
  store %struct.clk* %81, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 1), align 8
  %82 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 1), align 8
  %83 = bitcast %struct.clk* %82 to i8*
  %84 = call zeroext i1 @IS_ERR(i8* %83)
  br i1 %84, label %85, label %90

85:                                               ; preds = %73
  %86 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 1), align 8
  %87 = bitcast %struct.clk* %86 to i8*
  %88 = call i64 @PTR_ERR(i8* %87)
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %14, align 4
  br label %152

90:                                               ; preds = %73
  %91 = load %struct.device*, %struct.device** %10, align 8
  %92 = load %struct.device_node*, %struct.device_node** %5, align 8
  %93 = call i8* @ap806_unique_name(%struct.device* %91, %struct.device_node* %92, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0))
  store i8* %93, i8** %9, align 8
  %94 = load %struct.device*, %struct.device** %10, align 8
  %95 = load i8*, i8** %9, align 8
  %96 = call %struct.clk* @clk_register_fixed_rate(%struct.device* %94, i8* %95, i8* null, i64 0, i64 1200000000)
  store %struct.clk* %96, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 2), align 16
  %97 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 2), align 16
  %98 = bitcast %struct.clk* %97 to i8*
  %99 = call zeroext i1 @IS_ERR(i8* %98)
  br i1 %99, label %100, label %105

100:                                              ; preds = %90
  %101 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 2), align 16
  %102 = bitcast %struct.clk* %101 to i8*
  %103 = call i64 @PTR_ERR(i8* %102)
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %14, align 4
  br label %150

105:                                              ; preds = %90
  %106 = load %struct.device*, %struct.device** %10, align 8
  %107 = load %struct.device_node*, %struct.device_node** %5, align 8
  %108 = call i8* @ap806_unique_name(%struct.device* %106, %struct.device_node* %107, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0))
  store i8* %108, i8** %8, align 8
  %109 = load i8*, i8** %8, align 8
  %110 = load i8*, i8** %9, align 8
  %111 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* %109, i8* %110, i64 0, i32 1, i32 6)
  store %struct.clk* %111, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 3), align 8
  %112 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 3), align 8
  %113 = bitcast %struct.clk* %112 to i8*
  %114 = call zeroext i1 @IS_ERR(i8* %113)
  br i1 %114, label %115, label %120

115:                                              ; preds = %105
  %116 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 3), align 8
  %117 = bitcast %struct.clk* %116 to i8*
  %118 = call i64 @PTR_ERR(i8* %117)
  %119 = trunc i64 %118 to i32
  store i32 %119, i32* %14, align 4
  br label %148

120:                                              ; preds = %105
  %121 = load %struct.device*, %struct.device** %10, align 8
  %122 = load %struct.device_node*, %struct.device_node** %5, align 8
  %123 = call i8* @ap806_unique_name(%struct.device* %121, %struct.device_node* %122, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0))
  store i8* %123, i8** %8, align 8
  %124 = load i8*, i8** %8, align 8
  %125 = load i8*, i8** %9, align 8
  %126 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* %124, i8* %125, i64 0, i32 1, i32 3)
  store %struct.clk* %126, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 4), align 16
  %127 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 4), align 16
  %128 = bitcast %struct.clk* %127 to i8*
  %129 = call zeroext i1 @IS_ERR(i8* %128)
  br i1 %129, label %130, label %135

130:                                              ; preds = %120
  %131 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 4), align 16
  %132 = bitcast %struct.clk* %131 to i8*
  %133 = call i64 @PTR_ERR(i8* %132)
  %134 = trunc i64 %133 to i32
  store i32 %134, i32* %14, align 4
  br label %146

135:                                              ; preds = %120
  %136 = load %struct.device_node*, %struct.device_node** %11, align 8
  %137 = call i32 @of_clk_add_provider(%struct.device_node* %136, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* bitcast (%struct.clk_onecell_data* @ap806_clk_data to i8*))
  %138 = load %struct.device_node*, %struct.device_node** %11, align 8
  %139 = call i32 @of_clk_add_provider(%struct.device_node* %138, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* bitcast (%struct.clk_onecell_data* @ap806_clk_data to i8*))
  store i32 %139, i32* %14, align 4
  %140 = load i32, i32* %14, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %143

142:                                              ; preds = %135
  br label %144

143:                                              ; preds = %135
  store i32 0, i32* %3, align 4
  br label %156

144:                                              ; preds = %142
  %145 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 4), align 16
  call void @clk_unregister_fixed_factor(%struct.clk* %145)
  br label %146

146:                                              ; preds = %144, %130
  %147 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 3), align 8
  call void @clk_unregister_fixed_factor(%struct.clk* %147)
  br label %148

148:                                              ; preds = %146, %115
  %149 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 2), align 16
  call void @clk_unregister_fixed_rate(%struct.clk* %149)
  br label %150

150:                                              ; preds = %148, %100
  %151 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 1), align 8
  call void @clk_unregister_fixed_rate(%struct.clk* %151)
  br label %152

152:                                              ; preds = %150, %85
  %153 = load %struct.clk*, %struct.clk** getelementptr inbounds ([5 x %struct.clk*], [5 x %struct.clk*]* @ap806_clks, i64 0, i64 0), align 16
  call void @clk_unregister_fixed_rate(%struct.clk* %153)
  br label %154

154:                                              ; preds = %152, %68
  %155 = load i32, i32* %14, align 4
  store i32 %155, i32* %3, align 4
  br label %156

156:                                              ; preds = %154, %143, %52, %36, %25
  %157 = load i32, i32* %3, align 4
  ret i32 %157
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

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ap806_unique_name(%struct.device* %0, %struct.device_node* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_node* %1, %struct.device_node** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.device_node*, %struct.device_node** %5, align 8
  %10 = call i8* @of_get_property(%struct.device_node* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32* null)
  %11 = bitcast i8* %10 to i32*
  store i32* %11, i32** %7, align 8
  %12 = load %struct.device_node*, %struct.device_node** %5, align 8
  %13 = load i32*, i32** %7, align 8
  %14 = call i64 @of_translate_address(%struct.device_node* %12, i32* %13)
  store i64 %14, i64* %8, align 8
  %15 = load %struct.device*, %struct.device** %4, align 8
  %16 = load i64, i64* %8, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = call noalias i8* (%struct.device*, i32, i8*, ...) @devm_kasprintf(%struct.device* %15, i32 6291648, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i64 %16, i8* %17)
  ret i8* %18
}

declare %struct.clk* @clk_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #1

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #1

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

declare void @clk_unregister_fixed_factor(%struct.clk*) #1

declare void @clk_unregister_fixed_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_get_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @of_translate_address(%struct.device_node* %0, i32* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32* %1, i32** %4, align 8
  ret i64 -1
}

declare noalias i8* @devm_kasprintf(%struct.device*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ap806_clock_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %4, i32 0, i32 3
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 26
  %7 = load %struct.device_node*, %struct.device_node** %6, align 8
  %8 = getelementptr inbounds %struct.device_node, %struct.device_node* %7, i32 0, i32 7
  %9 = load %struct.device_node*, %struct.device_node** %8, align 8
  %10 = call i32 @ap806_syscon_common_probe(%struct.platform_device* %3, %struct.device_node* %9)
  ret i32 %10
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
