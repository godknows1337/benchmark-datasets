; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1176.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi/clk-sun9i-mmc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sun9i_a80_mmc_config_clk_driver_init6:\09\09\09"
module asm ".long\09sun9i_a80_mmc_config_clk_driver_init - .\09\09\09"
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
%struct.sun9i_mmc_clk_data = type { %struct.spinlock, i8*, %struct.clk*, %struct.reset_control*, %struct.clk_onecell_data, %struct.reset_controller_dev }
%struct.clk = type opaque
%struct.reset_control = type opaque
%struct.clk_onecell_data = type { %struct.clk**, i32 }

@__addressable_sun9i_a80_mmc_config_clk_driver_init211 = internal global i8* bitcast (i32 ()* @sun9i_a80_mmc_config_clk_driver_init to i8*), section ".discard.addressable", align 8
@sun9i_a80_mmc_config_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sun9i_a80_mmc_config_clk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @sun9i_a80_mmc_config_clk_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [25 x i8] c"sun9i-a80-mmc-config-clk\00", align 1
@sun9i_a80_mmc_config_clk_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"allwinner,sun9i-a80-mmc-config-clk\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [21 x i8] c"Could not get clock\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"Could not get reset control\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Reset deassert err %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"clock-output-names\00", align 1
@sun9i_mmc_reset_ops = internal constant %struct.reset_control_ops { i32 (%struct.reset_controller_dev*, i64)* @sun9i_mmc_reset_reset, i32 (%struct.reset_controller_dev*, i64)* @sun9i_mmc_reset_assert, i32 (%struct.reset_controller_dev*, i64)* @sun9i_mmc_reset_deassert, i32 (%struct.reset_controller_dev*, i64)* null }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_sun9i_a80_mmc_config_clk_driver_init211 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sun9i_a80_mmc_config_clk_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sun9i_a80_mmc_config_clk_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun9i_a80_mmc_config_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.sun9i_mmc_clk_data*, align 8
  %7 = alloca %struct.clk_onecell_data*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.resource*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 26
  %18 = load %struct.device_node*, %struct.device_node** %17, align 8
  store %struct.device_node* %18, %struct.device_node** %5, align 8
  %19 = load %struct.device_node*, %struct.device_node** %5, align 8
  %20 = getelementptr inbounds %struct.device_node, %struct.device_node* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %8, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = call i8* @devm_kzalloc(%struct.device* %23, i64 136, i32 6291648)
  %25 = bitcast i8* %24 to %struct.sun9i_mmc_clk_data*
  store %struct.sun9i_mmc_clk_data* %25, %struct.sun9i_mmc_clk_data** %6, align 8
  %26 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %27 = icmp ne %struct.sun9i_mmc_clk_data* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %262

29:                                               ; preds = %1
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %32 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %31, i32 0, i32 0
  store %struct.spinlock* %32, %struct.spinlock** %2, align 8
  %33 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %34 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.0* %34 to %struct.raw_spinlock*
  br label %36

36:                                               ; preds = %30
  %37 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %38 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon.0* %39 to %struct.raw_spinlock*
  %41 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %14, i32 0, i32 0
  %42 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %41, i32 0, i32 0
  %43 = bitcast %union.anon.1* %42 to %struct.atomic_t*
  %44 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %43, i32 0, i32 0
  store i32 0, i32* %44, align 4
  %45 = bitcast %struct.raw_spinlock* %40 to i8*
  %46 = bitcast %struct.raw_spinlock* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %45, i8* align 4 %46, i64 4, i1 false)
  br label %47

