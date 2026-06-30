; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5493.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/qcom/tsens-8960.c"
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

@ops_8960 = internal constant %struct.tsens_ops { i32 (%struct.tsens_device*)* @init_8960, i32 (%struct.tsens_device*)* @calibrate_8960, i32 (%struct.tsens_device*, i32, i32*)* @get_temp_8960, i32 (%struct.tsens_device*, i32)* @enable_8960, void (%struct.tsens_device*)* @disable_8960, i32 (%struct.tsens_device*)* @suspend_8960, i32 (%struct.tsens_device*)* @resume_8960, i32 (%struct.tsens_device*, i32, i32*)* null }, align 8
@data_8960 = constant %struct.tsens_data { i32 11, %struct.tsens_ops* @ops_8960, i32* null }, align 8
@.str = private unnamed_addr constant [6 x i8] c"calib\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"calib_backup\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init_8960(%struct.tsens_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tsens_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.tsens_device* %0, %struct.tsens_device** %3, align 8
  %7 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %8 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = call %struct.regmap* @dev_get_regmap(%struct.device* %9, i8* null)
  %11 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %12 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %11, i32 0, i32 2
  store %struct.regmap* %10, %struct.regmap** %12, align 8
  %13 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %14 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %13, i32 0, i32 2
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = icmp ne %struct.regmap* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %124

18:                                               ; preds = %1
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %46, %18
  %20 = load i32, i32* %5, align 4
  %21 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %22 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = icmp ult i32 %20, %23
  br i1 %24, label %25, label %49

25:                                               ; preds = %19
  %26 = load i32, i32* %5, align 4
  %27 = icmp sge i32 %26, 5
  br i1 %27, label %28, label %35

28:                                               ; preds = %25
  %29 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %30 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %29, i32 0, i32 6
  %31 = load i32, i32* %5, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [0 x %struct.tsens_sensor], [0 x %struct.tsens_sensor]* %30, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.tsens_sensor, %struct.tsens_sensor* %33, i32 0, i32 6
  store i32 13904, i32* %34, align 8
  br label %35

35:                                               ; preds = %28, %25
  %36 = load i32, i32* %5, align 4
  %37 = mul nsw i32 %36, 4
  %38 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %39 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %38, i32 0, i32 6
  %40 = load i32, i32* %5, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [0 x %struct.tsens_sensor], [0 x %struct.tsens_sensor]* %39, i64 0, i64 %41
  %43 = getelementptr inbounds %struct.tsens_sensor, %struct.tsens_sensor* %42, i32 0, i32 6
  %44 = load i32, i32* %43, align 8
  %45 = add i32 %44, %37
  store i32 %45, i32* %43, align 8
  br label %46

46:                                               ; preds = %35
  %47 = load i32, i32* %5, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %5, align 4
  br label %19

49:                                               ; preds = %19
  store i32 2, i32* %6, align 4
  %50 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %51 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %50, i32 0, i32 2
  %52 = load %struct.regmap*, %struct.regmap** %51, align 8
  %53 = load i32, i32* %6, align 4
  %54 = call i32 @regmap_update_bits_base(%struct.regmap* %52, i32 13856, i32 2, i32 %53, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %54, i32* %4, align 4
  %55 = load i32, i32* %4, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %49
  %58 = load i32, i32* %4, align 4
  store i32 %58, i32* %2, align 4
  br label %124

59:                                               ; preds = %49
  %60 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %61 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 8
  %63 = icmp ugt i32 %62, 1
  br i1 %63, label %64, label %77

64:                                               ; preds = %59
  %65 = load i32, i32* %6, align 4
  %66 = zext i32 %65 to i64
  %67 = or i64 %66, 67371008
  %68 = trunc i64 %67 to i32
  store i32 %68, i32* %6, align 4
  %69 = load i32, i32* %6, align 4
  %70 = zext i32 %69 to i64
  %71 = and i64 %70, -3
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %6, align 4
  %73 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %74 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %73, i32 0, i32 2
  %75 = load %struct.regmap*, %struct.regmap** %74, align 8
  %76 = call i32 @regmap_update_bits_base(%struct.regmap* %75, i32 13888, i32 15, i32 155, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %76, i32* %4, align 4
  br label %86

77:                                               ; preds = %59
  %78 = load i32, i32* %6, align 4
  %79 = zext i32 %78 to i64
  %80 = or i64 %79, 16842752
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %6, align 4
  %82 = load i32, i32* %6, align 4
  %83 = and i32 %82, -805306369
  store i32 %83, i32* %6, align 4
  %84 = load i32, i32* %6, align 4
  %85 = or i32 %84, 268435456
  store i32 %85, i32* %6, align 4
  br label %86

86:                                               ; preds = %77, %64
  %87 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %88 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 8
  %90 = sub i32 %89, 1
  %91 = sub i32 63, %90
  %92 = zext i32 %91 to i64
  %93 = lshr i64 -1, %92
  %94 = and i64 -1, %93
  %95 = shl i64 %94, 3
  %96 = load i32, i32* %6, align 4
  %97 = zext i32 %96 to i64
  %98 = or i64 %97, %95
  %99 = trunc i64 %98 to i32
  store i32 %99, i32* %6, align 4
  %100 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %101 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %100, i32 0, i32 2
  %102 = load %struct.regmap*, %struct.regmap** %101, align 8
  %103 = load i32, i32* %6, align 4
  %104 = call i32 @regmap_write(%struct.regmap* %102, i32 13856, i32 %103)
  store i32 %104, i32* %4, align 4
  %105 = load i32, i32* %4, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %109

107:                                              ; preds = %86
  %108 = load i32, i32* %4, align 4
  store i32 %108, i32* %2, align 4
  br label %124

109:                                              ; preds = %86
  %110 = load i32, i32* %6, align 4
  %111 = zext i32 %110 to i64
  %112 = or i64 %111, 1
  %113 = trunc i64 %112 to i32
  store i32 %113, i32* %6, align 4
  %114 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %115 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %114, i32 0, i32 2
  %116 = load %struct.regmap*, %struct.regmap** %115, align 8
  %117 = load i32, i32* %6, align 4
  %118 = call i32 @regmap_write(%struct.regmap* %116, i32 13856, i32 %117)
  store i32 %118, i32* %4, align 4
  %119 = load i32, i32* %4, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %123

121:                                              ; preds = %109
  %122 = load i32, i32* %4, align 4
  store i32 %122, i32* %2, align 4
  br label %124

123:                                              ; preds = %109
  store i32 0, i32* %2, align 4
  br label %124

124:                                              ; preds = %123, %121, %107, %57, %17
  %125 = load i32, i32* %2, align 4
  ret i32 %125
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @calibrate_8960(%struct.tsens_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tsens_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.tsens_sensor*, align 8
  store %struct.tsens_device* %0, %struct.tsens_device** %3, align 8
  %8 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %9 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = zext i32 %10 to i64
  store i64 %11, i64* %6, align 8
  %12 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %13 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %12, i32 0, i32 6
  %14 = getelementptr inbounds [0 x %struct.tsens_sensor], [0 x %struct.tsens_sensor]* %13, i32 0, i32 0
  store %struct.tsens_sensor* %14, %struct.tsens_sensor** %7, align 8
  %15 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %16 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %16, align 8
  %18 = call i8* @qfprom_read(%struct.device* %17, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  store i8* %18, i8** %5, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %26

21:                                               ; preds = %1
  %22 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %23 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = call i8* @qfprom_read(%struct.device* %24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  store i8* %25, i8** %5, align 8
  br label %26

26:                                               ; preds = %21, %1
  %27 = load i8*, i8** %5, align 8
  %28 = call zeroext i1 @IS_ERR(i8* %27)
  br i1 %28, label %29, label %33

29:                                               ; preds = %26
  %30 = load i8*, i8** %5, align 8
  %31 = call i64 @PTR_ERR(i8* %30)
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %2, align 4
  br label %54

33:                                               ; preds = %26
  store i32 0, i32* %4, align 4
  br label %34

34:                                               ; preds = %48, %33
  %35 = load i32, i32* %4, align 4
  %36 = sext i32 %35 to i64
  %37 = load i64, i64* %6, align 8
  %38 = icmp slt i64 %36, %37
  br i1 %38, label %39, label %53

39:                                               ; preds = %34
  %40 = load i8*, i8** %5, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = load %struct.tsens_sensor*, %struct.tsens_sensor** %7, align 8
  %47 = getelementptr inbounds %struct.tsens_sensor, %struct.tsens_sensor* %46, i32 0, i32 2
  store i32 %45, i32* %47, align 8
  br label %48

48:                                               ; preds = %39
  %49 = load i32, i32* %4, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %4, align 4
  %51 = load %struct.tsens_sensor*, %struct.tsens_sensor** %7, align 8
  %52 = getelementptr inbounds %struct.tsens_sensor, %struct.tsens_sensor* %51, i32 1
  store %struct.tsens_sensor* %52, %struct.tsens_sensor** %7, align 8
  br label %34

53:                                               ; preds = %34
  store i32 0, i32* %2, align 4
  br label %54

54:                                               ; preds = %53, %29
  %55 = load i32, i32* %2, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_temp_8960(%struct.tsens_device* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.tsens_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.tsens_sensor*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.tsens_device* %0, %struct.tsens_device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
  %20 = load %struct.tsens_device*, %struct.tsens_device** %6, align 8
  %21 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %20, i32 0, i32 6
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [0 x %struct.tsens_sensor], [0 x %struct.tsens_sensor]* %21, i64 0, i64 %23
  store %struct.tsens_sensor* %24, %struct.tsens_sensor** %12, align 8
  %25 = load volatile i64, i64* @jiffies, align 64
  store i32 100, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = call i64 @__usecs_to_jiffies(i32 %26) #2
  %28 = add i64 %25, %27
  store i64 %28, i64* %13, align 8
  br label %29

29:                                               ; preds = %76, %3
  %30 = load %struct.tsens_device*, %struct.tsens_device** %6, align 8
  %31 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %30, i32 0, i32 2
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = call i32 @regmap_read(%struct.regmap* %32, i32 13884, i32* %11)
  store i32 %33, i32* %9, align 4
  %34 = load i32, i32* %9, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %29
  %37 = load i32, i32* %9, align 4
  store i32 %37, i32* %5, align 4
  br label %79

38:                                               ; preds = %29
  %39 = load i32, i32* %11, align 4
  %40 = zext i32 %39 to i64
  %41 = and i64 %40, 128
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %44, label %43

43:                                               ; preds = %38
  br label %61

44:                                               ; preds = %38
  %45 = load %struct.tsens_device*, %struct.tsens_device** %6, align 8
  %46 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %45, i32 0, i32 2
  %47 = load %struct.regmap*, %struct.regmap** %46, align 8
  %48 = load %struct.tsens_sensor*, %struct.tsens_sensor** %12, align 8
  %49 = getelementptr inbounds %struct.tsens_sensor, %struct.tsens_sensor* %48, i32 0, i32 6
  %50 = load i32, i32* %49, align 8
  %51 = call i32 @regmap_read(%struct.regmap* %47, i32 %50, i32* %10)
  store i32 %51, i32* %9, align 4
  %52 = load i32, i32* %9, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %44
  %55 = load i32, i32* %9, align 4
  store i32 %55, i32* %5, align 4
  br label %79

56:                                               ; preds = %44
  %57 = load i32, i32* %10, align 4
  %58 = load %struct.tsens_sensor*, %struct.tsens_sensor** %12, align 8
  %59 = call i32 @code_to_mdegC(i32 %57, %struct.tsens_sensor* %58)
  %60 = load i32*, i32** %8, align 8
  store i32 %59, i32* %60, align 4
  store i32 0, i32* %5, align 4
  br label %79

61:                                               ; preds = %43
  %62 = icmp eq i64* %14, %15
  %63 = zext i1 %62 to i32
  store i32 1, i32* %16, align 4
  %64 = load i32, i32* %16, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %76

66:                                               ; preds = %61
  %67 = icmp eq i64* %17, %18
  %68 = zext i1 %67 to i32
  store i32 1, i32* %19, align 4
  %69 = load i32, i32* %19, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %76

71:                                               ; preds = %66
  %72 = load volatile i64, i64* @jiffies, align 64
  %73 = load i64, i64* %13, align 8
  %74 = sub i64 %72, %73
  %75 = icmp slt i64 %74, 0
  br label %76

76:                                               ; preds = %71, %66, %61
  %77 = phi i1 [ false, %66 ], [ false, %61 ], [ %75, %71 ]
  br i1 %77, label %29, label %78

78:                                               ; preds = %76
  store i32 -110, i32* %5, align 4
  br label %79

79:                                               ; preds = %78, %56, %54, %36
  %80 = load i32, i32* %5, align 4
  ret i32 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @enable_8960(%struct.tsens_device* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tsens_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.tsens_device* %0, %struct.tsens_device** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.tsens_device*, %struct.tsens_device** %4, align 8
  %10 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %9, i32 0, i32 2
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = call i32 @regmap_read(%struct.regmap* %11, i32 13856, i32* %7)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = load i32, i32* %6, align 4
  store i32 %16, i32* %3, align 4
  br label %69

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, 3
  %20 = zext i32 %19 to i64
  %21 = shl i64 1, %20
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %8, align 4
  %23 = load %struct.tsens_device*, %struct.tsens_device** %4, align 8
  %24 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %23, i32 0, i32 2
  %25 = load %struct.regmap*, %struct.regmap** %24, align 8
  %26 = load i32, i32* %7, align 4
  %27 = zext i32 %26 to i64
  %28 = or i64 %27, 2
  %29 = trunc i64 %28 to i32
  %30 = call i32 @regmap_write(%struct.regmap* %25, i32 13856, i32 %29)
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %17
  %34 = load i32, i32* %6, align 4
  store i32 %34, i32* %3, align 4
  br label %69

35:                                               ; preds = %17
  %36 = load %struct.tsens_device*, %struct.tsens_device** %4, align 8
  %37 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  %39 = icmp ugt i32 %38, 1
  br i1 %39, label %40, label %49

40:                                               ; preds = %35
  %41 = load i32, i32* %8, align 4
  %42 = zext i32 %41 to i64
  %43 = or i64 %42, 67108864
  %44 = or i64 %43, 1
  %45 = load i32, i32* %7, align 4
  %46 = zext i32 %45 to i64
  %47 = or i64 %46, %44
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %7, align 4
  br label %58

49:                                               ; preds = %35
  %50 = load i32, i32* %8, align 4
  %51 = zext i32 %50 to i64
  %52 = or i64 %51, 16777216
  %53 = or i64 %52, 1
  %54 = load i32, i32* %7, align 4
  %55 = zext i32 %54 to i64
  %56 = or i64 %55, %53
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %7, align 4
  br label %58

58:                                               ; preds = %49, %40
  %59 = load %struct.tsens_device*, %struct.tsens_device** %4, align 8
  %60 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %59, i32 0, i32 2
  %61 = load %struct.regmap*, %struct.regmap** %60, align 8
  %62 = load i32, i32* %7, align 4
  %63 = call i32 @regmap_write(%struct.regmap* %61, i32 13856, i32 %62)
  store i32 %63, i32* %6, align 4
  %64 = load i32, i32* %6, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %58
  %67 = load i32, i32* %6, align 4
  store i32 %67, i32* %3, align 4
  br label %69

68:                                               ; preds = %58
  store i32 0, i32* %3, align 4
  br label %69

69:                                               ; preds = %68, %66, %33, %15
  %70 = load i32, i32* %3, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @disable_8960(%struct.tsens_device* %0) #0 {
  %2 = alloca %struct.tsens_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.tsens_device* %0, %struct.tsens_device** %2, align 8
  %6 = load %struct.tsens_device*, %struct.tsens_device** %2, align 8
  %7 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = sub i32 %8, 1
  %10 = sub i32 63, %9
  %11 = zext i32 %10 to i64
  %12 = lshr i64 -1, %11
  %13 = and i64 -1, %12
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = shl i32 %15, 3
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = zext i32 %17 to i64
  %19 = or i64 %18, 1
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %5, align 4
  %21 = load %struct.tsens_device*, %struct.tsens_device** %2, align 8
  %22 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %21, i32 0, i32 2
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = call i32 @regmap_read(%struct.regmap* %23, i32 13856, i32* %4)
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %1
  br label %53

28:                                               ; preds = %1
  %29 = load i32, i32* %5, align 4
  %30 = xor i32 %29, -1
  %31 = load i32, i32* %4, align 4
  %32 = and i32 %31, %30
  store i32 %32, i32* %4, align 4
  %33 = load %struct.tsens_device*, %struct.tsens_device** %2, align 8
  %34 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = icmp ugt i32 %35, 1
  br i1 %36, label %37, label %42

37:                                               ; preds = %28
  %38 = load i32, i32* %4, align 4
  %39 = zext i32 %38 to i64
  %40 = and i64 %39, -67108865
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %4, align 4
  br label %47

42:                                               ; preds = %28
  %43 = load i32, i32* %4, align 4
  %44 = zext i32 %43 to i64
  %45 = and i64 %44, -16777217
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %4, align 4
  br label %47

47:                                               ; preds = %42, %37
  %48 = load %struct.tsens_device*, %struct.tsens_device** %2, align 8
  %49 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %48, i32 0, i32 2
  %50 = load %struct.regmap*, %struct.regmap** %49, align 8
  %51 = load i32, i32* %4, align 4
  %52 = call i32 @regmap_write(%struct.regmap* %50, i32 13856, i32 %51)
  br label %53

53:                                               ; preds = %47, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @suspend_8960(%struct.tsens_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tsens_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.regmap*, align 8
  store %struct.tsens_device* %0, %struct.tsens_device** %3, align 8
  %7 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %8 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %7, i32 0, i32 2
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  store %struct.regmap* %9, %struct.regmap** %6, align 8
  %10 = load %struct.regmap*, %struct.regmap** %6, align 8
  %11 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %12 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %11, i32 0, i32 4
  %13 = getelementptr inbounds %struct.tsens_context, %struct.tsens_context* %12, i32 0, i32 0
  %14 = call i32 @regmap_read(%struct.regmap* %10, i32 13860, i32* %13)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %1
  %18 = load i32, i32* %4, align 4
  store i32 %18, i32* %2, align 4
  br label %45

19:                                               ; preds = %1
  %20 = load %struct.regmap*, %struct.regmap** %6, align 8
  %21 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %22 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %21, i32 0, i32 4
  %23 = getelementptr inbounds %struct.tsens_context, %struct.tsens_context* %22, i32 0, i32 1
  %24 = call i32 @regmap_read(%struct.regmap* %20, i32 13856, i32* %23)
  store i32 %24, i32* %4, align 4
  %25 = load i32, i32* %4, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %19
  %28 = load i32, i32* %4, align 4
  store i32 %28, i32* %2, align 4
  br label %45

29:                                               ; preds = %19
  %30 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %31 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = icmp ugt i32 %32, 1
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  store i32 67108865, i32* %5, align 4
  br label %36

35:                                               ; preds = %29
  store i32 16777217, i32* %5, align 4
  br label %36

36:                                               ; preds = %35, %34
  %37 = load %struct.regmap*, %struct.regmap** %6, align 8
  %38 = load i32, i32* %5, align 4
  %39 = call i32 @regmap_update_bits_base(%struct.regmap* %37, i32 13856, i32 %38, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %39, i32* %4, align 4
  %40 = load i32, i32* %4, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %36
  %43 = load i32, i32* %4, align 4
  store i32 %43, i32* %2, align 4
  br label %45

44:                                               ; preds = %36
  store i32 0, i32* %2, align 4
  br label %45

45:                                               ; preds = %44, %42, %27, %17
  %46 = load i32, i32* %2, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @resume_8960(%struct.tsens_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tsens_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.regmap*, align 8
  store %struct.tsens_device* %0, %struct.tsens_device** %3, align 8
  %6 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %7 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %6, i32 0, i32 2
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  store %struct.regmap* %8, %struct.regmap** %5, align 8
  %9 = load %struct.regmap*, %struct.regmap** %5, align 8
  %10 = call i32 @regmap_update_bits_base(%struct.regmap* %9, i32 13856, i32 2, i32 2, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load i32, i32* %4, align 4
  store i32 %14, i32* %2, align 4
  br label %51

15:                                               ; preds = %1
  %16 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %17 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = icmp ugt i32 %18, 1
  br i1 %19, label %20, label %28

20:                                               ; preds = %15
  %21 = load %struct.regmap*, %struct.regmap** %5, align 8
  %22 = call i32 @regmap_update_bits_base(%struct.regmap* %21, i32 13888, i32 15, i32 155, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %20
  %26 = load i32, i32* %4, align 4
  store i32 %26, i32* %2, align 4
  br label %51

27:                                               ; preds = %20
  br label %28

28:                                               ; preds = %27, %15
  %29 = load %struct.regmap*, %struct.regmap** %5, align 8
  %30 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %31 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %30, i32 0, i32 4
  %32 = getelementptr inbounds %struct.tsens_context, %struct.tsens_context* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = call i32 @regmap_write(%struct.regmap* %29, i32 13860, i32 %33)
  store i32 %34, i32* %4, align 4
  %35 = load i32, i32* %4, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %28
  %38 = load i32, i32* %4, align 4
  store i32 %38, i32* %2, align 4
  br label %51

39:                                               ; preds = %28
  %40 = load %struct.regmap*, %struct.regmap** %5, align 8
  %41 = load %struct.tsens_device*, %struct.tsens_device** %3, align 8
  %42 = getelementptr inbounds %struct.tsens_device, %struct.tsens_device* %41, i32 0, i32 4
  %43 = getelementptr inbounds %struct.tsens_context, %struct.tsens_context* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = call i32 @regmap_write(%struct.regmap* %40, i32 13856, i32 %44)
  store i32 %45, i32* %4, align 4
  %46 = load i32, i32* %4, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %39
  %49 = load i32, i32* %4, align 4
  store i32 %49, i32* %2, align 4
  br label %51

50:                                               ; preds = %39
  store i32 0, i32* %2, align 4
  br label %51

51:                                               ; preds = %50, %48, %37, %25, %13
  %52 = load i32, i32* %2, align 4
  ret i32 %52
}

declare %struct.regmap* @dev_get_regmap(%struct.device*, i8*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i8* @qfprom_read(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @code_to_mdegC(i32 %0, %struct.tsens_sensor* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tsens_sensor*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.tsens_sensor* %1, %struct.tsens_sensor** %4, align 8
  %7 = load %struct.tsens_sensor*, %struct.tsens_sensor** %4, align 8
  %8 = getelementptr inbounds %struct.tsens_sensor, %struct.tsens_sensor* %7, i32 0, i32 1
  %9 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %8, align 8
  %10 = call i32 @thermal_zone_get_slope(%struct.thermal_zone_device* %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.tsens_sensor*, %struct.tsens_sensor** %4, align 8
  %13 = getelementptr inbounds %struct.tsens_sensor, %struct.tsens_sensor* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = mul nsw i32 %11, %14
  %16 = sub nsw i32 30000, %15
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %3, align 4
  %18 = load i32, i32* %5, align 4
  %19 = mul i32 %17, %18
  %20 = load i32, i32* %6, align 4
  %21 = add i32 %19, %20
  ret i32 %21
}

declare i64 @__usecs_to_jiffies(i32) #1

declare i32 @thermal_zone_get_slope(%struct.thermal_zone_device*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
