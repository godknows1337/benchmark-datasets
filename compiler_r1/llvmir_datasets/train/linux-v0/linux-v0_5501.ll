; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5501.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/step_wise.c"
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
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.5 = type { %struct.tracepoint_func* }
%union.anon.6 = type { i32 }

@thermal_gov_step_wise = internal global %struct.thermal_governor { [20 x i8] c"step_wise\00\00\00\00\00\00\00\00\00\00\00", i32 (%struct.thermal_zone_device*)* null, void (%struct.thermal_zone_device*)* null, i32 (%struct.thermal_zone_device*, i32)* @step_wise_throttle, %struct.list_head zeroinitializer }, align 8
@thermal_zone_trip_update.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.thermal_zone_trip_update, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0), i8 -103, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.thermal_zone_trip_update = private unnamed_addr constant [25 x i8] c"thermal_zone_trip_update\00", align 1
@.str = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/step_wise.c\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c"Trip%d[type=%d,temp=%d]:trend=%d,throttle=%d\0A\00", align 1
@thermal_zone_trip_update.descriptor.2 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.thermal_zone_trip_update, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8 -92, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.3 = private unnamed_addr constant [26 x i8] c"old_target=%d, target=%d\0A\00", align 1
@__tracepoint_thermal_zone_trip = external global %struct.tracepoint, align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@__cpu_online_mask = external global %struct.cpumask, align 8
@.str.4 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/trace/events/thermal.h\00", align 1
@get_target_state.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.get_target_state, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i8 63, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.get_target_state = private unnamed_addr constant [17 x i8] c"get_target_state\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"cur_state=%ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @thermal_gov_step_wise_register() #0 {
  %1 = call i32 @thermal_register_governor(%struct.thermal_governor* @thermal_gov_step_wise)
  ret i32 %1
}

declare i32 @thermal_register_governor(%struct.thermal_governor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @thermal_gov_step_wise_unregister() #0 {
  call void @thermal_unregister_governor(%struct.thermal_governor* @thermal_gov_step_wise)
  ret void
}

