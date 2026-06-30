; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7092.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/reset/reset-lpc18xx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lpc18xx_rgu_driver_init6:\09\09\09"
module asm ".long\09lpc18xx_rgu_driver_init - .\09\09\09"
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
%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.lpc18xx_rgu_data = type { %struct.reset_controller_dev, %struct.notifier_block, %struct.clk*, %struct.clk*, i8*, %struct.spinlock, i32 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.clk = type opaque

@__addressable_lpc18xx_rgu_driver_init234 = internal global i8* bitcast (i32 ()* @lpc18xx_rgu_driver_init to i8*), section ".discard.addressable", align 8
@lpc18xx_rgu_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @lpc18xx_rgu_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @lpc18xx_rgu_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [14 x i8] c"lpc18xx-reset\00", align 1
@lpc18xx_rgu_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nxp,lpc1850-rgu\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"reg clock not found\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"delay\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"delay clock not found\0A\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"unable to enable reg clock\0A\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"unable to enable delay clock\0A\00", align 1
@lpc18xx_rgu_ops = internal constant %struct.reset_control_ops { i32 (%struct.reset_controller_dev*, i64)* @lpc18xx_rgu_reset, i32 (%struct.reset_controller_dev*, i64)* @lpc18xx_rgu_assert, i32 (%struct.reset_controller_dev*, i64)* @lpc18xx_rgu_deassert, i32 (%struct.reset_controller_dev*, i64)* @lpc18xx_rgu_status }, align 8
@.str.7 = private unnamed_addr constant [27 x i8] c"unable to register device\0A\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"failed to register restart handler\0A\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"\010%s: unable to restart system\0A\00", align 1
@__func__.lpc18xx_rgu_restart = private unnamed_addr constant [20 x i8] c"lpc18xx_rgu_restart\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_lpc18xx_rgu_driver_init234 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lpc18xx_rgu_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @lpc18xx_rgu_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_rgu_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.lpc18xx_rgu_data*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 144, i32 6291648)
  %14 = bitcast i8* %13 to %struct.lpc18xx_rgu_data*
  store %struct.lpc18xx_rgu_data* %14, %struct.lpc18xx_rgu_data** %5, align 8
  %15 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %16 = icmp ne %struct.lpc18xx_rgu_data* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %204

18:                                               ; preds = %1
  %19 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %20 = call %struct.resource* @platform_get_resource(%struct.platform_device* %19, i32 512, i32 0)
  store %struct.resource* %20, %struct.resource** %6, align 8
  %21 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = load %struct.resource*, %struct.resource** %6, align 8
  %24 = call i8* @devm_ioremap_resource(%struct.device* %22, %struct.resource* %23)
  %25 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %26 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %25, i32 0, i32 4
  store i8* %24, i8** %26, align 8
  %27 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %28 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %27, i32 0, i32 4
  %29 = load i8*, i8** %28, align 8
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %37

31:                                               ; preds = %18
  %32 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %33 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %32, i32 0, i32 4
  %34 = load i8*, i8** %33, align 8
  %35 = call i64 @PTR_ERR(i8* %34)
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %3, align 4
  br label %204

37:                                               ; preds = %18
  %38 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %39 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %38, i32 0, i32 3
  %40 = call %struct.clk* @devm_clk_get(%struct.device* %39, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %41 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %42 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %41, i32 0, i32 3
  store %struct.clk* %40, %struct.clk** %42, align 8
  %43 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %44 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %43, i32 0, i32 3
  %45 = load %struct.clk*, %struct.clk** %44, align 8
  %46 = bitcast %struct.clk* %45 to i8*
  %47 = call zeroext i1 @IS_ERR(i8* %46)
  br i1 %47, label %48, label %57

48:                                               ; preds = %37
  %49 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %50 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %49, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0))
  %51 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %52 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %51, i32 0, i32 3
  %53 = load %struct.clk*, %struct.clk** %52, align 8
  %54 = bitcast %struct.clk* %53 to i8*
  %55 = call i64 @PTR_ERR(i8* %54)
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %3, align 4
  br label %204

