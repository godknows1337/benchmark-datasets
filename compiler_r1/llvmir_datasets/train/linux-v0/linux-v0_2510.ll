; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2510.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/gov_bang_bang.c"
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
%struct.thermal_instance = type { i32, [20 x i8], %struct.thermal_zone_device*, %struct.thermal_cooling_device*, i32, i8, i64, i64, i64, [20 x i8], %struct.device_attribute, [20 x i8], %struct.device_attribute, %struct.list_head, %struct.list_head, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@thermal_gov_bang_bang = internal global %struct.thermal_governor { [20 x i8] c"bang_bang\00\00\00\00\00\00\00\00\00\00\00", i32 (%struct.thermal_zone_device*)* null, void (%struct.thermal_zone_device*)* null, i32 (%struct.thermal_zone_device*, i32)* @bang_bang_control, %struct.list_head zeroinitializer }, align 8
@thermal_zone_trip_update.__print_once = internal global i8 0, section ".data..read_mostly", align 1
@.str = private unnamed_addr constant [86 x i8] c"\014Undefined get_trip_hyst for thermal zone %s - running with default hysteresis zero\0A\00", align 1
@thermal_zone_trip_update.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.thermal_zone_trip_update, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8 42, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.thermal_zone_trip_update = private unnamed_addr constant [25 x i8] c"thermal_zone_trip_update\00", align 1
@.str.1 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/gov_bang_bang.c\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"Trip%d[temp=%d]:temp=%d:hyst=%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [73 x i8] c"\014Thermal instance %s controlled by bang-bang has unexpected state: %ld\0A\00", align 1
@thermal_zone_trip_update.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.thermal_zone_trip_update, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8 72, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [11 x i8] c"target=%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @thermal_gov_bang_bang_register() #0 {
  %1 = call i32 @thermal_register_governor(%struct.thermal_governor* @thermal_gov_bang_bang)
  ret i32 %1
}

declare i32 @thermal_register_governor(%struct.thermal_governor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @thermal_gov_bang_bang_unregister() #0 {
  call void @thermal_unregister_governor(%struct.thermal_governor* @thermal_gov_bang_bang)
  ret void
}

declare void @thermal_unregister_governor(%struct.thermal_governor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bang_bang_control(%struct.thermal_zone_device* %0, i32 %1) #0 {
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
  %13 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %12, i32 0, i32 26
  call void @mutex_lock(%struct.mutex* %13)
  %14 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %15 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %14, i32 0, i32 24
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = load %struct.list_head*, %struct.list_head** %16, align 8
  %18 = bitcast %struct.list_head* %17 to i8*
  store i8* %18, i8** %6, align 8
  br label %19

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %6, align 8
  %22 = getelementptr i8, i8* %21, i64 -184
  %23 = bitcast i8* %22 to %struct.thermal_instance*
  store %struct.thermal_instance* %23, %struct.thermal_instance** %7, align 8
  %24 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  store %struct.thermal_instance* %24, %struct.thermal_instance** %5, align 8
  br label %25

25:                                               ; preds = %42, %20
  %26 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %27 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %26, i32 0, i32 13
  %28 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %29 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %28, i32 0, i32 24
  %30 = icmp ne %struct.list_head* %27, %29
  br i1 %30, label %31, label %47

31:                                               ; preds = %25
  %32 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %33 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %32, i32 0, i32 3
  %34 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %33, align 8
  call void @thermal_cdev_update(%struct.thermal_cooling_device* %34)
  br label %35

35:                                               ; preds = %31
  %36 = load %struct.thermal_instance*, %struct.thermal_instance** %5, align 8
  %37 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %36, i32 0, i32 13
  %38 = getelementptr inbounds %struct.list_head, %struct.list_head* %37, i32 0, i32 0
  %39 = load %struct.list_head*, %struct.list_head** %38, align 8
  %40 = bitcast %struct.list_head* %39 to i8*
  store i8* %40, i8** %8, align 8
  br label %41

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41
  %43 = load i8*, i8** %8, align 8
  %44 = getelementptr i8, i8* %43, i64 -184
  %45 = bitcast i8* %44 to %struct.thermal_instance*
  store %struct.thermal_instance* %45, %struct.thermal_instance** %9, align 8
  %46 = load %struct.thermal_instance*, %struct.thermal_instance** %9, align 8
  store %struct.thermal_instance* %46, %struct.thermal_instance** %5, align 8
  br label %25

47:                                               ; preds = %25
  %48 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %49 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %48, i32 0, i32 26
  call void @mutex_unlock(%struct.mutex* %49)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @thermal_zone_trip_update(%struct.thermal_zone_device* %0, i32 %1) #0 {
  %3 = alloca %struct.thermal_zone_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.thermal_instance*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.thermal_instance*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.thermal_instance*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %14 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %15 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %14, i32 0, i32 20
  %16 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %15, align 8
  %17 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %16, i32 0, i32 7
  %18 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %17, align 8
  %19 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = call i32 %18(%struct.thermal_zone_device* %19, i32 %20, i32* %5)
  %22 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %23 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %22, i32 0, i32 20
  %24 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %23, align 8
  %25 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %24, i32 0, i32 9
  %26 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %25, align 8
  %27 = icmp ne i32 (%struct.thermal_zone_device*, i32, i32*)* %26, null
  br i1 %27, label %48, label %28

28:                                               ; preds = %2
  %29 = load i8, i8* @thermal_zone_trip_update.__print_once, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i8
  store i8 %32, i8* %8, align 1
  %33 = load i8, i8* @thermal_zone_trip_update.__print_once, align 1
  %34 = trunc i8 %33 to i1
  br i1 %34, label %40, label %35

35:                                               ; preds = %28
  store i8 1, i8* @thermal_zone_trip_update.__print_once, align 1
  %36 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %37 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %36, i32 0, i32 1
  %38 = getelementptr inbounds [20 x i8], [20 x i8]* %37, i32 0, i32 0
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str, i32 0, i32 0), i8* %38) #3
  br label %40