47:                                               ; preds = %36
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %50 = call %struct.resource* @platform_get_resource(%struct.platform_device* %49, i32 512, i32 0)
  store %struct.resource* %50, %struct.resource** %10, align 8
  %51 = load %struct.resource*, %struct.resource** %10, align 8
  %52 = call i64 @resource_size(%struct.resource* %51)
  %53 = add i64 %52, 4
  %54 = sub i64 %53, 1
  %55 = udiv i64 %54, 4
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %11, align 4
  %57 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 3
  %59 = load %struct.resource*, %struct.resource** %10, align 8
  %60 = call i8* @devm_ioremap_resource(%struct.device* %58, %struct.resource* %59)
  %61 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %62 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %61, i32 0, i32 1
  store i8* %60, i8** %62, align 8
  %63 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %64 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %63, i32 0, i32 1
  %65 = load i8*, i8** %64, align 8
  %66 = call zeroext i1 @IS_ERR(i8* %65)
  br i1 %66, label %67, label %73

67:                                               ; preds = %48
  %68 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %69 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %68, i32 0, i32 1
  %70 = load i8*, i8** %69, align 8
  %71 = call i64 @PTR_ERR(i8* %70)
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %3, align 4
  br label %262

73:                                               ; preds = %48
  %74 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %75 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %74, i32 0, i32 4
  store %struct.clk_onecell_data* %75, %struct.clk_onecell_data** %7, align 8
  %76 = load i32, i32* %11, align 4
  %77 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %7, align 8
  %78 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %77, i32 0, i32 1
  store i32 %76, i32* %78, align 8
  %79 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %80 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %79, i32 0, i32 3
  %81 = load i32, i32* %11, align 4
  %82 = sext i32 %81 to i64
  %83 = call i8* @devm_kcalloc(%struct.device* %80, i64 %82, i64 8, i32 6291648)
  %84 = bitcast i8* %83 to %struct.clk**
  %85 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %7, align 8
  %86 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %85, i32 0, i32 0
  store %struct.clk** %84, %struct.clk*** %86, align 8
  %87 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %7, align 8
  %88 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %87, i32 0, i32 0
  %89 = load %struct.clk**, %struct.clk*** %88, align 8
  %90 = icmp ne %struct.clk** %89, null
  br i1 %90, label %92, label %91

91:                                               ; preds = %73
  store i32 -12, i32* %3, align 4
  br label %262

92:                                               ; preds = %73
  %93 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %94 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %93, i32 0, i32 3
  %95 = call %struct.clk* @devm_clk_get(%struct.device* %94, i8* null)
  %96 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %97 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %96, i32 0, i32 2
  store %struct.clk* %95, %struct.clk** %97, align 8
  %98 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %99 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %98, i32 0, i32 2
  %100 = load %struct.clk*, %struct.clk** %99, align 8
  %101 = bitcast %struct.clk* %100 to i8*
  %102 = call zeroext i1 @IS_ERR(i8* %101)
  br i1 %102, label %103, label %112

103:                                              ; preds = %92
  %104 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %105 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %104, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %105, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  %106 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %107 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %106, i32 0, i32 2
  %108 = load %struct.clk*, %struct.clk** %107, align 8
  %109 = bitcast %struct.clk* %108 to i8*
  %110 = call i64 @PTR_ERR(i8* %109)
  %111 = trunc i64 %110 to i32
  store i32 %111, i32* %3, align 4
  br label %262

112:                                              ; preds = %92
  %113 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %114 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %113, i32 0, i32 3
  %115 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %114, i8* null)
  %116 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %117 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %116, i32 0, i32 3
  store %struct.reset_control* %115, %struct.reset_control** %117, align 8
  %118 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %119 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %118, i32 0, i32 3
  %120 = load %struct.reset_control*, %struct.reset_control** %119, align 8
  %121 = bitcast %struct.reset_control* %120 to i8*
  %122 = call zeroext i1 @IS_ERR(i8* %121)
  br i1 %122, label %123, label %132

123:                                              ; preds = %112
  %124 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %125 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %124, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %125, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  %126 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %127 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %126, i32 0, i32 3
  %128 = load %struct.reset_control*, %struct.reset_control** %127, align 8
  %129 = bitcast %struct.reset_control* %128 to i8*
  %130 = call i64 @PTR_ERR(i8* %129)
  %131 = trunc i64 %130 to i32
  store i32 %131, i32* %3, align 4
  br label %262

