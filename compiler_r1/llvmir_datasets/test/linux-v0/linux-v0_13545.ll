; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13545.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/fair_share.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.thermal_governor = type { [20 x i8], i32 (%struct.thermal_zone_device*)*, void (%struct.thermal_zone_device*)*, i32 (%struct.thermal_zone_device*, i32)*, %struct.list_head }
%struct.thermal_zone_device = type { i32, [20 x i8], %struct.device, %struct.attribute_group, %struct.thermal_attr*, %struct.thermal_attr*, %struct.thermal_attr*, i8*, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, %struct.thermal_governor*, i8*, %struct.list_head, %struct.ida, %struct.mutex, %struct.list_head, %struct.delayed_work, i32 }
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
%struct.atomic64_t = type { i64 }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.thermal_attr = type { %struct.device_attribute, [20 x i8] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.atomic_t = type { i32 }
%struct.thermal_zone_device_ops = type { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)* }
%struct.thermal_cooling_device = type { i32, [20 x i8], %struct.device, %struct.device_node*, i8*, i8*, %struct.thermal_cooling_device_ops*, i8, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.thermal_cooling_device_ops = type { i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* }
%struct.thermal_zone_params = type { [20 x i8], i8, i32, %struct.thermal_bind_params*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.thermal_bind_params = type { %struct.thermal_cooling_device*, i32, i32, i64*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* }
%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.tracepoint = type { i8*, %struct.static_key, i32 ()*, void ()*, %struct.tracepoint_func* }
%struct.static_key = type { %struct.atomic_t }
%struct.tracepoint_func = type { i8*, i8*, i32 }
%struct.cpumask = type { [8 x i64] }
%struct.thermal_instance = type { i32, [20 x i8], %struct.thermal_zone_device*, %struct.thermal_cooling_device*, i32, i8, i64, i64, i64, [20 x i8], %struct.device_attribute, [20 x i8], %struct.device_attribute, %struct.list_head, %struct.list_head, i32 }
%union.anon.5 = type { %struct.tracepoint_func* }
%union.anon.6 = type { i32 }

@thermal_gov_fair_share = internal global %struct.thermal_governor { [20 x i8] c"fair_share\00\00\00\00\00\00\00\00\00\00", i32 (%struct.thermal_zone_device*)* null, void (%struct.thermal_zone_device*)* null, i32 (%struct.thermal_zone_device*, i32)* @fair_share_throttle, %struct.list_head zeroinitializer }, align 8
@__tracepoint_thermal_zone_trip = external global %struct.tracepoint, align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@__cpu_online_mask = external global %struct.cpumask, align 8
@.str = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/trace/events/thermal.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @thermal_gov_fair_share_register() #0 {
  %1 = call i32 @thermal_register_governor(%struct.thermal_governor* @thermal_gov_fair_share)
  ret i32 %1
}

declare i32 @thermal_register_governor(%struct.thermal_governor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @thermal_gov_fair_share_unregister() #0 {
  call void @thermal_unregister_governor(%struct.thermal_governor* @thermal_gov_fair_share)
  ret void
}

declare void @thermal_unregister_governor(%struct.thermal_governor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fair_share_throttle(%struct.thermal_zone_device* %0, i32 %1) #0 {
  %3 = alloca %struct.thermal_zone_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.thermal_instance*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.thermal_instance*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.thermal_instance*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.thermal_instance*, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.thermal_cooling_device*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.thermal_instance*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %19 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %20 = call i32 @get_trip_level(%struct.thermal_zone_device* %19)
  store i32 %20, i32* %8, align 4
  %21 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %22 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %21, i32 0, i32 24
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  %24 = load %struct.list_head*, %struct.list_head** %23, align 8
  %25 = bitcast %struct.list_head* %24 to i8*
  store i8* %25, i8** %9, align 8
  br label %26

26:                                               ; preds = %2
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %9, align 8
  %29 = getelementptr i8, i8* %28, i64 -184
  %30 = bitcast i8* %29 to %struct.thermal_instance*
  store %struct.thermal_instance* %30, %struct.thermal_instance** %10, align 8
  %31 = load %struct.thermal_instance*, %struct.thermal_instance** %10, align 8
  store %struct.thermal_instance* %31, %struct.thermal_instance** %5, align 8
  br label %32

32:                                               ; preds = %60, %27
  %33 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %34 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %33, i32 0, i32 13
  %35 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %36 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %35, i32 0, i32 24
  %37 = icmp ne %struct.list_head* %34, %36
  br i1 %37, label %38, label %65

38:                                               ; preds = %32
  %39 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %40 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 8
  %42 = load i32, i32* %4, align 4
  %43 = icmp ne i32 %41, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %38
  br label %53

45:                                               ; preds = %38
  %46 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %47 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %46, i32 0, i32 15
  %48 = load i32, i32* %47, align 8
  %49 = load i32, i32* %6, align 4
  %50 = add i32 %49, %48
  store i32 %50, i32* %6, align 4
  %51 = load i32, i32* %7, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %7, align 4
  br label %53

53:                                               ; preds = %45, %44
  %54 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %55 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %54, i32 0, i32 13
  %56 = getelementptr inbounds %struct.list_head, %struct.list_head* %55, i32 0, i32 0
  %57 = load %struct.list_head*, %struct.list_head** %56, align 8
  %58 = bitcast %struct.list_head* %57 to i8*
  store i8* %58, i8** %11, align 8
  br label %59

59:                                               ; preds = %53
  br label %60

60:                                               ; preds = %59
  %61 = load i8*, i8** %11, align 8
  %62 = getelementptr i8, i8* %61, i64 -184
  %63 = bitcast i8* %62 to %struct.thermal_instance*
  store %struct.thermal_instance* %63, %struct.thermal_instance** %12, align 8
  %64 = load %struct.thermal_instance*, %struct.thermal_instance** %12, align 8
  store %struct.thermal_instance* %64, %struct.thermal_instance** %5, align 8
  br label %32

65:                                               ; preds = %32
  %66 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %67 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %66, i32 0, i32 24
  %68 = getelementptr inbounds %struct.list_head, %struct.list_head* %67, i32 0, i32 0
  %69 = load %struct.list_head*, %struct.list_head** %68, align 8
  %70 = bitcast %struct.list_head* %69 to i8*
  store i8* %70, i8** %13, align 8
  br label %71

71:                                               ; preds = %65
  br label %72

72:                                               ; preds = %71
  %73 = load i8*, i8** %13, align 8
  %74 = getelementptr i8, i8* %73, i64 -184
  %75 = bitcast i8* %74 to %struct.thermal_instance*
  store %struct.thermal_instance* %75, %struct.thermal_instance** %14, align 8
  %76 = load %struct.thermal_instance*, %struct.thermal_instance** %14, align 8
  store %struct.thermal_instance* %76, %struct.thermal_instance** %5, align 8
  br label %77

77:                                               ; preds = %134, %72
  %78 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %79 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %78, i32 0, i32 13
  %80 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %81 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %80, i32 0, i32 24
  %82 = icmp ne %struct.list_head* %79, %81
  br i1 %82, label %83, label %139

83:                                               ; preds = %77
  %84 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %85 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %84, i32 0, i32 3
  %86 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %85, align 8
  store %struct.thermal_cooling_device* %86, %struct.thermal_cooling_device** %16, align 8
  %87 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %88 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %87, i32 0, i32 4
  %89 = load i32, i32* %88, align 8
  %90 = load i32, i32* %4, align 4
  %91 = icmp ne i32 %89, %90
  br i1 %91, label %92, label %93

92:                                               ; preds = %83
  br label %127

93:                                               ; preds = %83
  %94 = load i32, i32* %6, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %99, label %96

96:                                               ; preds = %93
  %97 = load i32, i32* %7, align 4
  %98 = sdiv i32 100, %97
  store i32 %98, i32* %15, align 4
  br label %106

99:                                               ; preds = %93
  %100 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %101 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %100, i32 0, i32 15
  %102 = load i32, i32* %101, align 8
  %103 = mul i32 %102, 100
  %104 = load i32, i32* %6, align 4
  %105 = udiv i32 %103, %104
  store i32 %105, i32* %15, align 4
  br label %106

106:                                              ; preds = %99, %96
  %107 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %108 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %16, align 8
  %109 = load i32, i32* %15, align 4
  %110 = load i32, i32* %8, align 4
  %111 = call i64 @get_target_state(%struct.thermal_zone_device* %107, %struct.thermal_cooling_device* %108, i32 %109, i32 %110)
  %112 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %113 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %112, i32 0, i32 8
  store i64 %111, i64* %113, align 8
  %114 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %115 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %114, i32 0, i32 3
  %116 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %115, align 8
  %117 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %116, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %117)
  %118 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %119 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %118, i32 0, i32 3
  %120 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %119, align 8
  %121 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %120, i32 0, i32 7
  store i8 0, i8* %121, align 8
  %122 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %123 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %122, i32 0, i32 3
  %124 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %123, align 8
  %125 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %124, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %125)
  %126 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %16, align 8
  call void @thermal_cdev_update(%struct.thermal_cooling_device* %126)
  br label %127