declare void @thermal_unregister_governor(%struct.thermal_governor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @step_wise_throttle(%struct.thermal_zone_device* %0, i32 %1) #0 {
  %3 = alloca %struct.thermal_zone_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.thermal_instance*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.thermal_instance*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.thermal_instance*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %11 = load i32, i32* %4, align 4
  call void @thermal_zone_trip_update(%struct.thermal_zone_device* %10, i32 %11)
  %12 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %13 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %12, i32 0, i32 18
  %14 = load i32, i32* %13, align 8
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %2
  %17 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  call void @thermal_zone_trip_update(%struct.thermal_zone_device* %17, i32 -1)
  br label %18

18:                                               ; preds = %16, %2
  %19 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %20 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %19, i32 0, i32 26
  call void @mutex_lock(%struct.mutex* %20)
  %21 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %22 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %21, i32 0, i32 24
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  %24 = load %struct.list_head*, %struct.list_head** %23, align 8
  %25 = bitcast %struct.list_head* %24 to i8*
  store i8* %25, i8** %6, align 8
  br label %26

26:                                               ; preds = %18
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %6, align 8
  %29 = getelementptr i8, i8* %28, i64 -184
  %30 = bitcast i8* %29 to %struct.thermal_instance*
  store %struct.thermal_instance* %30, %struct.thermal_instance** %7, align 8
  %31 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  store %struct.thermal_instance* %31, %struct.thermal_instance** %5, align 8
  br label %32

32:                                               ; preds = %49, %27
  %33 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %34 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %33, i32 0, i32 13
  %35 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %36 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %35, i32 0, i32 24
  %37 = icmp ne %struct.list_head* %34, %36
  br i1 %37, label %38, label %54

38:                                               ; preds = %32
  %39 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %40 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %39, i32 0, i32 3
  %41 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %40, align 8
  call void @thermal_cdev_update(%struct.thermal_cooling_device* %41)
  br label %42

42:                                               ; preds = %38
  %43 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %44 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %43, i32 0, i32 13
  %45 = getelementptr inbounds %struct.list_head, %struct.list_head* %44, i32 0, i32 0
  %46 = load %struct.list_head*, %struct.list_head** %45, align 8
  %47 = bitcast %struct.list_head* %46 to i8*
  store i8* %47, i8** %8, align 8
  br label %48

48:                                               ; preds = %42
  br label %49

49:                                               ; preds = %48
  %50 = load i8*, i8** %8, align 8
  %51 = getelementptr i8, i8* %50, i64 -184
  %52 = bitcast i8* %51 to %struct.thermal_instance*
  store %struct.thermal_instance* %52, %struct.thermal_instance** %9, align 8
  %53 = load %struct.thermal_instance*, %struct.thermal_instance** %9, align 8
  store %struct.thermal_instance* %53, %struct.thermal_instance** %5, align 8
  br label %32

54:                                               ; preds = %32
  %55 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %56 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %55, i32 0, i32 26
  call void @mutex_unlock(%struct.mutex* %56)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @thermal_zone_trip_update(%struct.thermal_zone_device* %0, i32 %1) #0 {
  %3 = alloca %struct.thermal_zone_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.thermal_instance*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.thermal_instance*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.thermal_instance*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %3, align 8
  store i32 %1, i32* %4, align 4
  store i8 0, i8* %9, align 1
  %15 = load i32, i32* %4, align 4
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %21

17:                                               ; preds = %2
  %18 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %19 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %18, i32 0, i32 18
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %5, align 4
  store i32 -1, i32* %6, align 4
  br label %38

21:                                               ; preds = %2
  %22 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %23 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %22, i32 0, i32 20
  %24 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %23, align 8
  %25 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %24, i32 0, i32 7
  %26 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %25, align 8
  %27 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %28 = load i32, i32* %4, align 4
  %29 = call i32 %26(%struct.thermal_zone_device* %27, i32 %28, i32* %5)
  %30 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %31 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %30, i32 0, i32 20
  %32 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %31, align 8
  %33 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %32, i32 0, i32 6
  %34 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %33, align 8
  %35 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %36 = load i32, i32* %4, align 4
  %37 = call i32 %34(%struct.thermal_zone_device* %35, i32 %36, i32* %6)
  br label %38

38:                                               ; preds = %21, %17
  %39 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %40 = load i32, i32* %4, align 4
  %41 = call i32 @get_tz_trend(%struct.thermal_zone_device* %39, i32 %40)
  store i32 %41, i32* %7, align 4
  %42 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %43 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %42, i32 0, i32 12
  %44 = load i32, i32* %43, align 8
  %45 = load i32, i32* %5, align 4
  %46 = icmp sge i32 %44, %45
  br i1 %46, label %47, label %51

47:                                               ; preds = %38
  store i8 1, i8* %9, align 1
  %48 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %49 = load i32, i32* %4, align 4
  %50 = load i32, i32* %6, align 4
  call void @trace_thermal_zone_trip(%struct.thermal_zone_device* %48, i32 %49, i32 %50)
  br label %51

51:                                               ; preds = %47, %38
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thermal_zone_trip_update.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %54 = lshr i32 %53, 18
  %55 = and i32 %54, 255
  %56 = and i32 %55, 1
  %57 = icmp ne i32 %56, 0
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %73

63:                                               ; preds = %52
  %64 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %65 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %64, i32 0, i32 2
  %66 = load i32, i32* %4, align 4
  %67 = load i32, i32* %6, align 4
  %68 = load i32, i32* %5, align 4
  %69 = load i32, i32* %7, align 4
  %70 = load i8, i8* %9, align 1
  %71 = trunc i8 %70 to i1
  %72 = zext i1 %71 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thermal_zone_trip_update.descriptor to %struct._ddebug*), %struct.device* %65, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0), i32 %66, i32 %67, i32 %68, i32 %69, i32 %72)
  br label %73

73:                                               ; preds = %63, %52
  br label %74