132:                                              ; preds = %112
  %133 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %134 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %133, i32 0, i32 3
  %135 = load %struct.reset_control*, %struct.reset_control** %134, align 8
  %136 = call i32 @reset_control_deassert(%struct.reset_control* %135)
  store i32 %136, i32* %13, align 4
  %137 = load i32, i32* %13, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %144

139:                                              ; preds = %132
  %140 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %141 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %140, i32 0, i32 3
  %142 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %141, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i32 %142)
  %143 = load i32, i32* %13, align 4
  store i32 %143, i32* %3, align 4
  br label %262

144:                                              ; preds = %132
  %145 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %146 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %145, i32 0, i32 2
  %147 = load %struct.clk*, %struct.clk** %146, align 8
  %148 = call i8* @__clk_get_name(%struct.clk* %147)
  store i8* %148, i8** %9, align 8
  store i32 0, i32* %12, align 4
  br label %149

149:                                              ; preds = %198, %144
  %150 = load i32, i32* %12, align 4
  %151 = load i32, i32* %11, align 4
  %152 = icmp slt i32 %150, %151
  br i1 %152, label %153, label %201

153:                                              ; preds = %149
  %154 = load %struct.device_node*, %struct.device_node** %5, align 8
  %155 = load i32, i32* %12, align 4
  %156 = call i32 @of_property_read_string_index(%struct.device_node* %154, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i32 %155, i8** %8)
  %157 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %158 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %157, i32 0, i32 3
  %159 = load i8*, i8** %8, align 8
  %160 = load i8*, i8** %9, align 8
  %161 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %162 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %161, i32 0, i32 1
  %163 = load i8*, i8** %162, align 8
  %164 = load i32, i32* %12, align 4
  %165 = mul nsw i32 4, %164
  %166 = sext i32 %165 to i64
  %167 = getelementptr i8, i8* %163, i64 %166
  %168 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %169 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %168, i32 0, i32 0
  %170 = call %struct.clk* @clk_register_gate(%struct.device* %158, i8* %159, i8* %160, i64 0, i8* %167, i8 zeroext 16, i8 zeroext 0, %struct.spinlock* %169)
  %171 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %7, align 8
  %172 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %171, i32 0, i32 0
  %173 = load %struct.clk**, %struct.clk*** %172, align 8
  %174 = load i32, i32* %12, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds %struct.clk*, %struct.clk** %173, i64 %175
  store %struct.clk* %170, %struct.clk** %176, align 8
  %177 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %7, align 8
  %178 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %177, i32 0, i32 0
  %179 = load %struct.clk**, %struct.clk*** %178, align 8
  %180 = load i32, i32* %12, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds %struct.clk*, %struct.clk** %179, i64 %181
  %183 = load %struct.clk*, %struct.clk** %182, align 8
  %184 = bitcast %struct.clk* %183 to i8*
  %185 = call zeroext i1 @IS_ERR(i8* %184)
  br i1 %185, label %186, label %197

186:                                              ; preds = %153
  %187 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %7, align 8
  %188 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %187, i32 0, i32 0
  %189 = load %struct.clk**, %struct.clk*** %188, align 8
  %190 = load i32, i32* %12, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds %struct.clk*, %struct.clk** %189, i64 %191
  %193 = load %struct.clk*, %struct.clk** %192, align 8
  %194 = bitcast %struct.clk* %193 to i8*
  %195 = call i64 @PTR_ERR(i8* %194)
  %196 = trunc i64 %195 to i32
  store i32 %196, i32* %13, align 4
  br label %256

197:                                              ; preds = %153
  br label %198

198:                                              ; preds = %197
  %199 = load i32, i32* %12, align 4
  %200 = add nsw i32 %199, 1
  store i32 %200, i32* %12, align 4
  br label %149