40:                                               ; preds = %35, %28
  %41 = load i8, i8* %8, align 1
  %42 = trunc i8 %41 to i1
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %9, align 8
  %47 = load i64, i64* %9, align 8
  store i32 0, i32* %6, align 4
  br label %57

48:                                               ; preds = %2
  %49 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %50 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %49, i32 0, i32 20
  %51 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %50, align 8
  %52 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %51, i32 0, i32 9
  %53 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %52, align 8
  %54 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %55 = load i32, i32* %4, align 4
  %56 = call i32 %53(%struct.thermal_zone_device* %54, i32 %55, i32* %6)
  br label %57

57:                                               ; preds = %48, %40
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thermal_zone_trip_update.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %60 = lshr i32 %59, 18
  %61 = and i32 %60, 255
  %62 = and i32 %61, 1
  %63 = icmp ne i32 %62, 0
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %78

69:                                               ; preds = %58
  %70 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %71 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %70, i32 0, i32 2
  %72 = load i32, i32* %4, align 4
  %73 = load i32, i32* %5, align 4
  %74 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %75 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %74, i32 0, i32 12
  %76 = load i32, i32* %75, align 8
  %77 = load i32, i32* %6, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thermal_zone_trip_update.descriptor to %struct._ddebug*), %struct.device* %71, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %72, i32 %73, i32 %76, i32 %77)
  br label %78

78:                                               ; preds = %69, %58
  br label %79

79:                                               ; preds = %78
  %80 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %81 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %80, i32 0, i32 26
  call void @mutex_lock(%struct.mutex* %81)
  %82 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %83 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %82, i32 0, i32 24
  %84 = getelementptr inbounds %struct.list_head, %struct.list_head* %83, i32 0, i32 0
  %85 = load %struct.list_head*, %struct.list_head** %84, align 8
  %86 = bitcast %struct.list_head* %85 to i8*
  store i8* %86, i8** %10, align 8
  br label %87

87:                                               ; preds = %79
  br label %88

88:                                               ; preds = %87
  %89 = load i8*, i8** %10, align 8
  %90 = getelementptr i8, i8* %89, i64 -184
  %91 = bitcast i8* %90 to %struct.thermal_instance*
  store %struct.thermal_instance* %91, %struct.thermal_instance** %11, align 8
  %92 = load %struct.thermal_instance*, %struct.thermal_instance** %11, align 8
  store %struct.thermal_instance* %92, %struct.thermal_instance** %7, align 8
  br label %93

93:                                               ; preds = %207, %88
  %94 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %95 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %94, i32 0, i32 13
  %96 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %97 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %96, i32 0, i32 24
  %98 = icmp ne %struct.list_head* %95, %97
  br i1 %98, label %99, label %212

99:                                               ; preds = %93
  %100 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %101 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %100, i32 0, i32 4
  %102 = load i32, i32* %101, align 8
  %103 = load i32, i32* %4, align 4
  %104 = icmp ne i32 %102, %103
  br i1 %104, label %105, label %106

105:                                              ; preds = %99
  br label %200

106:                                              ; preds = %99
  %107 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %108 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %107, i32 0, i32 8
  %109 = load i64, i64* %108, align 8
  %110 = icmp eq i64 %109, -1
  br i1 %110, label %111, label %114

111:                                              ; preds = %106
  %112 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %113 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %112, i32 0, i32 8
  store i64 0, i64* %113, align 8
  br label %114

114:                                              ; preds = %111, %106
  %115 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %116 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %115, i32 0, i32 8
  %117 = load i64, i64* %116, align 8
  %118 = icmp ne i64 %117, 0
  br i1 %118, label %119, label %134