57:                                               ; preds = %37
  %58 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %59 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %58, i32 0, i32 3
  %60 = call %struct.clk* @devm_clk_get(%struct.device* %59, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %61 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %62 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %61, i32 0, i32 2
  store %struct.clk* %60, %struct.clk** %62, align 8
  %63 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %64 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %63, i32 0, i32 2
  %65 = load %struct.clk*, %struct.clk** %64, align 8
  %66 = bitcast %struct.clk* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %68, label %77

68:                                               ; preds = %57
  %69 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %70 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %69, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %70, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  %71 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %72 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %71, i32 0, i32 2
  %73 = load %struct.clk*, %struct.clk** %72, align 8
  %74 = bitcast %struct.clk* %73 to i8*
  %75 = call i64 @PTR_ERR(i8* %74)
  %76 = trunc i64 %75 to i32
  store i32 %76, i32* %3, align 4
  br label %204

77:                                               ; preds = %57
  %78 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %79 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %78, i32 0, i32 3
  %80 = load %struct.clk*, %struct.clk** %79, align 8
  %81 = call i32 @clk_prepare_enable(%struct.clk* %80)
  store i32 %81, i32* %9, align 4
  %82 = load i32, i32* %9, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %88

84:                                               ; preds = %77
  %85 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %86 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %85, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0))
  %87 = load i32, i32* %9, align 4
  store i32 %87, i32* %3, align 4
  br label %204

88:                                               ; preds = %77
  %89 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %90 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %89, i32 0, i32 2
  %91 = load %struct.clk*, %struct.clk** %90, align 8
  %92 = call i32 @clk_prepare_enable(%struct.clk* %91)
  store i32 %92, i32* %9, align 4
  %93 = load i32, i32* %9, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %98

95:                                               ; preds = %88
  %96 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %97 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %96, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %97, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0))
  br label %199

98:                                               ; preds = %88
  %99 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %100 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %99, i32 0, i32 3
  %101 = load %struct.clk*, %struct.clk** %100, align 8
  %102 = call i64 @clk_get_rate(%struct.clk* %101)
  %103 = udiv i64 %102, 1000000
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %7, align 4
  %105 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %106 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %105, i32 0, i32 2
  %107 = load %struct.clk*, %struct.clk** %106, align 8
  %108 = call i64 @clk_get_rate(%struct.clk* %107)
  %109 = udiv i64 %108, 1000000
  %110 = trunc i64 %109 to i32
  store i32 %110, i32* %8, align 4
  %111 = load i32, i32* %7, align 4
  %112 = icmp eq i32 %111, 0
  br i1 %112, label %116, label %113

113:                                              ; preds = %98
  %114 = load i32, i32* %8, align 4
  %115 = icmp eq i32 %114, 0
  br i1 %115, label %116, label %119

116:                                              ; preds = %113, %98
  %117 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %118 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %117, i32 0, i32 6
  store i32 2, i32* %118, align 4
  br label %132

119:                                              ; preds = %113
  %120 = load i32, i32* %7, align 4
  %121 = load i32, i32* %8, align 4
  %122 = load i32, i32* %8, align 4
  %123 = mul i32 %121, %122
  %124 = add i32 %120, %123
  %125 = sub i32 %124, 1
  %126 = load i32, i32* %8, align 4
  %127 = load i32, i32* %8, align 4
  %128 = mul i32 %126, %127
  %129 = udiv i32 %125, %128
  %130 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %131 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %130, i32 0, i32 6
  store i32 %129, i32* %131, align 4
  br label %132

132:                                              ; preds = %119, %116
  br label %133

133:                                              ; preds = %132
  %134 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %135 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %134, i32 0, i32 5
  store %struct.spinlock* %135, %struct.spinlock** %2, align 8
  %136 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %137 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %136, i32 0, i32 0
  %138 = bitcast %union.anon.0* %137 to %struct.raw_spinlock*
  br label %139

139:                                              ; preds = %133
  %140 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %141 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %140, i32 0, i32 5
  %142 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %141, i32 0, i32 0
  %143 = bitcast %union.anon.0* %142 to %struct.raw_spinlock*
  %144 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %10, i32 0, i32 0
  %145 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %144, i32 0, i32 0
  %146 = bitcast %union.anon.1* %145 to %struct.atomic_t*
  %147 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %146, i32 0, i32 0
  store i32 0, i32* %147, align 4
  %148 = bitcast %struct.raw_spinlock* %143 to i8*
  %149 = bitcast %struct.raw_spinlock* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %148, i8* align 4 %149, i64 4, i1 false)
  br label %150