201:                                              ; preds = %149
  %202 = load %struct.device_node*, %struct.device_node** %5, align 8
  %203 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %7, align 8
  %204 = bitcast %struct.clk_onecell_data* %203 to i8*
  %205 = call i32 @of_clk_add_provider(%struct.device_node* %202, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %204)
  store i32 %205, i32* %13, align 4
  %206 = load i32, i32* %13, align 4
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %209

208:                                              ; preds = %201
  br label %239

209:                                              ; preds = %201
  %210 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %211 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %210, i32 0, i32 5
  %212 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %211, i32 0, i32 1
  store %struct.module* null, %struct.module** %212, align 8
  %213 = load i32, i32* %11, align 4
  %214 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %215 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %214, i32 0, i32 5
  %216 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %215, i32 0, i32 8
  store i32 %213, i32* %216, align 8
  %217 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %218 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %217, i32 0, i32 5
  %219 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %218, i32 0, i32 0
  store %struct.reset_control_ops* @sun9i_mmc_reset_ops, %struct.reset_control_ops** %219, align 8
  %220 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %221 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %220, i32 0, i32 3
  %222 = getelementptr inbounds %struct.device, %struct.device* %221, i32 0, i32 26
  %223 = load %struct.device_node*, %struct.device_node** %222, align 8
  %224 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %225 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %224, i32 0, i32 5
  %226 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %225, i32 0, i32 5
  store %struct.device_node* %223, %struct.device_node** %226, align 8
  %227 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %228 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %227, i32 0, i32 5
  %229 = call i32 @reset_controller_register(%struct.reset_controller_dev* %228)
  store i32 %229, i32* %13, align 4
  %230 = load i32, i32* %13, align 4
  %231 = icmp ne i32 %230, 0
  br i1 %231, label %232, label %233

232:                                              ; preds = %209
  br label %237

233:                                              ; preds = %209
  %234 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %235 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %236 = bitcast %struct.sun9i_mmc_clk_data* %235 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %234, i8* %236)
  store i32 0, i32* %3, align 4
  br label %262

237:                                              ; preds = %232
  %238 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_clk_del_provider(%struct.device_node* %238)
  br label %239

239:                                              ; preds = %237, %208
  store i32 0, i32* %12, align 4
  br label %240

240:                                              ; preds = %252, %239
  %241 = load i32, i32* %12, align 4
  %242 = load i32, i32* %11, align 4
  %243 = icmp slt i32 %241, %242
  br i1 %243, label %244, label %255

244:                                              ; preds = %240
  %245 = load %struct.clk_onecell_data*, %struct.clk_onecell_data** %7, align 8
  %246 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %245, i32 0, i32 0
  %247 = load %struct.clk**, %struct.clk*** %246, align 8
  %248 = load i32, i32* %12, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds %struct.clk*, %struct.clk** %247, i64 %249
  %251 = load %struct.clk*, %struct.clk** %250, align 8
  call void @clk_unregister(%struct.clk* %251)
  br label %252

252:                                              ; preds = %244
  %253 = load i32, i32* %12, align 4
  %254 = add nsw i32 %253, 1
  store i32 %254, i32* %12, align 4
  br label %240

255:                                              ; preds = %240
  br label %256

256:                                              ; preds = %255, %186
  %257 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %6, align 8
  %258 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %257, i32 0, i32 3
  %259 = load %struct.reset_control*, %struct.reset_control** %258, align 8
  %260 = call i32 @reset_control_assert(%struct.reset_control* %259)
  %261 = load i32, i32* %13, align 4
  store i32 %261, i32* %3, align 4
  br label %262

