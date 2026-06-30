; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5492.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/qcom/tsens-8974.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tsens_ops = type { i32 (%struct.tsens_device*)*, i32 (%struct.tsens_device*)*, i32 (%struct.tsens_device*, i32, i32*)*, i32 (%struct.tsens_device*, i32)*, void (%struct.tsens_device*)*, i32 (%struct.tsens_device*)*, i32 (%struct.tsens_device*)*, i32 (%struct.tsens_device*, i32, i32*)* }
%struct.tsens_device = type { %struct.device*, i32, %struct.regmap*, i32, %struct.tsens_context, %struct.tsens_ops*, [0 x %struct.tsens_sensor] }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.regmap = type opaque
%struct.tsens_context = type { i32, i32 }
%struct.tsens_sensor = type { %struct.tsens_device*, %struct.thermal_zone_device*, i32, i32, i32, i32, i32 }
%struct.thermal_zone_device = type { i32, [20 x i8], %struct.device, %struct.attribute_group, %struct.thermal_attr*, %struct.thermal_attr*, %struct.thermal_attr*, i8*, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, %struct.thermal_governor*, i8*, %struct.list_head, %struct.ida, %struct.mutex, %struct.list_head, %struct.delayed_work, i32 }
%struct.thermal_attr = type { %struct.device_attribute, [20 x i8] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.thermal_zone_device_ops = type { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)* }
%struct.thermal_cooling_device = type { i32, [20 x i8], %struct.device, %struct.device_node*, i8*, i8*, %struct.thermal_cooling_device_ops*, i8, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.thermal_cooling_device_ops = type { i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* }
%struct.thermal_zone_params = type { [20 x i8], i8, i32, %struct.thermal_bind_params*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.thermal_bind_params = type { %struct.thermal_cooling_device*, i32, i32, i64*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* }
%struct.thermal_governor = type { [20 x i8], i32 (%struct.thermal_zone_device*)*, void (%struct.thermal_zone_device*)*, i32 (%struct.thermal_zone_device*, i32)*, %struct.list_head }
%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.tsens_data = type { i32, %struct.tsens_ops*, i32* }

@ops_8974 = internal constant %struct.tsens_ops { i32 (%struct.tsens_device*)* @init_common, i32 (%struct.tsens_device*)* @calibrate_8974, i32 (%struct.tsens_device*, i32, i32*)* @get_temp_common, i32 (%struct.tsens_device*, i32)* null, void (%struct.tsens_device*)* null, i32 (%struct.tsens_device*)* null, i32 (%struct.tsens_device*)* null, i32 (%struct.tsens_device*, i32, i32*)* null }, align 8
@data_8974 = constant %struct.tsens_data { i32 11, %struct.tsens_ops* @ops_8974, i32* null }, align 8
@.str = private unnamed_addr constant [6 x i8] c"calib\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"calib_backup\00", align 1

declare i32 @init_common(%struct.tsens_device*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @calibrate_8974(%struct.tsens_device* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tsens_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [11 x i32], align 16
  %8 = alloca [11 x i32], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  store %struct.tsens_device* %0, %struct.tsens_device** %3, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %9, align 4
  %13 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %14 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  %16 = call i8* @qfprom_read(%struct.device* %15, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %17 = bitcast i8* %16 to i32*
  store i32* %17, i32** %10, align 8
  %18 = load i32*, i32** %10, align 8
  %19 = bitcast i32* %18 to i8*
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %26

21:                                               ; preds = %1
  %22 = load i32*, i32** %10, align 8
  %23 = bitcast i32* %22 to i8*
  %24 = call i64 @PTR_ERR(i8* %23)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %2, align 4
  br label %467

26:                                               ; preds = %1
  %27 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %28 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %27, i32 0, i32 0
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = call i8* @qfprom_read(%struct.device* %29, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  %31 = bitcast i8* %30 to i32*
  store i32* %31, i32** %11, align 8
  %32 = load i32*, i32** %11, align 8
  %33 = bitcast i32* %32 to i8*
  %34 = call zeroext i1 @IS_ERR(i8* %33)
  br i1 %34, label %35, label %40

35:                                               ; preds = %26
  %36 = load i32*, i32** %11, align 8
  %37 = bitcast i32* %36 to i8*
  %38 = call i64 @PTR_ERR(i8* %37)
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %2, align 4
  br label %467

40:                                               ; preds = %26
  %41 = load i32*, i32** %11, align 8
  %42 = getelementptr inbounds i32, i32* %41, i64 1
  %43 = load i32, i32* %42, align 4
  %44 = and i32 %43, -536870912
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %12, align 4
  %46 = lshr i32 %45, 29
  store i32 %46, i32* %12, align 4
  %47 = load i32, i32* %12, align 4
  %48 = icmp eq i32 %47, 3
  br i1 %48, label %49, label %204

49:                                               ; preds = %40
  %50 = load i32*, i32** %10, align 8
  %51 = getelementptr inbounds i32, i32* %50, i64 4
  %52 = load i32, i32* %51, align 4
  %53 = and i32 %52, -1073741824
  %54 = lshr i32 %53, 30
  store i32 %54, i32* %9, align 4
  %55 = load i32*, i32** %10, align 8
  %56 = getelementptr inbounds i32, i32* %55, i64 5
  %57 = load i32, i32* %56, align 4
  %58 = and i32 %57, 1073741824
  %59 = lshr i32 %58, 28
  %60 = load i32, i32* %9, align 4
  %61 = or i32 %60, %59
  store i32 %61, i32* %9, align 4
  %62 = load i32, i32* %9, align 4
  switch i32 %62, label %203 [
    i32 3, label %63
    i32 1, label %133
    i32 2, label %133
  ]

63:                                               ; preds = %49
  %64 = load i32*, i32** %11, align 8
  %65 = getelementptr inbounds i32, i32* %64, i64 2
  %66 = load i32, i32* %65, align 4
  %67 = and i32 %66, 16515072
  %68 = lshr i32 %67, 18
  store i32 %68, i32* %5, align 4
  %69 = load i32*, i32** %11, align 8
  %70 = getelementptr inbounds i32, i32* %69, i64 2
  %71 = load i32, i32* %70, align 4
  %72 = and i32 %71, -67108864
  %73 = lshr i32 %72, 26
  %74 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 0
  store i32 %73, i32* %74, align 16
  %75 = load i32*, i32** %11, align 8
  %76 = getelementptr inbounds i32, i32* %75, i64 3
  %77 = load i32, i32* %76, align 4
  %78 = and i32 %77, 63
  %79 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 1
  store i32 %78, i32* %79, align 4
  %80 = load i32*, i32** %11, align 8
  %81 = getelementptr inbounds i32, i32* %80, i64 3
  %82 = load i32, i32* %81, align 4
  %83 = and i32 %82, 4032
  %84 = lshr i32 %83, 6
  %85 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 2
  store i32 %84, i32* %85, align 8
  %86 = load i32*, i32** %11, align 8
  %87 = getelementptr inbounds i32, i32* %86, i64 3
  %88 = load i32, i32* %87, align 4
  %89 = and i32 %88, 258048
  %90 = lshr i32 %89, 12
  %91 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 3
  store i32 %90, i32* %91, align 4
  %92 = load i32*, i32** %11, align 8
  %93 = getelementptr inbounds i32, i32* %92, i64 3
  %94 = load i32, i32* %93, align 4
  %95 = and i32 %94, 16515072
  %96 = lshr i32 %95, 18
  %97 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 4
  store i32 %96, i32* %97, align 16
  %98 = load i32*, i32** %10, align 8
  %99 = getelementptr inbounds i32, i32* %98, i64 4
  %100 = load i32, i32* %99, align 4
  %101 = and i32 %100, 1056964608
  %102 = lshr i32 %101, 24
  %103 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 5
  store i32 %102, i32* %103, align 4
  %104 = load i32*, i32** %10, align 8
  %105 = getelementptr inbounds i32, i32* %104, i64 5
  %106 = load i32, i32* %105, align 4
  %107 = and i32 %106, 63
  %108 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 6
  store i32 %107, i32* %108, align 8
  %109 = load i32*, i32** %10, align 8
  %110 = getelementptr inbounds i32, i32* %109, i64 5
  %111 = load i32, i32* %110, align 4
  %112 = and i32 %111, 4032
  %113 = lshr i32 %112, 6
  %114 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 7
  store i32 %113, i32* %114, align 4
  %115 = load i32*, i32** %10, align 8
  %116 = getelementptr inbounds i32, i32* %115, i64 5
  %117 = load i32, i32* %116, align 4
  %118 = and i32 %117, 258048
  %119 = lshr i32 %118, 12
  %120 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 8
  store i32 %119, i32* %120, align 16
  %121 = load i32*, i32** %10, align 8
  %122 = getelementptr inbounds i32, i32* %121, i64 5
  %123 = load i32, i32* %122, align 4
  %124 = and i32 %123, 16515072
  %125 = lshr i32 %124, 18
  %126 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 9
  store i32 %125, i32* %126, align 4
  %127 = load i32*, i32** %10, align 8
  %128 = getelementptr inbounds i32, i32* %127, i64 5
  %129 = load i32, i32* %128, align 4
  %130 = and i32 %129, 1056964608
  %131 = lshr i32 %130, 24
  %132 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 10
  store i32 %131, i32* %132, align 8
  br label %133

133:                                              ; preds = %63, %49, %49
  %134 = load i32*, i32** %11, align 8
  %135 = getelementptr inbounds i32, i32* %134, i64 0
  %136 = load i32, i32* %135, align 4
  %137 = and i32 %136, 255
  store i32 %137, i32* %4, align 4
  %138 = load i32*, i32** %11, align 8
  %139 = getelementptr inbounds i32, i32* %138, i64 0
  %140 = load i32, i32* %139, align 4
  %141 = and i32 %140, 16128
  %142 = lshr i32 %141, 8
  %143 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 0
  store i32 %142, i32* %143, align 16
  %144 = load i32*, i32** %11, align 8
  %145 = getelementptr inbounds i32, i32* %144, i64 0
  %146 = load i32, i32* %145, align 4
  %147 = and i32 %146, 1032192
  %148 = lshr i32 %147, 14
  %149 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 1
  store i32 %148, i32* %149, align 4
  %150 = load i32*, i32** %11, align 8
  %151 = getelementptr inbounds i32, i32* %150, i64 0
  %152 = load i32, i32* %151, align 4
  %153 = and i32 %152, 66060288
  %154 = lshr i32 %153, 20
  %155 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 2
  store i32 %154, i32* %155, align 8
  %156 = load i32*, i32** %11, align 8
  %157 = getelementptr inbounds i32, i32* %156, i64 0
  %158 = load i32, i32* %157, align 4
  %159 = and i32 %158, -67108864
  %160 = lshr i32 %159, 26
  %161 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 3
  store i32 %160, i32* %161, align 4
  %162 = load i32*, i32** %11, align 8
  %163 = getelementptr inbounds i32, i32* %162, i64 1
  %164 = load i32, i32* %163, align 4
  %165 = and i32 %164, 63
  %166 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 4
  store i32 %165, i32* %166, align 16
  %167 = load i32*, i32** %11, align 8
  %168 = getelementptr inbounds i32, i32* %167, i64 1
  %169 = load i32, i32* %168, align 4
  %170 = and i32 %169, 4032
  %171 = lshr i32 %170, 6
  %172 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 5
  store i32 %171, i32* %172, align 4
  %173 = load i32*, i32** %11, align 8
  %174 = getelementptr inbounds i32, i32* %173, i64 1
  %175 = load i32, i32* %174, align 4
  %176 = and i32 %175, 258048
  %177 = lshr i32 %176, 12
  %178 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 6
  store i32 %177, i32* %178, align 8
  %179 = load i32*, i32** %11, align 8
  %180 = getelementptr inbounds i32, i32* %179, i64 1
  %181 = load i32, i32* %180, align 4
  %182 = and i32 %181, 16515072
  %183 = lshr i32 %182, 18
  %184 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 7
  store i32 %183, i32* %184, align 4
  %185 = load i32*, i32** %11, align 8
  %186 = getelementptr inbounds i32, i32* %185, i64 2
  %187 = load i32, i32* %186, align 4
  %188 = and i32 %187, 63
  %189 = lshr i32 %188, 24
  %190 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 8
  store i32 %189, i32* %190, align 16
  %191 = load i32*, i32** %11, align 8
  %192 = getelementptr inbounds i32, i32* %191, i64 2
  %193 = load i32, i32* %192, align 4
  %194 = and i32 %193, 4032
  %195 = lshr i32 %194, 6
  %196 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 9
  store i32 %195, i32* %196, align 4
  %197 = load i32*, i32** %11, align 8
  %198 = getelementptr inbounds i32, i32* %197, i64 2
  %199 = load i32, i32* %198, align 4
  %200 = and i32 %199, 258048
  %201 = lshr i32 %200, 12
  %202 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 10
  store i32 %201, i32* %202, align 8
  br label %203

203:                                              ; preds = %133, %49
  br label %358

204:                                              ; preds = %40
  %205 = load i32*, i32** %10, align 8
  %206 = getelementptr inbounds i32, i32* %205, i64 1
  %207 = load i32, i32* %206, align 4
  %208 = and i32 %207, -1073741824
  %209 = lshr i32 %208, 30
  store i32 %209, i32* %9, align 4
  %210 = load i32*, i32** %10, align 8
  %211 = getelementptr inbounds i32, i32* %210, i64 3
  %212 = load i32, i32* %211, align 4
  %213 = and i32 %212, 1073741824
  %214 = lshr i32 %213, 28
  %215 = load i32, i32* %9, align 4
  %216 = or i32 %215, %214
  store i32 %216, i32* %9, align 4
  %217 = load i32, i32* %9, align 4
  switch i32 %217, label %357 [
    i32 3, label %218
    i32 1, label %288
    i32 2, label %288
  ]

218:                                              ; preds = %204
  %219 = load i32*, i32** %10, align 8
  %220 = getelementptr inbounds i32, i32* %219, i64 2
  %221 = load i32, i32* %220, align 4
  %222 = and i32 %221, 1044480
  %223 = lshr i32 %222, 12
  store i32 %223, i32* %5, align 4
  %224 = load i32*, i32** %10, align 8
  %225 = getelementptr inbounds i32, i32* %224, i64 2
  %226 = load i32, i32* %225, align 4
  %227 = and i32 %226, 66060288
  %228 = lshr i32 %227, 20
  %229 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 0
  store i32 %228, i32* %229, align 16
  %230 = load i32*, i32** %10, align 8
  %231 = getelementptr inbounds i32, i32* %230, i64 2
  %232 = load i32, i32* %231, align 4
  %233 = and i32 %232, -67108864
  %234 = lshr i32 %233, 26
  %235 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 1
  store i32 %234, i32* %235, align 4
  %236 = load i32*, i32** %10, align 8
  %237 = getelementptr inbounds i32, i32* %236, i64 3
  %238 = load i32, i32* %237, align 4
  %239 = and i32 %238, 63
  %240 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 2
  store i32 %239, i32* %240, align 8
  %241 = load i32*, i32** %10, align 8
  %242 = getelementptr inbounds i32, i32* %241, i64 3
  %243 = load i32, i32* %242, align 4
  %244 = and i32 %243, 4032
  %245 = lshr i32 %244, 6
  %246 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 3
  store i32 %245, i32* %246, align 4
  %247 = load i32*, i32** %10, align 8
  %248 = getelementptr inbounds i32, i32* %247, i64 3
  %249 = load i32, i32* %248, align 4
  %250 = and i32 %249, 258048
  %251 = lshr i32 %250, 12
  %252 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 4
  store i32 %251, i32* %252, align 16
  %253 = load i32*, i32** %10, align 8
  %254 = getelementptr inbounds i32, i32* %253, i64 3
  %255 = load i32, i32* %254, align 4
  %256 = and i32 %255, 16515072
  %257 = lshr i32 %256, 18
  %258 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 5
  store i32 %257, i32* %258, align 4
  %259 = load i32*, i32** %10, align 8
  %260 = getelementptr inbounds i32, i32* %259, i64 3
  %261 = load i32, i32* %260, align 4
  %262 = and i32 %261, 1056964608
  %263 = lshr i32 %262, 24
  %264 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 6
  store i32 %263, i32* %264, align 8
  %265 = load i32*, i32** %10, align 8
  %266 = getelementptr inbounds i32, i32* %265, i64 4
  %267 = load i32, i32* %266, align 4
  %268 = and i32 %267, 63
  %269 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 7
  store i32 %268, i32* %269, align 4
  %270 = load i32*, i32** %10, align 8
  %271 = getelementptr inbounds i32, i32* %270, i64 4
  %272 = load i32, i32* %271, align 4
  %273 = and i32 %272, 4032
  %274 = lshr i32 %273, 6
  %275 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 8
  store i32 %274, i32* %275, align 16
  %276 = load i32*, i32** %10, align 8
  %277 = getelementptr inbounds i32, i32* %276, i64 4
  %278 = load i32, i32* %277, align 4
  %279 = and i32 %278, 258048
  %280 = lshr i32 %279, 12
  %281 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 9
  store i32 %280, i32* %281, align 4
  %282 = load i32*, i32** %10, align 8
  %283 = getelementptr inbounds i32, i32* %282, i64 4
  %284 = load i32, i32* %283, align 4
  %285 = and i32 %284, 16515072
  %286 = lshr i32 %285, 18
  %287 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 10
  store i32 %286, i32* %287, align 8
  br label %288

288:                                              ; preds = %218, %204, %204
  %289 = load i32*, i32** %10, align 8
  %290 = getelementptr inbounds i32, i32* %289, i64 0
  %291 = load i32, i32* %290, align 4
  %292 = and i32 %291, 255
  store i32 %292, i32* %4, align 4
  %293 = load i32*, i32** %10, align 8
  %294 = getelementptr inbounds i32, i32* %293, i64 0
  %295 = load i32, i32* %294, align 4
  %296 = and i32 %295, 16128
  %297 = lshr i32 %296, 8
  %298 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 0
  store i32 %297, i32* %298, align 16
  %299 = load i32*, i32** %10, align 8
  %300 = getelementptr inbounds i32, i32* %299, i64 0
  %301 = load i32, i32* %300, align 4
  %302 = and i32 %301, 1032192
  %303 = lshr i32 %302, 14
  %304 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 1
  store i32 %303, i32* %304, align 4
  %305 = load i32*, i32** %10, align 8
  %306 = getelementptr inbounds i32, i32* %305, i64 0
  %307 = load i32, i32* %306, align 4
  %308 = and i32 %307, 66060288
  %309 = lshr i32 %308, 20
  %310 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 2
  store i32 %309, i32* %310, align 8
  %311 = load i32*, i32** %10, align 8
  %312 = getelementptr inbounds i32, i32* %311, i64 0
  %313 = load i32, i32* %312, align 4
  %314 = and i32 %313, -67108864
  %315 = lshr i32 %314, 26
  %316 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 3
  store i32 %315, i32* %316, align 4
  %317 = load i32*, i32** %10, align 8
  %318 = getelementptr inbounds i32, i32* %317, i64 1
  %319 = load i32, i32* %318, align 4
  %320 = and i32 %319, 63
  %321 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 4
  store i32 %320, i32* %321, align 16
  %322 = load i32*, i32** %10, align 8
  %323 = getelementptr inbounds i32, i32* %322, i64 1
  %324 = load i32, i32* %323, align 4
  %325 = and i32 %324, 4032
  %326 = lshr i32 %325, 6
  %327 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 5
  store i32 %326, i32* %327, align 4
  %328 = load i32*, i32** %10, align 8
  %329 = getelementptr inbounds i32, i32* %328, i64 1
  %330 = load i32, i32* %329, align 4
  %331 = and i32 %330, 258048
  %332 = lshr i32 %331, 12
  %333 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 6
  store i32 %332, i32* %333, align 8
  %334 = load i32*, i32** %10, align 8
  %335 = getelementptr inbounds i32, i32* %334, i64 1
  %336 = load i32, i32* %335, align 4
  %337 = and i32 %336, 16515072
  %338 = lshr i32 %337, 18
  %339 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 7
  store i32 %338, i32* %339, align 4
  %340 = load i32*, i32** %10, align 8
  %341 = getelementptr inbounds i32, i32* %340, i64 1
  %342 = load i32, i32* %341, align 4
  %343 = and i32 %342, 1056964608
  %344 = lshr i32 %343, 24
  %345 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 8
  store i32 %344, i32* %345, align 16
  %346 = load i32*, i32** %10, align 8
  %347 = getelementptr inbounds i32, i32* %346, i64 2
  %348 = load i32, i32* %347, align 4
  %349 = and i32 %348, 63
  %350 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 9
  store i32 %349, i32* %350, align 4
  %351 = load i32*, i32** %10, align 8
  %352 = getelementptr inbounds i32, i32* %351, i64 2
  %353 = load i32, i32* %352, align 4
  %354 = and i32 %353, 4032
  %355 = lshr i32 %354, 6
  %356 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 10
  store i32 %355, i32* %356, align 8
  br label %357

357:                                              ; preds = %288, %204
  br label %358

358:                                              ; preds = %357, %203
  %359 = load i32, i32* %9, align 4
  switch i32 %359, label %436 [
    i32 1, label %360
    i32 3, label %380
    i32 2, label %408
  ]

360:                                              ; preds = %358
  store i32 0, i32* %6, align 4
  br label %361

361:                                              ; preds = %376, %360
  %362 = load i32, i32* %6, align 4
  %363 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %364 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %363, i32 0, i32 1
  %365 = load i32, i32* %364, align 8
  %366 = icmp ult i32 %362, %365
  br i1 %366, label %367, label %379

367:                                              ; preds = %361
  %368 = load i32, i32* %4, align 4
  %369 = shl i32 %368, 2
  %370 = or i32 %369, 3
  %371 = load i32, i32* %6, align 4
  %372 = sext i32 %371 to i64
  %373 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 %372
  %374 = load i32, i32* %373, align 4
  %375 = add i32 %374, %370
  store i32 %375, i32* %373, align 4
  br label %376

376:                                              ; preds = %367
  %377 = load i32, i32* %6, align 4
  %378 = add nsw i32 %377, 1
  store i32 %378, i32* %6, align 4
  br label %361

379:                                              ; preds = %361
  br label %462

380:                                              ; preds = %358
  store i32 0, i32* %6, align 4
  br label %381

381:                                              ; preds = %404, %380
  %382 = load i32, i32* %6, align 4
  %383 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %384 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %383, i32 0, i32 1
  %385 = load i32, i32* %384, align 8
  %386 = icmp ult i32 %382, %385
  br i1 %386, label %387, label %407

387:                                              ; preds = %381
  %388 = load i32, i32* %5, align 4
  %389 = load i32, i32* %6, align 4
  %390 = sext i32 %389 to i64
  %391 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 %390
  %392 = load i32, i32* %391, align 4
  %393 = add i32 %392, %388
  store i32 %393, i32* %391, align 4
  %394 = load i32, i32* %6, align 4
  %395 = sext i32 %394 to i64
  %396 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 %395
  %397 = load i32, i32* %396, align 4
  %398 = shl i32 %397, 2
  store i32 %398, i32* %396, align 4
  %399 = load i32, i32* %6, align 4
  %400 = sext i32 %399 to i64
  %401 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 %400
  %402 = load i32, i32* %401, align 4
  %403 = or i32 %402, 3
  store i32 %403, i32* %401, align 4
  br label %404

404:                                              ; preds = %387
  %405 = load i32, i32* %6, align 4
  %406 = add nsw i32 %405, 1
  store i32 %406, i32* %6, align 4
  br label %381

407:                                              ; preds = %381
  br label %408

408:                                              ; preds = %407, %358
  store i32 0, i32* %6, align 4
  br label %409

409:                                              ; preds = %432, %408
  %410 = load i32, i32* %6, align 4
  %411 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %412 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %411, i32 0, i32 1
  %413 = load i32, i32* %412, align 8
  %414 = icmp ult i32 %410, %413
  br i1 %414, label %415, label %435

415:                                              ; preds = %409
  %416 = load i32, i32* %4, align 4
  %417 = load i32, i32* %6, align 4
  %418 = sext i32 %417 to i64
  %419 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 %418
  %420 = load i32, i32* %419, align 4
  %421 = add i32 %420, %416
  store i32 %421, i32* %419, align 4
  %422 = load i32, i32* %6, align 4
  %423 = sext i32 %422 to i64
  %424 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 %423
  %425 = load i32, i32* %424, align 4
  %426 = shl i32 %425, 2
  store i32 %426, i32* %424, align 4
  %427 = load i32, i32* %6, align 4
  %428 = sext i32 %427 to i64
  %429 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 %428
  %430 = load i32, i32* %429, align 4
  %431 = or i32 %430, 3
  store i32 %431, i32* %429, align 4
  br label %432

432:                                              ; preds = %415
  %433 = load i32, i32* %6, align 4
  %434 = add nsw i32 %433, 1
  store i32 %434, i32* %6, align 4
  br label %409

435:                                              ; preds = %409
  br label %462

436:                                              ; preds = %358
  store i32 0, i32* %6, align 4
  br label %437

437:                                              ; preds = %447, %436
  %438 = load i32, i32* %6, align 4
  %439 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %440 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %439, i32 0, i32 1
  %441 = load i32, i32* %440, align 8
  %442 = icmp ult i32 %438, %441
  br i1 %442, label %443, label %450

443:                                              ; preds = %437
  %444 = load i32, i32* %6, align 4
  %445 = sext i32 %444 to i64
  %446 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i64 0, i64 %445
  store i32 780, i32* %446, align 4
  br label %447

447:                                              ; preds = %443
  %448 = load i32, i32* %6, align 4
  %449 = add nsw i32 %448, 1
  store i32 %449, i32* %6, align 4
  br label %437

450:                                              ; preds = %437
  %451 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 0
  store i32 502, i32* %451, align 16
  %452 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 1
  store i32 509, i32* %452, align 4
  %453 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 2
  store i32 503, i32* %453, align 8
  %454 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 3
  store i32 509, i32* %454, align 4
  %455 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 4
  store i32 505, i32* %455, align 16
  %456 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 5
  store i32 509, i32* %456, align 4
  %457 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 6
  store i32 507, i32* %457, align 8
  %458 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 7
  store i32 510, i32* %458, align 4
  %459 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 8
  store i32 508, i32* %459, align 16
  %460 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 9
  store i32 509, i32* %460, align 4
  %461 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i64 0, i64 10
  store i32 508, i32* %461, align 8
  br label %462

462:                                              ; preds = %450, %435, %379
  %463 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %464 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i32 0, i32 0
  %465 = getelementptr inbounds [11 x i32], [11 x i32]* %8, i32 0, i32 0
  %466 = load i32, i32* %9, align 4
  call void @compute_intercept_slope(%struct.tsens_device* %463, i32* %464, i32* %465, i32 %466)
  store i32 0, i32* %2, align 4
  br label %467

467:                                              ; preds = %462, %35, %21
  %468 = load i32, i32* %2, align 4
  ret i32 %468
}

declare i32 @get_temp_common(%struct.tsens_device*, i32, i32*) #0

declare i8* @qfprom_read(%struct.device*, i8*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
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
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @compute_intercept_slope(%struct.tsens_device*, i32*, i32*, i32) #0

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