74:                                               ; preds = %73
  %75 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %76 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %75, i32 0, i32 26
  call void @mutex_lock(%struct.mutex* %76)
  %77 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %78 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %77, i32 0, i32 24
  %79 = getelementptr inbounds %struct.list_head, %struct.list_head* %78, i32 0, i32 0
  %80 = load %struct.list_head*, %struct.list_head** %79, align 8
  %81 = bitcast %struct.list_head* %80 to i8*
  store i8* %81, i8** %11, align 8
  br label %82

82:                                               ; preds = %74
  br label %83

83:                                               ; preds = %82
  %84 = load i8*, i8** %11, align 8
  %85 = getelementptr i8, i8* %84, i64 -184
  %86 = bitcast i8* %85 to %struct.thermal_instance*
  store %struct.thermal_instance* %86, %struct.thermal_instance** %12, align 8
  %87 = load %struct.thermal_instance*, %struct.thermal_instance** %12, align 8
  store %struct.thermal_instance* %87, %struct.thermal_instance** %8, align 8
  br label %88

88:                                               ; preds = %195, %83
  %89 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %90 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %89, i32 0, i32 13
  %91 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %92 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %91, i32 0, i32 24
  %93 = icmp ne %struct.list_head* %90, %92
  br i1 %93, label %94, label %200

94:                                               ; preds = %88
  %95 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %96 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %95, i32 0, i32 4
  %97 = load i32, i32* %96, align 8
  %98 = load i32, i32* %4, align 4
  %99 = icmp ne i32 %97, %98
  br i1 %99, label %100, label %101

100:                                              ; preds = %94
  br label %188

101:                                              ; preds = %94
  %102 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %103 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %102, i32 0, i32 8
  %104 = load i64, i64* %103, align 8
  %105 = trunc i64 %104 to i32
  store i32 %105, i32* %10, align 4
  %106 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %107 = load i32, i32* %7, align 4
  %108 = load i8, i8* %9, align 1
  %109 = trunc i8 %108 to i1
  %110 = call i64 @get_target_state(%struct.thermal_instance* %106, i32 %107, i1 zeroext %109)
  %111 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %112 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %111, i32 0, i32 8
  store i64 %110, i64* %112, align 8
  br label %113

113:                                              ; preds = %101
  %114 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thermal_zone_trip_update.descriptor.2 to %struct._ddebug*), i32 0, i32 4), align 8
  %115 = lshr i32 %114, 18
  %116 = and i32 %115, 255
  %117 = and i32 %116, 1
  %118 = icmp ne i32 %117, 0
  %119 = xor i1 %118, true
  %120 = xor i1 %119, true
  %121 = zext i1 %120 to i32
  %122 = sext i32 %121 to i64
  %123 = icmp ne i64 %122, 0
  br i1 %123, label %124, label %134

124:                                              ; preds = %113
  %125 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %126 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %125, i32 0, i32 3
  %127 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %126, align 8
  %128 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %127, i32 0, i32 2
  %129 = load i32, i32* %10, align 4
  %130 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %131 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %130, i32 0, i32 8
  %132 = load i64, i64* %131, align 8
  %133 = trunc i64 %132 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thermal_zone_trip_update.descriptor.2 to %struct._ddebug*), %struct.device* %128, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i32 %129, i32 %133)
  br label %134

134:                                              ; preds = %124, %113
  br label %135

135:                                              ; preds = %134
  %136 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %137 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %136, i32 0, i32 5
  %138 = load i8, i8* %137, align 4
  %139 = trunc i8 %138 to i1
  br i1 %139, label %140, label %148

140:                                              ; preds = %135
  %141 = load i32, i32* %10, align 4
  %142 = sext i32 %141 to i64
  %143 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %144 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %143, i32 0, i32 8
  %145 = load i64, i64* %144, align 8
  %146 = icmp eq i64 %142, %145
  br i1 %146, label %147, label %148

147:                                              ; preds = %140
  br label %188

148:                                              ; preds = %140, %135
  %149 = load i32, i32* %10, align 4
  %150 = sext i32 %149 to i64
  %151 = icmp eq i64 %150, -1
  br i1 %151, label %152, label %160

152:                                              ; preds = %148
  %153 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %154 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %153, i32 0, i32 8
  %155 = load i64, i64* %154, align 8
  %156 = icmp ne i64 %155, -1
  br i1 %156, label %157, label %160