127:                                              ; preds = %106, %92
  %128 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %129 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %128, i32 0, i32 13
  %130 = getelementptr inbounds %struct.list_head, %struct.list_head* %129, i32 0, i32 0
  %131 = load %struct.list_head*, %struct.list_head** %130, align 8
  %132 = bitcast %struct.list_head* %131 to i8*
  store i8* %132, i8** %17, align 8
  br label %133

133:                                              ; preds = %127
  br label %134

134:                                              ; preds = %133
  %135 = load i8*, i8** %17, align 8
  %136 = getelementptr i8, i8* %135, i64 -184
  %137 = bitcast i8* %136 to %struct.thermal_instance*
  store %struct.thermal_instance* %137, %struct.thermal_instance** %18, align 8
  %138 = load %struct.thermal_instance*, %struct.thermal_instance** %18, align 8
  store %struct.thermal_instance* %138, %struct.thermal_instance** %5, align 8
  br label %77

139:                                              ; preds = %77
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_trip_level(%struct.thermal_zone_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.thermal_zone_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %3, align 8
  store i32 0, i32* %4, align 4
  %7 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %8 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %7, i32 0, i32 8
  %9 = load i32, i32* %8, align 8
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %18, label %11

11:                                               ; preds = %1
  %12 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %13 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %12, i32 0, i32 20
  %14 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %13, align 8
  %15 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %14, i32 0, i32 7
  %16 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %15, align 8
  %17 = icmp ne i32 (%struct.thermal_zone_device*, i32, i32*)* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %11, %1
  store i32 0, i32* %2, align 4
  br label %64

19:                                               ; preds = %11
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %42, %19
  %21 = load i32, i32* %4, align 4
  %22 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %23 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %22, i32 0, i32 8
  %24 = load i32, i32* %23, align 8
  %25 = icmp slt i32 %21, %24
  br i1 %25, label %26, label %45

26:                                               ; preds = %20
  %27 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %28 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %27, i32 0, i32 20
  %29 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %28, align 8
  %30 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %29, i32 0, i32 7
  %31 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %30, align 8
  %32 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %33 = load i32, i32* %4, align 4
  %34 = call i32 %31(%struct.thermal_zone_device* %32, i32 %33, i32* %5)
  %35 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %36 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %35, i32 0, i32 12
  %37 = load i32, i32* %36, align 8
  %38 = load i32, i32* %5, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %26
  br label %45

41:                                               ; preds = %26
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %4, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %4, align 4
  br label %20

45:                                               ; preds = %40, %20
  %46 = load i32, i32* %4, align 4
  %47 = icmp sgt i32 %46, 0
  br i1 %47, label %48, label %62

48:                                               ; preds = %45
  %49 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %50 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %49, i32 0, i32 20
  %51 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %50, align 8
  %52 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %51, i32 0, i32 6
  %53 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %52, align 8
  %54 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %55 = load i32, i32* %4, align 4
  %56 = sub nsw i32 %55, 1
  %57 = call i32 %53(%struct.thermal_zone_device* %54, i32 %56, i32* %6)
  %58 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %59 = load i32, i32* %4, align 4
  %60 = sub nsw i32 %59, 1
  %61 = load i32, i32* %6, align 4
  call void @trace_thermal_zone_trip(%struct.thermal_zone_device* %58, i32 %60, i32 %61)
  br label %62

62:                                               ; preds = %48, %45
  %63 = load i32, i32* %4, align 4
  store i32 %63, i32* %2, align 4
  br label %64

64:                                               ; preds = %62, %18
  %65 = load i32, i32* %2, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_target_state(%struct.thermal_zone_device* %0, %struct.thermal_cooling_device* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.thermal_zone_device*, align 8
  %6 = alloca %struct.thermal_cooling_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %5, align 8
  store %struct.thermal_cooling_device* %1, %struct.thermal_cooling_device** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %6, align 8
  %11 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %10, i32 0, i32 6
  %12 = load %struct.thermal_cooling_device_ops*, %struct.thermal_cooling_device_ops** %11, align 8
  %13 = getelementptr inbounds %struct.thermal_cooling_device_ops, %struct.thermal_cooling_device_ops* %12, i32 0, i32 0
  %14 = load i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)** %13, align 8
  %15 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %6, align 8
  %16 = call i32 %14(%struct.thermal_cooling_device* %15, i64* %9)
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %8, align 4
  %19 = mul nsw i32 %17, %18
  %20 = sext i32 %19 to i64
  %21 = load i64, i64* %9, align 8
  %22 = mul i64 %20, %21
  %23 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %24 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %23, i32 0, i32 8
  %25 = load i32, i32* %24, align 8
  %26 = mul nsw i32 100, %25
  %27 = sext i32 %26 to i64
  %28 = sdiv i64 %22, %27
  ret i64 %28
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare void @thermal_cdev_update(%struct.thermal_cooling_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @trace_thermal_zone_trip(%struct.thermal_zone_device* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i1, align 1
  %8 = alloca %struct.static_key*, align 8
  %9 = alloca %struct.thermal_zone_device*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.tracepoint_func*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca %struct.tracepoint_func*, align 8
  %24 = alloca %union.anon.5, align 8
  %25 = alloca %struct.tracepoint_func*, align 8
  %26 = alloca %struct.tracepoint_func*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  store %struct.static_key* getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_thermal_zone_trip, i32 0, i32 1), %struct.static_key** %8, align 8
  %27 = load %struct.static_key*, %struct.static_key** %8, align 8
  %28 = call i32 @static_key_count(%struct.static_key* %27) #3
  %29 = icmp sgt i32 %28, 0
  %30 = xor i1 %29, true
  %31 = zext i1 %29 to i32
  %32 = sext i32 %31 to i64
  br i1 %29, label %33, label %34

33:                                               ; preds = %3
  store i1 true, i1* %7, align 1
  br label %35

34:                                               ; preds = %3
  store i1 false, i1* %7, align 1
  br label %35

35:                                               ; preds = %34, %33
  %36 = load i1, i1* %7, align 1
  br i1 %36, label %37, label %134

37:                                               ; preds = %35
  br label %38

38:                                               ; preds = %37
  store i32 0, i32* %15, align 4
  br label %39

39:                                               ; preds = %38
  store i8* null, i8** %17, align 8
  %40 = load i8*, i8** %17, align 8
  br label %41

41:                                               ; preds = %39
  %42 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #3, !srcloc !2
  store i32 %42, i32* %18, align 4
  %43 = load i32, i32* %18, align 4
  store i32 %43, i32* %19, align 4
  %44 = load i32, i32* %19, align 4
  store i32 %44, i32* %16, align 4
  %45 = load i32, i32* %16, align 4
  store i32 %45, i32* %20, align 4
  %46 = load i32, i32* %20, align 4
  %47 = call i32 @cpumask_test_cpu(i32 %46, %struct.cpumask* @__cpu_online_mask)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %50, label %49

49:                                               ; preds = %41
  br label %134

50:                                               ; preds = %41
  store i32 0, i32* %21, align 4
  %51 = load i32, i32* %21, align 4
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %63

58:                                               ; preds = %50
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str, i32 0, i32 0), i32 92, i32 2307, i64 12) #3, !srcloc !3
  br label %61