119:                                              ; preds = %114
  %120 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %121 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %120, i32 0, i32 8
  %122 = load i64, i64* %121, align 8
  %123 = icmp ne i64 %122, 1
  br i1 %123, label %124, label %134

124:                                              ; preds = %119
  %125 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %126 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %125, i32 0, i32 1
  %127 = getelementptr inbounds [20 x i8], [20 x i8]* %126, i32 0, i32 0
  %128 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %129 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %128, i32 0, i32 8
  %130 = load i64, i64* %129, align 8
  %131 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.3, i32 0, i32 0), i8* %127, i64 %130) #3
  %132 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %133 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %132, i32 0, i32 8
  store i64 1, i64* %133, align 8
  br label %134

134:                                              ; preds = %124, %119, %114
  %135 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %136 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %135, i32 0, i32 8
  %137 = load i64, i64* %136, align 8
  %138 = icmp eq i64 %137, 0
  br i1 %138, label %139, label %148

139:                                              ; preds = %134
  %140 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %141 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %140, i32 0, i32 12
  %142 = load i32, i32* %141, align 8
  %143 = load i32, i32* %5, align 4
  %144 = icmp sge i32 %142, %143
  br i1 %144, label %145, label %148

145:                                              ; preds = %139
  %146 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %147 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %146, i32 0, i32 8
  store i64 1, i64* %147, align 8
  br label %165

148:                                              ; preds = %139, %134
  %149 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %150 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %149, i32 0, i32 8
  %151 = load i64, i64* %150, align 8
  %152 = icmp eq i64 %151, 1
  br i1 %152, label %153, label %164

153:                                              ; preds = %148
  %154 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %155 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %154, i32 0, i32 12
  %156 = load i32, i32* %155, align 8
  %157 = load i32, i32* %5, align 4
  %158 = load i32, i32* %6, align 4
  %159 = sub nsw i32 %157, %158
  %160 = icmp sle i32 %156, %159
  br i1 %160, label %161, label %164

161:                                              ; preds = %153
  %162 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %163 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %162, i32 0, i32 8
  store i64 0, i64* %163, align 8
  br label %164

164:                                              ; preds = %161, %153, %148
  br label %165

165:                                              ; preds = %164, %145
  br label %166

166:                                              ; preds = %165
  %167 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thermal_zone_trip_update.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %168 = lshr i32 %167, 18
  %169 = and i32 %168, 255
  %170 = and i32 %169, 1
  %171 = icmp ne i32 %170, 0
  %172 = xor i1 %171, true
  %173 = xor i1 %172, true
  %174 = zext i1 %173 to i32
  %175 = sext i32 %174 to i64
  %176 = icmp ne i64 %175, 0
  br i1 %176, label %177, label %186

177:                                              ; preds = %166
  %178 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %179 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %178, i32 0, i32 3
  %180 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %179, align 8
  %181 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %180, i32 0, i32 2
  %182 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %183 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %182, i32 0, i32 8
  %184 = load i64, i64* %183, align 8
  %185 = trunc i64 %184 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thermal_zone_trip_update.descriptor.4 to %struct._ddebug*), %struct.device* %181, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i32 %185)
  br label %186

186:                                              ; preds = %177, %166
  br label %187

187:                                              ; preds = %186
  %188 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %189 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %188, i32 0, i32 3
  %190 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %189, align 8
  %191 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %190, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %191)
  %192 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %193 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %192, i32 0, i32 3
  %194 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %193, align 8
  %195 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %194, i32 0, i32 7
  store i8 0, i8* %195, align 8
  %196 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %197 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %196, i32 0, i32 3
  %198 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %197, align 8
  %199 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %198, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %199)
  br label %200

200:                                              ; preds = %187, %105
  %201 = load %struct.thermal_instance*, %struct.thermal_instance** %7, align 8
  %202 = getelementptr inbounds %struct.thermal_instance, %struct.thermal_instance* %201, i32 0, i32 13
  %203 = getelementptr inbounds %struct.list_head, %struct.list_head* %202, i32 0, i32 0
  %204 = load %struct.list_head*, %struct.list_head** %203, align 8
  %205 = bitcast %struct.list_head* %204 to i8*
  store i8* %205, i8** %12, align 8
  br label %206

206:                                              ; preds = %200
  br label %207

207:                                              ; preds = %206
  %208 = load i8*, i8** %12, align 8
  %209 = getelementptr i8, i8* %208, i64 -184
  %210 = bitcast i8* %209 to %struct.thermal_instance*
  store %struct.thermal_instance* %210, %struct.thermal_instance** %13, align 8
  %211 = load %struct.thermal_instance*, %struct.thermal_instance** %13, align 8
  store %struct.thermal_instance* %211, %struct.thermal_instance** %7, align 8
  br label %93

212:                                              ; preds = %93
  %213 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %214 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %213, i32 0, i32 26
  call void @mutex_unlock(%struct.mutex* %214)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @thermal_cdev_update(%struct.thermal_cooling_device*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