157:                                              ; preds = %152
  %158 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %159 = load i32, i32* %6, align 4
  call void @update_passive_instance(%struct.thermal_zone_device* %158, i32 %159, i32 1)
  br label %173

160:                                              ; preds = %152, %148
  %161 = load i32, i32* %10, align 4
  %162 = sext i32 %161 to i64
  %163 = icmp ne i64 %162, -1
  br i1 %163, label %164, label %172

164:                                              ; preds = %160
  %165 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %166 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %165, i32 0, i32 8
  %167 = load i64, i64* %166, align 8
  %168 = icmp eq i64 %167, -1
  br i1 %168, label %169, label %172

169:                                              ; preds = %164
  %170 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %171 = load i32, i32* %6, align 4
  call void @update_passive_instance(%struct.thermal_zone_device* %170, i32 %171, i32 -1)
  br label %172

172:                                              ; preds = %169, %164, %160
  br label %173

173:                                              ; preds = %172, %157
  %174 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %175 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %174, i32 0, i32 5
  store i8 1, i8* %175, align 4
  %176 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %177 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %176, i32 0, i32 3
  %178 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %177, align 8
  %179 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %178, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %179)
  %180 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %181 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %180, i32 0, i32 3
  %182 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %181, align 8
  %183 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %182, i32 0, i32 7
  store i8 0, i8* %183, align 8
  %184 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %185 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %184, i32 0, i32 3
  %186 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %185, align 8
  %187 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %186, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %187)
  br label %188

188:                                              ; preds = %173, %147, %100
  %189 = load %struct.thermal_instance*, %struct.thermal_instance** %8, align 8
  %190 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %189, i32 0, i32 13
  %191 = getelementptr inbounds %struct.list_head, %struct.list_head* %190, i32 0, i32 0
  %192 = load %struct.list_head*, %struct.list_head** %191, align 8
  %193 = bitcast %struct.list_head* %192 to i8*
  store i8* %193, i8** %13, align 8
  br label %194

194:                                              ; preds = %188
  br label %195

195:                                              ; preds = %194
  %196 = load i8*, i8** %13, align 8
  %197 = getelementptr i8, i8* %196, i64 -184
  %198 = bitcast i8* %197 to %struct.thermal_instance*
  store %struct.thermal_instance* %198, %struct.thermal_instance** %14, align 8
  %199 = load %struct.thermal_instance*, %struct.thermal_instance** %14, align 8
  store %struct.thermal_instance* %199, %struct.thermal_instance** %8, align 8
  br label %88

200:                                              ; preds = %88
  %201 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %202 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %201, i32 0, i32 26
  call void @mutex_unlock(%struct.mutex* %202)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @thermal_cdev_update(%struct.thermal_cooling_device*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @get_tz_trend(%struct.thermal_zone_device*, i32) #1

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
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.4, i32 0, i32 0), i32 92, i32 2307, i64 12) #3, !srcloc !3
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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_target_state(%struct.thermal_instance* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.thermal_instance*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca %struct.thermal_cooling_device*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.thermal_instance* %0, %struct.thermal_instance** %5, align 8
  store i32 %1, i32* %6, align 4
  %11 = zext i1 %2 to i8
  store i8 %11, i8* %7, align 1
  %12 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %13 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %12, i32 0, i32 3
  %14 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %13, align 8
  store %struct.thermal_cooling_device* %14, %struct.thermal_cooling_device** %8, align 8
  %15 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %8, align 8
  %16 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %15, i32 0, i32 6
  %17 = load %struct.thermal_cooling_device_ops*, %struct.thermal_cooling_device_ops** %16, align 8
  %18 = getelementptr inbounds %struct.thermal_cooling_device_ops, %struct.thermal_cooling_device_ops* %17, i32 0, i32 1
  %19 = load i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)** %18, align 8
  %20 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %8, align 8
  %21 = call i32 %19(%struct.thermal_cooling_device* %20, i64* %9)
  %22 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %23 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %22, i32 0, i32 8
  %24 = load i64, i64* %23, align 8
  store i64 %24, i64* %10, align 8
  br label %25