61:                                               ; preds = %60
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 26) #3, !srcloc !4
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62, %50
  %64 = load i32, i32* %21, align 4
  %65 = icmp ne i32 %64, 0
  %66 = xor i1 %65, true
  %67 = xor i1 %66, true
  %68 = zext i1 %67 to i32
  %69 = sext i32 %68 to i64
  store i64 %69, i64* %22, align 8
  %70 = load i64, i64* %22, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  %71 = bitcast %union.anon.5* %24 to [1 x i8]*
  %72 = getelementptr inbounds [1 x i8], [1 x i8]* %71, i32 0, i32 0
  store i8* bitcast (%struct.tracepoint_func** getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_thermal_zone_trip, i32 0, i32 4) to i8*), i8** %4, align 8
  store i8* %72, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %73 = load i32, i32* %6, align 4
  switch i32 %73, label %96 [
    i32 1, label %74
    i32 2, label %78
    i32 4, label %84
    i32 8, label %90
  ]

74:                                               ; preds = %63
  %75 = load i8*, i8** %4, align 8
  %76 = load volatile i8, i8* %75, align 1
  %77 = load i8*, i8** %5, align 8
  store i8 %76, i8* %77, align 1
  br label %101

78:                                               ; preds = %63
  %79 = load i8*, i8** %4, align 8
  %80 = bitcast i8* %79 to i16*
  %81 = load volatile i16, i16* %80, align 2
  %82 = load i8*, i8** %5, align 8
  %83 = bitcast i8* %82 to i16*
  store i16 %81, i16* %83, align 2
  br label %101

