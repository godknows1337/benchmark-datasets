; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1125.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/reset/reset-imx7.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_imx7_reset_driver_init6:\09\09\09"
module asm ".long\09imx7_reset_driver_init - .\09\09\09"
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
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
%struct.of_phandle_args = type opaque
%struct.imx7_src_signal = type { i32, i32 }
%struct.imx7_src = type { %struct.reset_controller_dev, %struct.regmap* }
%struct.regmap = type opaque
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }

@__addressable_imx7_reset_driver_init159 = internal global i8* bitcast (i32 ()* @imx7_reset_driver_init to i8*), section ".discard.addressable", align 8
@imx7_reset_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @imx7_reset_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @imx7_reset_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@imx7_reset_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"fsl,imx7d-src\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [4 x i8] c"src\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Unable to get imx7-src regmap\00", align 1
@imx7_reset_ops = internal constant %struct.reset_control_ops { i32 (%struct.reset_controller_dev*, i64)* null, i32 (%struct.reset_controller_dev*, i64)* @imx7_reset_assert, i32 (%struct.reset_controller_dev*, i64)* @imx7_reset_deassert, i32 (%struct.reset_controller_dev*, i64)* null }, align 8
@imx7_src_signals = internal constant [25 x %struct.imx7_src_signal] [%struct.imx7_src_signal { i32 4, i32 1 }, %struct.imx7_src_signal { i32 4, i32 2 }, %struct.imx7_src_signal { i32 4, i32 16 }, %struct.imx7_src_signal { i32 4, i32 32 }, %struct.imx7_src_signal { i32 4, i32 256 }, %struct.imx7_src_signal { i32 4, i32 512 }, %struct.imx7_src_signal { i32 4, i32 4096 }, %struct.imx7_src_signal { i32 4, i32 8192 }, %struct.imx7_src_signal { i32 4, i32 1048576 }, %struct.imx7_src_signal { i32 4, i32 2097152 }, %struct.imx7_src_signal { i32 12, i32 2 }, %struct.imx7_src_signal { i32 12, i32 4 }, %struct.imx7_src_signal { i32 20, i32 1 }, %struct.imx7_src_signal { i32 28, i32 2 }, %struct.imx7_src_signal { i32 32, i32 1 }, %struct.imx7_src_signal { i32 32, i32 2 }, %struct.imx7_src_signal { i32 36, i32 1 }, %struct.imx7_src_signal { i32 36, i32 2 }, %struct.imx7_src_signal { i32 40, i32 2 }, %struct.imx7_src_signal { i32 40, i32 4 }, %struct.imx7_src_signal { i32 44, i32 6 }, %struct.imx7_src_signal { i32 44, i32 8 }, %struct.imx7_src_signal { i32 44, i32 64 }, %struct.imx7_src_signal { i32 4096, i32 1 }, %struct.imx7_src_signal { i32 4096, i32 2 }], align 16
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_imx7_reset_driver_init159 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @imx7_reset_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @imx7_reset_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7_reset_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.imx7_src*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.regmap_config, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  store %struct.device* %8, %struct.device** %5, align 8
  %9 = bitcast %struct.regmap_config* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 248, i1 false)
  %10 = bitcast i8* %9 to %struct.regmap_config*
  %11 = getelementptr %struct.regmap_config, %struct.regmap_config* %10, i32 0, i32 0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8** %11
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 96, i32 6291648)
  %14 = bitcast i8* %13 to %struct.imx7_src*
  store %struct.imx7_src* %14, %struct.imx7_src** %4, align 8
  %15 = load %struct.imx7_src*, %struct.imx7_src** %4, align 8
  %16 = icmp ne %struct.imx7_src* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %63

18:                                               ; preds = %1
  %19 = load %struct.device*, %struct.device** %5, align 8
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 26
  %21 = load %struct.device_node*, %struct.device_node** %20, align 8
  %22 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %21)
  %23 = load %struct.imx7_src*, %struct.imx7_src** %4, align 8
  %24 = getelementptr inbounds %struct.imx7_src, %struct.imx7_src* %23, i32 0, i32 1
  store %struct.regmap* %22, %struct.regmap** %24, align 8
  %25 = load %struct.imx7_src*, %struct.imx7_src** %4, align 8
  %26 = getelementptr inbounds %struct.imx7_src, %struct.imx7_src* %25, i32 0, i32 1
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = bitcast %struct.regmap* %27 to i8*
  %29 = call zeroext i1 @IS_ERR(i8* %28)
  br i1 %29, label %30, label %38

30:                                               ; preds = %18
  %31 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  %32 = load %struct.imx7_src*, %struct.imx7_src** %4, align 8
  %33 = getelementptr inbounds %struct.imx7_src, %struct.imx7_src* %32, i32 0, i32 1
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = bitcast %struct.regmap* %34 to i8*
  %36 = call i64 @PTR_ERR(i8* %35)
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %2, align 4
  br label %63