150:                                              ; preds = %139
  br label %151

151:                                              ; preds = %150
  %152 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %153 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %152, i32 0, i32 0
  %154 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %153, i32 0, i32 1
  store %struct.module* null, %struct.module** %154, align 8
  %155 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %156 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %155, i32 0, i32 0
  %157 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %156, i32 0, i32 8
  store i32 64, i32* %157, align 8
  %158 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %159 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %158, i32 0, i32 0
  %160 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %159, i32 0, i32 0
  store %struct.reset_control_ops* @lpc18xx_rgu_ops, %struct.reset_control_ops** %160, align 8
  %161 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %162 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %161, i32 0, i32 3
  %163 = getelementptr inbounds %struct.device, %struct.device* %162, i32 0, i32 26
  %164 = load %struct.device_node*, %struct.device_node** %163, align 8
  %165 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %166 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %165, i32 0, i32 0
  %167 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %166, i32 0, i32 5
  store %struct.device_node* %164, %struct.device_node** %167, align 8
  %168 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %169 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %170 = bitcast %struct.lpc18xx_rgu_data* %169 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %168, i8* %170)
  %171 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %172 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %171, i32 0, i32 0
  %173 = call i32 @reset_controller_register(%struct.reset_controller_dev* %172)
  store i32 %173, i32* %9, align 4
  %174 = load i32, i32* %9, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %179

176:                                              ; preds = %151
  %177 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %178 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %177, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %178, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  br label %195

179:                                              ; preds = %151
  %180 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %181 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %180, i32 0, i32 1
  %182 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %181, i32 0, i32 2
  store i32 192, i32* %182, align 8
  %183 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %184 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %183, i32 0, i32 1
  %185 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %184, i32 0, i32 0
  store i32 (%struct.notifier_block*, i64, i8*)* @lpc18xx_rgu_restart, i32 (%struct.notifier_block*, i64, i8*)** %185, align 8
  %186 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %187 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %186, i32 0, i32 1
  %188 = call i32 @register_restart_handler(%struct.notifier_block* %187)
  store i32 %188, i32* %9, align 4
  %189 = load i32, i32* %9, align 4
  %190 = icmp ne i32 %189, 0
  br i1 %190, label %191, label %194

191:                                              ; preds = %179
  %192 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %193 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %192, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %193, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0))
  br label %194

194:                                              ; preds = %191, %179
  store i32 0, i32* %3, align 4
  br label %204

195:                                              ; preds = %176
  %196 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %197 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %196, i32 0, i32 2
  %198 = load %struct.clk*, %struct.clk** %197, align 8
  call void @clk_disable_unprepare(%struct.clk* %198)
  br label %199

199:                                              ; preds = %195, %95
  %200 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %201 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %200, i32 0, i32 3
  %202 = load %struct.clk*, %struct.clk** %201, align 8
  call void @clk_disable_unprepare(%struct.clk* %202)
  %203 = load i32, i32* %9, align 4
  store i32 %203, i32* %3, align 4
  br label %204

204:                                              ; preds = %199, %194, %84, %68, %48, %31, %17
  %205 = load i32, i32* %3, align 4
  ret i32 %205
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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare i64 @clk_get_rate(%struct.clk*) #1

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

declare i32 @reset_controller_register(%struct.reset_controller_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_rgu_restart(%struct.notifier_block* %0, i64 %1, i8* %2) #2 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.lpc18xx_rgu_data*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.lpc18xx_rgu_data*, align 8
  %10 = alloca i64, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load %struct.notifier_block*, %struct.notifier_block** %4, align 8
  %12 = bitcast %struct.notifier_block* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 -88
  %17 = bitcast i8* %16 to %struct.lpc18xx_rgu_data*
  store %struct.lpc18xx_rgu_data* %17, %struct.lpc18xx_rgu_data** %9, align 8
  %18 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %9, align 8
  store %struct.lpc18xx_rgu_data* %18, %struct.lpc18xx_rgu_data** %7, align 8
  %19 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %7, align 8
  %20 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %19, i32 0, i32 4
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr i8, i8* %21, i64 256
  call void @writel(i32 1, i8* %22)
  store i64 2000, i64* %10, align 8
  br label %23

23:                                               ; preds = %27, %14
  %24 = load i64, i64* %10, align 8
  %25 = add i64 %24, -1
  store i64 %25, i64* %10, align 8
  %26 = icmp ne i64 %24, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  call void @__const_udelay(i64 4295000)
  br label %23

28:                                               ; preds = %23
  %29 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.lpc18xx_rgu_restart, i32 0, i32 0)) #5
  ret i32 0
}