84:                                               ; preds = %63
  %85 = load i8*, i8** %4, align 8
  %86 = bitcast i8* %85 to i32*
  %87 = load volatile i32, i32* %86, align 4
  %88 = load i8*, i8** %5, align 8
  %89 = bitcast i8* %88 to i32*
  store i32 %87, i32* %89, align 4
  br label %101

90:                                               ; preds = %63
  %91 = load i8*, i8** %4, align 8
  %92 = bitcast i8* %91 to i64*
  %93 = load volatile i64, i64* %92, align 8
  %94 = load i8*, i8** %5, align 8
  %95 = bitcast i8* %94 to i64*
  store i64 %93, i64* %95, align 8
  br label %101

96:                                               ; preds = %63
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
  %97 = load i8*, i8** %5, align 8
  %98 = load i8*, i8** %4, align 8
  %99 = load i32, i32* %6, align 4
  %100 = sext i32 %99 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %97, i8* align 1 %98, i64 %100, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  br label %101

101:                                              ; preds = %96, %90, %84, %78, %74
  br label %102

102:                                              ; preds = %101
  br label %103

103:                                              ; preds = %102
  %104 = bitcast %union.anon.5* %24 to %struct.tracepoint_func**
  %105 = load %struct.tracepoint_func*, %struct.tracepoint_func** %104, align 8
  store %struct.tracepoint_func* %105, %struct.tracepoint_func** %25, align 8
  %106 = load %struct.tracepoint_func*, %struct.tracepoint_func** %25, align 8
  store %struct.tracepoint_func* %106, %struct.tracepoint_func** %23, align 8
  %107 = load %struct.tracepoint_func*, %struct.tracepoint_func** %23, align 8
  store %struct.tracepoint_func* %107, %struct.tracepoint_func** %26, align 8
  %108 = load %struct.tracepoint_func*, %struct.tracepoint_func** %26, align 8
  store %struct.tracepoint_func* %108, %struct.tracepoint_func** %12, align 8
  %109 = load %struct.tracepoint_func*, %struct.tracepoint_func** %12, align 8
  %110 = icmp ne %struct.tracepoint_func* %109, null
  br i1 %110, label %111, label %132