25:                                               ; preds = %3
  %26 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @get_target_state.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %27 = lshr i32 %26, 18
  %28 = and i32 %27, 255
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %25
  %37 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %8, align 8
  %38 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %37, i32 0, i32 2
  %39 = load i64, i64* %9, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @get_target_state.descriptor to %struct._ddebug*), %struct.device* %38, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i64 %39)
  br label %40

40:                                               ; preds = %36, %25
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %43 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %42, i32 0, i32 5
  %44 = load i8, i8* %43, align 4
  %45 = trunc i8 %44 to i1
  br i1 %45, label %81, label %46

46:                                               ; preds = %41
  %47 = load i8, i8* %7, align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %78

49:                                               ; preds = %46
  %50 = load i64, i64* %9, align 8
  %51 = add i64 %50, 1
  %52 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %53 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %52, i32 0, i32 6
  %54 = load i64, i64* %53, align 8
  %55 = icmp uge i64 %51, %54
  br i1 %55, label %56, label %60

56:                                               ; preds = %49
  %57 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %58 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %57, i32 0, i32 6
  %59 = load i64, i64* %58, align 8
  br label %76

60:                                               ; preds = %49
  %61 = load i64, i64* %9, align 8
  %62 = add i64 %61, 1
  %63 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %64 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %63, i32 0, i32 7
  %65 = load i64, i64* %64, align 8
  %66 = icmp ult i64 %62, %65
  br i1 %66, label %67, label %71

67:                                               ; preds = %60
  %68 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %69 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %68, i32 0, i32 7
  %70 = load i64, i64* %69, align 8
  br label %74

71:                                               ; preds = %60
  %72 = load i64, i64* %9, align 8
  %73 = add i64 %72, 1
  br label %74

74:                                               ; preds = %71, %67
  %75 = phi i64 [ %70, %67 ], [ %73, %71 ]
  br label %76

76:                                               ; preds = %74, %56
  %77 = phi i64 [ %59, %56 ], [ %75, %74 ]
  store i64 %77, i64* %10, align 8
  br label %79

78:                                               ; preds = %46
  store i64 -1, i64* %10, align 8
  br label %79

79:                                               ; preds = %78, %76
  %80 = load i64, i64* %10, align 8
  store i64 %80, i64* %4, align 8
  br label %168

81:                                               ; preds = %41
  %82 = load i32, i32* %6, align 4
  switch i32 %82, label %165 [
    i32 1, label %83
    i32 3, label %112
    i32 2, label %120
    i32 4, label %149
  ]

83:                                               ; preds = %81
  %84 = load i8, i8* %7, align 1
  %85 = trunc i8 %84 to i1
  br i1 %85, label %86, label %111

86:                                               ; preds = %83
  %87 = load i64, i64* %9, align 8
  %88 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %89 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %88, i32 0, i32 6
  %90 = load i64, i64* %89, align 8
  %91 = icmp ult i64 %87, %90
  br i1 %91, label %92, label %95

92:                                               ; preds = %86
  %93 = load i64, i64* %9, align 8
  %94 = add i64 %93, 1
  br label %99

95:                                               ; preds = %86
  %96 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %97 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %96, i32 0, i32 6
  %98 = load i64, i64* %97, align 8
  br label %99

99:                                               ; preds = %95, %92
  %100 = phi i64 [ %94, %92 ], [ %98, %95 ]
  store i64 %100, i64* %10, align 8
  %101 = load i64, i64* %10, align 8
  %102 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %103 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %102, i32 0, i32 7
  %104 = load i64, i64* %103, align 8
  %105 = icmp ult i64 %101, %104
  br i1 %105, label %106, label %110

106:                                              ; preds = %99
  %107 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %108 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %107, i32 0, i32 7
  %109 = load i64, i64* %108, align 8
  store i64 %109, i64* %10, align 8
  br label %110

110:                                              ; preds = %106, %99
  br label %111

111:                                              ; preds = %110, %83
  br label %166

112:                                              ; preds = %81
  %113 = load i8, i8* %7, align 1
  %114 = trunc i8 %113 to i1
  br i1 %114, label %115, label %119