declare i32 @register_restart_handler(%struct.notifier_block*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_rgu_reset(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.lpc18xx_rgu_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.lpc18xx_rgu_data*, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %9 = bitcast %struct.reset_controller_dev* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.lpc18xx_rgu_data*
  store %struct.lpc18xx_rgu_data* %14, %struct.lpc18xx_rgu_data** %7, align 8
  %15 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %7, align 8
  store %struct.lpc18xx_rgu_data* %15, %struct.lpc18xx_rgu_data** %5, align 8
  %16 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %17 = load i64, i64* %4, align 8
  %18 = call i32 @lpc18xx_rgu_assert(%struct.reset_controller_dev* %16, i64 %17)
  %19 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %20 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %19, i32 0, i32 6
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  call void @__udelay(i64 %22)
  %23 = load i64, i64* %4, align 8
  switch i64 %23, label %28 [
    i64 12, label %24
    i64 56, label %24
  ]

24:                                               ; preds = %11, %11
  %25 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %26 = load i64, i64* %4, align 8
  %27 = call i32 @lpc18xx_rgu_setclear_reset(%struct.reset_controller_dev* %25, i64 %26, i1 zeroext false)
  br label %28

28:                                               ; preds = %24, %11
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_rgu_assert(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @lpc18xx_rgu_setclear_reset(%struct.reset_controller_dev* %5, i64 %6, i1 zeroext true)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_rgu_deassert(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @lpc18xx_rgu_setclear_reset(%struct.reset_controller_dev* %5, i64 %6, i1 zeroext false)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_rgu_status(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.lpc18xx_rgu_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.lpc18xx_rgu_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %11 = bitcast %struct.reset_controller_dev* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.lpc18xx_rgu_data*
  store %struct.lpc18xx_rgu_data* %16, %struct.lpc18xx_rgu_data** %7, align 8
  %17 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %7, align 8
  store %struct.lpc18xx_rgu_data* %17, %struct.lpc18xx_rgu_data** %5, align 8
  store i32 336, i32* %9, align 4
  %18 = load i64, i64* %4, align 8
  %19 = udiv i64 %18, 32
  %20 = mul i64 %19, 4
  %21 = load i32, i32* %9, align 4
  %22 = zext i32 %21 to i64
  %23 = add i64 %22, %20
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %9, align 4
  %25 = load i64, i64* %4, align 8
  %26 = urem i64 %25, 32
  %27 = trunc i64 %26 to i32
  %28 = shl i32 1, %27
  store i32 %28, i32* %8, align 4
  %29 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %5, align 8
  %30 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %29, i32 0, i32 4
  %31 = load i8*, i8** %30, align 8
  %32 = load i32, i32* %9, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr i8, i8* %31, i64 %33
  %35 = call i32 @readl(i8* %34)
  %36 = load i32, i32* %8, align 4
  %37 = and i32 %35, %36
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  ret i32 %40
}

declare void @__udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lpc18xx_rgu_setclear_reset(%struct.reset_controller_dev* %0, i64 %1, i1 zeroext %2) #2 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.reset_controller_dev*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca %struct.lpc18xx_rgu_data*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.lpc18xx_rgu_data*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %10, align 8
  store i64 %1, i64* %11, align 8
  %24 = zext i1 %2 to i8
  store i8 %24, i8* %12, align 1
  %25 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %10, align 8
  %26 = bitcast %struct.reset_controller_dev* %25 to i8*
  store i8* %26, i8** %14, align 8
  br label %27

27:                                               ; preds = %3
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %14, align 8
  %30 = getelementptr i8, i8* %29, i64 0
  %31 = bitcast i8* %30 to %struct.lpc18xx_rgu_data*
  store %struct.lpc18xx_rgu_data* %31, %struct.lpc18xx_rgu_data** %15, align 8
  %32 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %15, align 8
  store %struct.lpc18xx_rgu_data* %32, %struct.lpc18xx_rgu_data** %13, align 8
  store i32 336, i32* %16, align 4
  store i32 256, i32* %17, align 4
  %33 = load i64, i64* %11, align 8
  %34 = udiv i64 %33, 32
  %35 = mul i64 %34, 4
  %36 = load i32, i32* %16, align 4
  %37 = zext i32 %36 to i64
  %38 = add i64 %37, %35
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %16, align 4
  %40 = load i64, i64* %11, align 8
  %41 = udiv i64 %40, 32
  %42 = mul i64 %41, 4
  %43 = load i32, i32* %17, align 4
  %44 = zext i32 %43 to i64
  %45 = add i64 %44, %42
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %17, align 4
  %47 = load i64, i64* %11, align 8
  %48 = urem i64 %47, 32
  %49 = trunc i64 %48 to i32
  %50 = shl i32 1, %49
  store i32 %50, i32* %20, align 4
  br label %51

51:                                               ; preds = %28
  br label %52

52:                                               ; preds = %51
  %53 = icmp eq i64* %21, %22
  %54 = zext i1 %53 to i32
  store i32 1, i32* %23, align 4
  %55 = load i32, i32* %23, align 4
  %56 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %13, align 8
  %57 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %56, i32 0, i32 5
  store %struct.spinlock* %57, %struct.spinlock** %9, align 8
  %58 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %59 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %58, i32 0, i32 0
  %60 = bitcast %union.anon.0* %59 to %struct.raw_spinlock*
  %61 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %60)
  store i64 %61, i64* %18, align 8
  br label %62

62:                                               ; preds = %52
  br label %63

63:                                               ; preds = %62
  %64 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %13, align 8
  %65 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %64, i32 0, i32 4
  %66 = load i8*, i8** %65, align 8
  %67 = load i32, i32* %16, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr i8, i8* %66, i64 %68
  %70 = call i32 @readl(i8* %69)
  %71 = xor i32 %70, -1
  store i32 %71, i32* %19, align 4
  %72 = load i8, i8* %12, align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %84

74:                                               ; preds = %63
  %75 = load i32, i32* %19, align 4
  %76 = load i32, i32* %20, align 4
  %77 = or i32 %75, %76
  %78 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %13, align 8
  %79 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %78, i32 0, i32 4
  %80 = load i8*, i8** %79, align 8
  %81 = load i32, i32* %17, align 4
  %82 = zext i32 %81 to i64
  %83 = getelementptr i8, i8* %80, i64 %82
  call void @writel(i32 %77, i8* %83)
  br label %95

84:                                               ; preds = %63
  %85 = load i32, i32* %19, align 4
  %86 = load i32, i32* %20, align 4
  %87 = xor i32 %86, -1
  %88 = and i32 %85, %87
  %89 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %13, align 8
  %90 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %89, i32 0, i32 4
  %91 = load i8*, i8** %90, align 8
  %92 = load i32, i32* %17, align 4
  %93 = zext i32 %92 to i64
  %94 = getelementptr i8, i8* %91, i64 %93
  call void @writel(i32 %88, i8* %94)
  br label %95

95:                                               ; preds = %84, %74
  %96 = load %struct.lpc18xx_rgu_data*, %struct.lpc18xx_rgu_data** %13, align 8
  %97 = getelementptr inbounds %struct.lpc18xx_rgu_data, %struct.lpc18xx_rgu_data* %96, i32 0, i32 5
  %98 = load i64, i64* %18, align 8
  store %struct.spinlock* %97, %struct.spinlock** %4, align 8
  store i64 %98, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %99 = load i32, i32* %8, align 4
  %100 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %101 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %100, i32 0, i32 0
  %102 = bitcast %union.anon.0* %101 to %struct.raw_spinlock*
  %103 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %102, i64 %103) #6
  ret i32 0
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !3
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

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

declare void @__const_udelay(i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145281124}
!3 = !{i32 -2145279001}