111:                                              ; preds = %103
  br label %112

112:                                              ; preds = %125, %111
  %113 = load %struct.tracepoint_func*, %struct.tracepoint_func** %12, align 8
  %114 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %113, i32 0, i32 0
  %115 = load i8*, i8** %114, align 8
  store i8* %115, i8** %13, align 8
  %116 = load %struct.tracepoint_func*, %struct.tracepoint_func** %12, align 8
  %117 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %116, i32 0, i32 1
  %118 = load i8*, i8** %117, align 8
  store i8* %118, i8** %14, align 8
  %119 = load i8*, i8** %13, align 8
  %120 = bitcast i8* %119 to void (i8*, %struct.thermal_zone_device*, i32, i32)*
  %121 = load i8*, i8** %14, align 8
  %122 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %9, align 8
  %123 = load i32, i32* %10, align 4
  %124 = load i32, i32* %11, align 4
  call void %120(i8* %121, %struct.thermal_zone_device* %122, i32 %123, i32 %124)
  br label %125

125:                                              ; preds = %112
  %126 = load %struct.tracepoint_func*, %struct.tracepoint_func** %12, align 8
  %127 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %126, i32 1
  store %struct.tracepoint_func* %127, %struct.tracepoint_func** %12, align 8
  %128 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %127, i32 0, i32 0
  %129 = load i8*, i8** %128, align 8
  %130 = icmp ne i8* %129, null
  br i1 %130, label %112, label %131