115:                                              ; preds = %112
  %116 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %117 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %116, i32 0, i32 6
  %118 = load i64, i64* %117, align 8
  store i64 %118, i64* %10, align 8
  br label %119

119:                                              ; preds = %115, %112
  br label %166

120:                                              ; preds = %81
  %121 = load i64, i64* %9, align 8
  %122 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %123 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %122, i32 0, i32 7
  %124 = load i64, i64* %123, align 8
  %125 = icmp ule i64 %121, %124
  br i1 %125, label %126, label %131

126:                                              ; preds = %120
  %127 = load i8, i8* %7, align 1
  %128 = trunc i8 %127 to i1
  br i1 %128, label %130, label %129

129:                                              ; preds = %126
  store i64 -1, i64* %10, align 8
  br label %130

130:                                              ; preds = %129, %126
  br label %148

131:                                              ; preds = %120
  %132 = load i8, i8* %7, align 1
  %133 = trunc i8 %132 to i1
  br i1 %133, label %147, label %134

134:                                              ; preds = %131
  %135 = load i64, i64* %9, align 8
  %136 = sub i64 %135, 1
  store i64 %136, i64* %10, align 8
  %137 = load i64, i64* %10, align 8
  %138 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %139 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %138, i32 0, i32 6
  %140 = load i64, i64* %139, align 8
  %141 = icmp ugt i64 %137, %140
  br i1 %141, label %142, label %146

142:                                              ; preds = %134
  %143 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %144 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %143, i32 0, i32 6
  %145 = load i64, i64* %144, align 8
  store i64 %145, i64* %10, align 8
  br label %146

146:                                              ; preds = %142, %134
  br label %147

147:                                              ; preds = %146, %131
  br label %148

148:                                              ; preds = %147, %130
  br label %166

149:                                              ; preds = %81
  %150 = load i64, i64* %9, align 8
  %151 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %152 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %151, i32 0, i32 7
  %153 = load i64, i64* %152, align 8
  %154 = icmp eq i64 %150, %153
  br i1 %154, label %155, label %160

155:                                              ; preds = %149
  %156 = load i8, i8* %7, align 1
  %157 = trunc i8 %156 to i1
  br i1 %157, label %159, label %158

158:                                              ; preds = %155
  store i64 -1, i64* %10, align 8
  br label %159

159:                                              ; preds = %158, %155
  br label %164

160:                                              ; preds = %149
  %161 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %162 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %161, i32 0, i32 7
  %163 = load i64, i64* %162, align 8
  store i64 %163, i64* %10, align 8
  br label %164

164:                                              ; preds = %160, %159
  br label %166

165:                                              ; preds = %81
  br label %166

166:                                              ; preds = %165, %164, %148, %119, %111
  %167 = load i64, i64* %10, align 8
  store i64 %167, i64* %4, align 8
  br label %168

168:                                              ; preds = %166, %79
  %169 = load i64, i64* %4, align 8
  ret i64 %169
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @update_passive_instance(%struct.thermal_zone_device* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.thermal_zone_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %12, label %9

9:                                                ; preds = %3
  %10 = load i32, i32* %5, align 4
  %11 = icmp eq i32 %10, -1
  br i1 %11, label %12, label %18

12:                                               ; preds = %9, %3
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %4, align 8
  %15 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %14, i32 0, i32 15
  %16 = load i32, i32* %15, align 4
  %17 = add nsw i32 %16, %13
  store i32 %17, i32* %15, align 4
  br label %18

18:                                               ; preds = %12, %9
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143916081}
!3 = !{i32 -2143913787, i32 -2143913757, i32 -2143913711, i32 -2143913653, i32 -2143913599, i32 -2143913545, i32 -2143913490, i32 -2143913459}
!4 = !{i32 -2143912871, i32 -2143912864, i32 -2143912812, i32 -2143912781, i32 -2143912751}
!5 = !{i32 -2143912642}
!6 = !{i32 -2147077826}
!7 = !{i32 -2147077786}
!8 = !{i32 -2143911668}
!9 = !{i32 -2147026359, i32 -2147026339}