262:                                              ; preds = %256, %233, %139, %123, %103, %91, %67, %28
  %263 = load i32, i32* %3, align 4
  ret i32 %263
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #2 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @__devm_reset_control_get(%struct.device* %5, i8* %6, i32 0, i1 zeroext false, i1 zeroext false)
  ret %struct.reset_control* %7
}

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare i8* @__clk_get_name(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string_index(%struct.device_node* %0, i8* %1, i32 %2, i8** %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8** %3, i8*** %8, align 8
  %10 = load %struct.device_node*, %struct.device_node** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8**, i8*** %8, align 8
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @of_property_read_string_helper(%struct.device_node* %10, i8* %11, i8** %12, i64 1, i32 %13)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %4
  %18 = load i32, i32* %9, align 4
  br label %20

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19, %17
  %21 = phi i32 [ %18, %17 ], [ 0, %19 ]
  ret i32 %21
}

declare %struct.clk* @clk_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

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

declare i32 @reset_controller_register(%struct.reset_controller_dev*) #1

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
define internal void @of_clk_del_provider(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare void @clk_unregister(%struct.clk*) #1

declare i32 @reset_control_assert(%struct.reset_control*) #1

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
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string_helper(%struct.device_node* %0, i8* %1, i8** %2, i64 %3, i32 %4) #2 {
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8** %2, i8*** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  ret i32 -38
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
define internal i32 @sun9i_mmc_reset_reset(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @sun9i_mmc_reset_assert(%struct.reset_controller_dev* %5, i64 %6)
  call void @__const_udelay(i64 42950)
  %8 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %9 = load i64, i64* %4, align 8
  %10 = call i32 @sun9i_mmc_reset_deassert(%struct.reset_controller_dev* %8, i64 %9)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun9i_mmc_reset_assert(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.reset_controller_dev*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.sun9i_mmc_clk_data*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.sun9i_mmc_clk_data*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %9, align 8
  store i64 %1, i64* %10, align 8
  %20 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %9, align 8
  %21 = bitcast %struct.reset_controller_dev* %20 to i8*
  store i8* %21, i8** %12, align 8
  br label %22

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %12, align 8
  %25 = getelementptr i8, i8* %24, i64 -48
  %26 = bitcast i8* %25 to %struct.sun9i_mmc_clk_data*
  store %struct.sun9i_mmc_clk_data* %26, %struct.sun9i_mmc_clk_data** %13, align 8
  %27 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %13, align 8
  store %struct.sun9i_mmc_clk_data* %27, %struct.sun9i_mmc_clk_data** %11, align 8
  %28 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %11, align 8
  %29 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = load i64, i64* %10, align 8
  %32 = mul i64 4, %31
  %33 = getelementptr i8, i8* %30, i64 %32
  store i8* %33, i8** %15, align 8
  %34 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %11, align 8
  %35 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %34, i32 0, i32 2
  %36 = load %struct.clk*, %struct.clk** %35, align 8
  %37 = call i32 @clk_prepare_enable(%struct.clk* %36)
  br label %38

38:                                               ; preds = %23
  br label %39

39:                                               ; preds = %38
  %40 = icmp eq i64* %17, %18
  %41 = zext i1 %40 to i32
  store i32 1, i32* %19, align 4
  %42 = load i32, i32* %19, align 4
  %43 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %11, align 8
  %44 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %43, i32 0, i32 0
  store %struct.spinlock* %44, %struct.spinlock** %8, align 8
  %45 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %46 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %45, i32 0, i32 0
  %47 = bitcast %union.anon.0* %46 to %struct.raw_spinlock*
  %48 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %47)
  store i64 %48, i64* %14, align 8
  br label %49

49:                                               ; preds = %39
  br label %50

50:                                               ; preds = %49
  %51 = load i8*, i8** %15, align 8
  %52 = call i32 @readl(i8* %51)
  store i32 %52, i32* %16, align 4
  %53 = load i32, i32* %16, align 4
  %54 = zext i32 %53 to i64
  %55 = and i64 %54, -262145
  %56 = trunc i64 %55 to i32
  %57 = load i8*, i8** %15, align 8
  call void @writel(i32 %56, i8* %57)
  %58 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %11, align 8
  %59 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %58, i32 0, i32 0
  %60 = load i64, i64* %14, align 8
  store %struct.spinlock* %59, %struct.spinlock** %3, align 8
  store i64 %60, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %61 = load i32, i32* %7, align 4
  %62 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon.0* %63 to %struct.raw_spinlock*
  %65 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %64, i64 %65) #5
  %66 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %11, align 8
  %67 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %66, i32 0, i32 2
  %68 = load %struct.clk*, %struct.clk** %67, align 8
  call void @clk_disable_unprepare(%struct.clk* %68)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun9i_mmc_reset_deassert(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.reset_controller_dev*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.sun9i_mmc_clk_data*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.sun9i_mmc_clk_data*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %9, align 8
  store i64 %1, i64* %10, align 8
  %20 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %9, align 8
  %21 = bitcast %struct.reset_controller_dev* %20 to i8*
  store i8* %21, i8** %12, align 8
  br label %22

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %12, align 8
  %25 = getelementptr i8, i8* %24, i64 -48
  %26 = bitcast i8* %25 to %struct.sun9i_mmc_clk_data*
  store %struct.sun9i_mmc_clk_data* %26, %struct.sun9i_mmc_clk_data** %13, align 8
  %27 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %13, align 8
  store %struct.sun9i_mmc_clk_data* %27, %struct.sun9i_mmc_clk_data** %11, align 8
  %28 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %11, align 8
  %29 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = load i64, i64* %10, align 8
  %32 = mul i64 4, %31
  %33 = getelementptr i8, i8* %30, i64 %32
  store i8* %33, i8** %15, align 8
  %34 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %11, align 8
  %35 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %34, i32 0, i32 2
  %36 = load %struct.clk*, %struct.clk** %35, align 8
  %37 = call i32 @clk_prepare_enable(%struct.clk* %36)
  br label %38

38:                                               ; preds = %23
  br label %39

39:                                               ; preds = %38
  %40 = icmp eq i64* %17, %18
  %41 = zext i1 %40 to i32
  store i32 1, i32* %19, align 4
  %42 = load i32, i32* %19, align 4
  %43 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %11, align 8
  %44 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %43, i32 0, i32 0
  store %struct.spinlock* %44, %struct.spinlock** %8, align 8
  %45 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %46 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %45, i32 0, i32 0
  %47 = bitcast %union.anon.0* %46 to %struct.raw_spinlock*
  %48 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %47)
  store i64 %48, i64* %14, align 8
  br label %49

49:                                               ; preds = %39
  br label %50

50:                                               ; preds = %49
  %51 = load i8*, i8** %15, align 8
  %52 = call i32 @readl(i8* %51)
  store i32 %52, i32* %16, align 4
  %53 = load i32, i32* %16, align 4
  %54 = zext i32 %53 to i64
  %55 = or i64 %54, 262144
  %56 = trunc i64 %55 to i32
  %57 = load i8*, i8** %15, align 8
  call void @writel(i32 %56, i8* %57)
  %58 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %11, align 8
  %59 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %58, i32 0, i32 0
  %60 = load i64, i64* %14, align 8
  store %struct.spinlock* %59, %struct.spinlock** %3, align 8
  store i64 %60, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %61 = load i32, i32* %7, align 4
  %62 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon.0* %63 to %struct.raw_spinlock*
  %65 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %64, i64 %65) #5
  %66 = load %struct.sun9i_mmc_clk_data*, %struct.sun9i_mmc_clk_data** %11, align 8
  %67 = getelementptr inbounds %struct.sun9i_mmc_clk_data, %struct.sun9i_mmc_clk_data* %66, i32 0, i32 2
  %68 = load %struct.clk*, %struct.clk** %67, align 8
  call void @clk_disable_unprepare(%struct.clk* %68)
  ret i32 0
}

declare void @__const_udelay(i64) #1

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

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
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
define internal void @writel(i32 %0, i8* %1) #2 {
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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare void @clk_disable(%struct.clk*) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145247707}
!3 = !{i32 -2145245584}