131:                                              ; preds = %125
  br label %132

132:                                              ; preds = %131, %103
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %133

133:                                              ; preds = %132
  br label %134

134:                                              ; preds = %133, %49, %35
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #3, !srcloc !9
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @static_key_count(%struct.static_key* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.6, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.static_key*, align 8
  store %struct.static_key* %0, %struct.static_key** %9, align 8
  %10 = load %struct.static_key*, %struct.static_key** %9, align 8
  %11 = getelementptr inbounds %struct.static_key, %struct.static_key* %10, i32 0, i32 0
  store %struct.atomic_t* %11, %struct.atomic_t** %8, align 8
  %12 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %13 = bitcast %struct.atomic_t* %12 to i8*
  call void @kasan_check_read(i8* %13, i32 4) #3
  %14 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %14, %struct.atomic_t** %5, align 8
  %15 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %16 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %15, i32 0, i32 0
  %17 = bitcast i32* %16 to i8*
  %18 = bitcast %union.anon.6* %6 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %2, align 8
  store i8* %19, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %1
  %22 = load i8*, i8** %2, align 8
  %23 = load volatile i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %1
  %26 = load i8*, i8** %2, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load volatile i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %1
  %32 = load i8*, i8** %2, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load volatile i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %1
  %38 = load i8*, i8** %2, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load volatile i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %2, align 8
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.6* %6 to i32*
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143918772}
!3 = !{i32 -2143916478, i32 -2143916448, i32 -2143916402, i32 -2143916344, i32 -2143916290, i32 -2143916236, i32 -2143916181, i32 -2143916150}
!4 = !{i32 -2143915562, i32 -2143915555, i32 -2143915503, i32 -2143915472, i32 -2143915442}
!5 = !{i32 -2143915333}
!6 = !{i32 -2147080517}
!7 = !{i32 -2147080477}
!8 = !{i32 -2143914359}
!9 = !{i32 -2147029050, i32 -2147029030}