38:                                               ; preds = %18
  %39 = load %struct.device*, %struct.device** %5, align 8
  %40 = load %struct.imx7_src*, %struct.imx7_src** %4, align 8
  %41 = getelementptr inbounds %struct.imx7_src, %struct.imx7_src* %40, i32 0, i32 1
  %42 = load %struct.regmap*, %struct.regmap** %41, align 8
  %43 = call i32 @regmap_attach_dev(%struct.device* %39, %struct.regmap* %42, %struct.regmap_config* %6)
  %44 = load %struct.imx7_src*, %struct.imx7_src** %4, align 8
  %45 = getelementptr inbounds %struct.imx7_src, %struct.imx7_src* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %45, i32 0, i32 1
  store %struct.module* null, %struct.module** %46, align 8
  %47 = load %struct.imx7_src*, %struct.imx7_src** %4, align 8
  %48 = getelementptr inbounds %struct.imx7_src, %struct.imx7_src* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %48, i32 0, i32 8
  store i32 25, i32* %49, align 8
  %50 = load %struct.imx7_src*, %struct.imx7_src** %4, align 8
  %51 = getelementptr inbounds %struct.imx7_src, %struct.imx7_src* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %51, i32 0, i32 0
  store %struct.reset_control_ops* @imx7_reset_ops, %struct.reset_control_ops** %52, align 8
  %53 = load %struct.device*, %struct.device** %5, align 8
  %54 = getelementptr inbounds %struct.device, %struct.device* %53, i32 0, i32 26
  %55 = load %struct.device_node*, %struct.device_node** %54, align 8
  %56 = load %struct.imx7_src*, %struct.imx7_src** %4, align 8
  %57 = getelementptr inbounds %struct.imx7_src, %struct.imx7_src* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %57, i32 0, i32 5
  store %struct.device_node* %55, %struct.device_node** %58, align 8
  %59 = load %struct.device*, %struct.device** %5, align 8
  %60 = load %struct.imx7_src*, %struct.imx7_src** %4, align 8
  %61 = getelementptr inbounds %struct.imx7_src, %struct.imx7_src* %60, i32 0, i32 0
  %62 = call i32 @devm_reset_controller_register(%struct.device* %59, %struct.reset_controller_dev* %61)
  store i32 %62, i32* %2, align 4
  br label %63

63:                                               ; preds = %38, %30, %17
  %64 = load i32, i32* %2, align 4
  ret i32 %64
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

declare i32 @regmap_attach_dev(%struct.device*, %struct.regmap*, %struct.regmap_config*) #1

declare i32 @devm_reset_controller_register(%struct.device*, %struct.reset_controller_dev*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7_reset_assert(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @imx7_reset_set(%struct.reset_controller_dev* %5, i64 %6, i1 zeroext true)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7_reset_deassert(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @imx7_reset_set(%struct.reset_controller_dev* %5, i64 %6, i1 zeroext false)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7_reset_set(%struct.reset_controller_dev* %0, i64 %1, i1 zeroext %2) #2 {
  %4 = alloca %struct.reset_controller_dev*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.imx7_src*, align 8
  %8 = alloca %struct.imx7_src_signal*, align 8
  %9 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = zext i1 %2 to i8
  store i8 %10, i8* %6, align 1
  %11 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %12 = call %struct.imx7_src* @to_imx7_src(%struct.reset_controller_dev* %11)
  store %struct.imx7_src* %12, %struct.imx7_src** %7, align 8
  %13 = load i64, i64* %5, align 8
  %14 = getelementptr inbounds [25 x %struct.imx7_src_signal], [25 x %struct.imx7_src_signal]* @imx7_src_signals, i64 0, i64 %13
  store %struct.imx7_src_signal* %14, %struct.imx7_src_signal** %8, align 8
  %15 = load i8, i8* %6, align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %21

17:                                               ; preds = %3
  %18 = load %struct.imx7_src_signal*, %struct.imx7_src_signal** %8, align 8
  %19 = getelementptr inbounds %struct.imx7_src_signal, %struct.imx7_src_signal* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  br label %22

21:                                               ; preds = %3
  br label %22

22:                                               ; preds = %21, %17
  %23 = phi i32 [ %20, %17 ], [ 0, %21 ]
  store i32 %23, i32* %9, align 4
  %24 = load i64, i64* %5, align 8
  switch i64 %24, label %40 [
    i64 20, label %25
    i64 22, label %30
  ]

25:                                               ; preds = %22
  %26 = load i8, i8* %6, align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %29, label %28

28:                                               ; preds = %25
  call void @__const_udelay(i64 42950)
  br label %29

29:                                               ; preds = %28, %25
  br label %40

30:                                               ; preds = %22
  %31 = load i8, i8* %6, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  br label %38

34:                                               ; preds = %30
  %35 = load %struct.imx7_src_signal*, %struct.imx7_src_signal** %8, align 8
  %36 = getelementptr inbounds %struct.imx7_src_signal, %struct.imx7_src_signal* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  br label %38

38:                                               ; preds = %34, %33
  %39 = phi i32 [ 0, %33 ], [ %37, %34 ]
  store i32 %39, i32* %9, align 4
  br label %40

40:                                               ; preds = %38, %29, %22
  %41 = load %struct.imx7_src*, %struct.imx7_src** %7, align 8
  %42 = getelementptr inbounds %struct.imx7_src, %struct.imx7_src* %41, i32 0, i32 1
  %43 = load %struct.regmap*, %struct.regmap** %42, align 8
  %44 = load %struct.imx7_src_signal*, %struct.imx7_src_signal** %8, align 8
  %45 = getelementptr inbounds %struct.imx7_src_signal, %struct.imx7_src_signal* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.imx7_src_signal*, %struct.imx7_src_signal** %8, align 8
  %48 = getelementptr inbounds %struct.imx7_src_signal, %struct.imx7_src_signal* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = load i32, i32* %9, align 4
  %51 = call i32 @regmap_update_bits_base(%struct.regmap* %43, i32 %46, i32 %49, i32 %50, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.imx7_src* @to_imx7_src(%struct.reset_controller_dev* %0) #2 {
  %2 = alloca %struct.reset_controller_dev*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.imx7_src*, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %2, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %2, align 8
  %6 = bitcast %struct.reset_controller_dev* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.imx7_src*
  store %struct.imx7_src* %11, %struct.imx7_src** %4, align 8
  %12 = load %struct.imx7_src*, %struct.imx7_src** %4, align 8
  ret %struct.imx7_src* %12
}

declare void @__const_udelay(i64) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
