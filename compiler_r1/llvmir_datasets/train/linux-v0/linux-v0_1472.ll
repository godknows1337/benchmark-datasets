; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1472.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/xilinx-xadc-events.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.module = type opaque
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
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.5, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.5 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.xadc = type { i8*, %struct.clk*, %struct.xadc_ops*, [16 x i16], i16, i32, i16*, %struct.iio_trigger*, %struct.iio_trigger*, %struct.iio_trigger*, i32, i32, i32, %struct.delayed_work, %struct.mutex, %struct.spinlock, %struct.completion, i32 }
%struct.clk = type opaque
%struct.xadc_ops = type { i32 (%struct.xadc*, i32, i16*)*, i32 (%struct.xadc*, i32, i16)*, i32 (%struct.platform_device*, %struct.iio_dev*, i32)*, void (%struct.xadc*, i32)*, i64 (%struct.xadc*)*, i32 (i32, i8*)*, i32 }
%struct.platform_device = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define void @xadc_handle_events(%struct.iio_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = call i64 @find_first_bit(i64* %4, i64 8)
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %5, align 4
  br label %8

8:                                                ; preds = %14, %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp ult i32 %9, 8
  br i1 %10, label %11, label %20

11:                                               ; preds = %8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %13 = load i32, i32* %5, align 4
  call void @xadc_handle_event(%struct.iio_dev* %12, i32 %13)
  br label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = add i32 %15, 1
  %17 = zext i32 %16 to i64
  %18 = call i64 @find_next_bit(i64* %4, i64 8, i64 %17)
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %5, align 4
  br label %8

20:                                               ; preds = %8
  ret void
}

declare i64 @find_first_bit(i64*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xadc_handle_event(%struct.iio_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_chan_spec*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %51

9:                                                ; preds = %2
  %10 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call %struct.iio_chan_spec* @xadc_event_to_channel(%struct.iio_dev* %10, i32 %11)
  store %struct.iio_chan_spec* %12, %struct.iio_chan_spec** %5, align 8
  %13 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %5, align 8
  %14 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = icmp eq i32 %15, 9
  br i1 %16, label %17, label %34

17:                                               ; preds = %9
  %18 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %19 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %5, align 8
  %20 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = zext i32 %21 to i64
  %23 = shl i64 %22, 32
  %24 = or i64 281474976710656, %23
  %25 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %5, align 8
  %26 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = trunc i32 %27 to i16
  %29 = zext i16 %28 to i64
  %30 = or i64 %24, %29
  %31 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %32 = call i64 @iio_get_time_ns(%struct.iio_dev* %31)
  %33 = call i32 @iio_push_event(%struct.iio_dev* %18, i64 %30, i64 %32)
  br label %51

34:                                               ; preds = %9
  %35 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %36 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %5, align 8
  %37 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = zext i32 %38 to i64
  %40 = shl i64 %39, 32
  %41 = or i64 0, %40
  %42 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %5, align 8
  %43 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = trunc i32 %44 to i16
  %46 = zext i16 %45 to i64
  %47 = or i64 %41, %46
  %48 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %49 = call i64 @iio_get_time_ns(%struct.iio_dev* %48)
  %50 = call i32 @iio_push_event(%struct.iio_dev* %35, i64 %47, i64 %49)
  br label %51

51:                                               ; preds = %34, %17, %8
  ret void
}

declare i64 @find_next_bit(i64*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xadc_read_event_config(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.iio_chan_spec*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.xadc*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %11 = call i8* @iio_priv(%struct.iio_dev* %10)
  %12 = bitcast i8* %11 to %struct.xadc*
  store %struct.xadc* %12, %struct.xadc** %9, align 8
  %13 = load %struct.xadc*, %struct.xadc** %9, align 8
  %14 = getelementptr inbounds %struct.xadc, %struct.xadc* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %6, align 8
  %17 = call i32 @xadc_get_alarm_mask(%struct.iio_chan_spec* %16)
  %18 = and i32 %15, %17
  %19 = icmp ne i32 %18, 0
  %20 = zext i1 %19 to i32
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xadc_get_alarm_mask(%struct.iio_chan_spec* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.iio_chan_spec*, align 8
  store %struct.iio_chan_spec* %0, %struct.iio_chan_spec** %3, align 8
  %4 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %3, align 8
  %5 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = icmp eq i32 %6, 9
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 8, i32* %2, align 4
  br label %20

9:                                                ; preds = %1
  %10 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %3, align 8
  %11 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  switch i32 %12, label %19 [
    i32 0, label %13
    i32 1, label %14
    i32 2, label %15
    i32 3, label %16
    i32 4, label %17
    i32 5, label %18
  ]

13:                                               ; preds = %9
  store i32 2, i32* %2, align 4
  br label %20

14:                                               ; preds = %9
  store i32 4, i32* %2, align 4
  br label %20

15:                                               ; preds = %9
  store i32 16, i32* %2, align 4
  br label %20

16:                                               ; preds = %9
  store i32 32, i32* %2, align 4
  br label %20

17:                                               ; preds = %9
  store i32 64, i32* %2, align 4
  br label %20

18:                                               ; preds = %9
  store i32 128, i32* %2, align 4
  br label %20

19:                                               ; preds = %9
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %19, %18, %17, %16, %15, %14, %13, %8
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xadc_write_event_config(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.xadc*, align 8
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %16 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %17 = call i32 @xadc_get_alarm_mask(%struct.iio_chan_spec* %16)
  store i32 %17, i32* %11, align 4
  %18 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %19 = call i8* @iio_priv(%struct.iio_dev* %18)
  %20 = bitcast i8* %19 to %struct.xadc*
  store %struct.xadc* %20, %struct.xadc** %12, align 8
  %21 = load %struct.xadc*, %struct.xadc** %12, align 8
  %22 = getelementptr inbounds %struct.xadc, %struct.xadc* %21, i32 0, i32 14
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load i32, i32* %10, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %31

25:                                               ; preds = %5
  %26 = load i32, i32* %11, align 4
  %27 = load %struct.xadc*, %struct.xadc** %12, align 8
  %28 = getelementptr inbounds %struct.xadc, %struct.xadc* %27, i32 0, i32 5
  %29 = load i32, i32* %28, align 4
  %30 = or i32 %29, %26
  store i32 %30, i32* %28, align 4
  br label %38

31:                                               ; preds = %5
  %32 = load i32, i32* %11, align 4
  %33 = xor i32 %32, -1
  %34 = load %struct.xadc*, %struct.xadc** %12, align 8
  %35 = getelementptr inbounds %struct.xadc, %struct.xadc* %34, i32 0, i32 5
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, %33
  store i32 %37, i32* %35, align 4
  br label %38

38:                                               ; preds = %31, %25
  %39 = load %struct.xadc*, %struct.xadc** %12, align 8
  %40 = getelementptr inbounds %struct.xadc, %struct.xadc* %39, i32 0, i32 2
  %41 = load %struct.xadc_ops*, %struct.xadc_ops** %40, align 8
  %42 = getelementptr inbounds %struct.xadc_ops, %struct.xadc_ops* %41, i32 0, i32 3
  %43 = load void (%struct.xadc*, i32)*, void (%struct.xadc*, i32)** %42, align 8
  %44 = load %struct.xadc*, %struct.xadc** %12, align 8
  %45 = load %struct.xadc*, %struct.xadc** %12, align 8
  %46 = getelementptr inbounds %struct.xadc, %struct.xadc* %45, i32 0, i32 5
  %47 = load i32, i32* %46, align 4
  call void %43(%struct.xadc* %44, i32 %47)
  %48 = load %struct.xadc*, %struct.xadc** %12, align 8
  %49 = call i32 @_xadc_read_adc_reg(%struct.xadc* %48, i32 65, i16* %13)
  store i32 %49, i32* %15, align 4
  %50 = load i32, i32* %15, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %38
  br label %99

53:                                               ; preds = %38
  %54 = load i16, i16* %13, align 2
  store i16 %54, i16* %14, align 2
  %55 = load i16, i16* %13, align 2
  %56 = zext i16 %55 to i32
  %57 = or i32 %56, 3855
  %58 = trunc i32 %57 to i16
  store i16 %58, i16* %13, align 2
  %59 = load %struct.xadc*, %struct.xadc** %12, align 8
  %60 = getelementptr inbounds %struct.xadc, %struct.xadc* %59, i32 0, i32 5
  %61 = load i32, i32* %60, align 4
  %62 = and i32 %61, 240
  %63 = shl i32 %62, 4
  %64 = xor i32 %63, -1
  %65 = load i16, i16* %13, align 2
  %66 = zext i16 %65 to i32
  %67 = and i32 %66, %64
  %68 = trunc i32 %67 to i16
  store i16 %68, i16* %13, align 2
  %69 = load %struct.xadc*, %struct.xadc** %12, align 8
  %70 = getelementptr inbounds %struct.xadc, %struct.xadc* %69, i32 0, i32 5
  %71 = load i32, i32* %70, align 4
  %72 = and i32 %71, 8
  %73 = lshr i32 %72, 3
  %74 = xor i32 %73, -1
  %75 = load i16, i16* %13, align 2
  %76 = zext i16 %75 to i32
  %77 = and i32 %76, %74
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %13, align 2
  %79 = load %struct.xadc*, %struct.xadc** %12, align 8
  %80 = getelementptr inbounds %struct.xadc, %struct.xadc* %79, i32 0, i32 5
  %81 = load i32, i32* %80, align 4
  %82 = and i32 %81, 7
  %83 = shl i32 %82, 1
  %84 = xor i32 %83, -1
  %85 = load i16, i16* %13, align 2
  %86 = zext i16 %85 to i32
  %87 = and i32 %86, %84
  %88 = trunc i32 %87 to i16
  store i16 %88, i16* %13, align 2
  %89 = load i16, i16* %14, align 2
  %90 = zext i16 %89 to i32
  %91 = load i16, i16* %13, align 2
  %92 = zext i16 %91 to i32
  %93 = icmp ne i32 %90, %92
  br i1 %93, label %94, label %98

94:                                               ; preds = %53
  %95 = load %struct.xadc*, %struct.xadc** %12, align 8
  %96 = load i16, i16* %13, align 2
  %97 = call i32 @_xadc_write_adc_reg(%struct.xadc* %95, i32 65, i16 zeroext %96)
  store i32 %97, i32* %15, align 4
  br label %98

98:                                               ; preds = %94, %53
  br label %99

99:                                               ; preds = %98, %52
  %100 = load %struct.xadc*, %struct.xadc** %12, align 8
  %101 = getelementptr inbounds %struct.xadc, %struct.xadc* %100, i32 0, i32 14
  call void @mutex_unlock(%struct.mutex* %101)
  %102 = load i32, i32* %15, align 4
  ret i32 %102
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_xadc_read_adc_reg(%struct.xadc* %0, i32 %1, i16* %2) #0 {
  %4 = alloca %struct.xadc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16*, align 8
  store %struct.xadc* %0, %struct.xadc** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16* %2, i16** %6, align 8
  br label %7

7:                                                ; preds = %3
  %8 = load %struct.xadc*, %struct.xadc** %4, align 8
  %9 = getelementptr inbounds %struct.xadc, %struct.xadc* %8, i32 0, i32 14
  br label %10

10:                                               ; preds = %7
  %11 = load %struct.xadc*, %struct.xadc** %4, align 8
  %12 = getelementptr inbounds %struct.xadc, %struct.xadc* %11, i32 0, i32 2
  %13 = load %struct.xadc_ops*, %struct.xadc_ops** %12, align 8
  %14 = getelementptr inbounds %struct.xadc_ops, %struct.xadc_ops* %13, i32 0, i32 0
  %15 = load i32 (%struct.xadc*, i32, i16*)*, i32 (%struct.xadc*, i32, i16*)** %14, align 8
  %16 = load %struct.xadc*, %struct.xadc** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = load i16*, i16** %6, align 8
  %19 = call i32 %15(%struct.xadc* %16, i32 %17, i16* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_xadc_write_adc_reg(%struct.xadc* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.xadc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  store %struct.xadc* %0, %struct.xadc** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16 %2, i16* %6, align 2
  br label %7

7:                                                ; preds = %3
  %8 = load %struct.xadc*, %struct.xadc** %4, align 8
  %9 = getelementptr inbounds %struct.xadc, %struct.xadc* %8, i32 0, i32 14
  br label %10

10:                                               ; preds = %7
  %11 = load %struct.xadc*, %struct.xadc** %4, align 8
  %12 = getelementptr inbounds %struct.xadc, %struct.xadc* %11, i32 0, i32 2
  %13 = load %struct.xadc_ops*, %struct.xadc_ops** %12, align 8
  %14 = getelementptr inbounds %struct.xadc_ops, %struct.xadc_ops* %13, i32 0, i32 1
  %15 = load i32 (%struct.xadc*, i32, i16)*, i32 (%struct.xadc*, i32, i16)** %14, align 8
  %16 = load %struct.xadc*, %struct.xadc** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = load i16, i16* %6, align 2
  %19 = call i32 %15(%struct.xadc* %16, i32 %17, i16 zeroext %18)
  ret i32 %19
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xadc_read_event_value(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i32 %4, i32* %5, i32* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.iio_dev*, align 8
  %10 = alloca %struct.iio_chan_spec*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.xadc*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %9, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32* %5, i32** %14, align 8
  store i32* %6, i32** %15, align 8
  %18 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %10, align 8
  %19 = load i32, i32* %12, align 4
  %20 = call i32 @xadc_get_threshold_offset(%struct.iio_chan_spec* %18, i32 %19)
  store i32 %20, i32* %16, align 4
  %21 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %22 = call i8* @iio_priv(%struct.iio_dev* %21)
  %23 = bitcast i8* %22 to %struct.xadc*
  store %struct.xadc* %23, %struct.xadc** %17, align 8
  %24 = load i32, i32* %13, align 4
  switch i32 %24, label %40 [
    i32 1, label %25
    i32 2, label %34
  ]

25:                                               ; preds = %7
  %26 = load %struct.xadc*, %struct.xadc** %17, align 8
  %27 = getelementptr inbounds %struct.xadc, %struct.xadc* %26, i32 0, i32 3
  %28 = load i32, i32* %16, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [16 x i16], [16 x i16]* %27, i64 0, i64 %29
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = load i32*, i32** %14, align 8
  store i32 %32, i32* %33, align 4
  br label %41

34:                                               ; preds = %7
  %35 = load %struct.xadc*, %struct.xadc** %17, align 8
  %36 = getelementptr inbounds %struct.xadc, %struct.xadc* %35, i32 0, i32 4
  %37 = load i16, i16* %36, align 8
  %38 = zext i16 %37 to i32
  %39 = load i32*, i32** %14, align 8
  store i32 %38, i32* %39, align 4
  br label %41

40:                                               ; preds = %7
  store i32 -22, i32* %8, align 4
  br label %45

41:                                               ; preds = %34, %25
  %42 = load i32*, i32** %14, align 8
  %43 = load i32, i32* %42, align 4
  %44 = ashr i32 %43, 4
  store i32 %44, i32* %42, align 4
  store i32 1, i32* %8, align 4
  br label %45

45:                                               ; preds = %41, %40
  %46 = load i32, i32* %8, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xadc_get_threshold_offset(%struct.iio_chan_spec* %0, i32 %1) #0 {
  %3 = alloca %struct.iio_chan_spec*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.iio_chan_spec* %0, %struct.iio_chan_spec** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %3, align 8
  %7 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 9
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 3, i32* %5, align 4
  br label %27

11:                                               ; preds = %2
  %12 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %3, align 8
  %13 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = icmp slt i32 %14, 2
  br i1 %15, label %16, label %21

16:                                               ; preds = %11
  %17 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %3, align 8
  %18 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %5, align 4
  br label %26

21:                                               ; preds = %11
  %22 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %3, align 8
  %23 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = add nsw i32 %24, 6
  store i32 %25, i32* %5, align 4
  br label %26

26:                                               ; preds = %21, %16
  br label %27

27:                                               ; preds = %26, %10
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 2
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load i32, i32* %5, align 4
  %32 = add i32 %31, 4
  store i32 %32, i32* %5, align 4
  br label %33

33:                                               ; preds = %30, %27
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xadc_write_event_value(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.iio_dev*, align 8
  %10 = alloca %struct.iio_chan_spec*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.xadc*, align 8
  %18 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %9, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 %6, i32* %15, align 4
  %19 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %10, align 8
  %20 = load i32, i32* %12, align 4
  %21 = call i32 @xadc_get_threshold_offset(%struct.iio_chan_spec* %19, i32 %20)
  store i32 %21, i32* %16, align 4
  %22 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %23 = call i8* @iio_priv(%struct.iio_dev* %22)
  %24 = bitcast i8* %23 to %struct.xadc*
  store %struct.xadc* %24, %struct.xadc** %17, align 8
  store i32 0, i32* %18, align 4
  %25 = load i32, i32* %14, align 4
  %26 = shl i32 %25, 4
  store i32 %26, i32* %14, align 4
  %27 = load i32, i32* %14, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %7
  %30 = load i32, i32* %14, align 4
  %31 = icmp sgt i32 %30, 65535
  br i1 %31, label %32, label %33

32:                                               ; preds = %29, %7
  store i32 -22, i32* %8, align 4
  br label %132

33:                                               ; preds = %29
  %34 = load %struct.xadc*, %struct.xadc** %17, align 8
  %35 = getelementptr inbounds %struct.xadc, %struct.xadc* %34, i32 0, i32 14
  call void @mutex_lock(%struct.mutex* %35)
  %36 = load i32, i32* %13, align 4
  switch i32 %36, label %50 [
    i32 1, label %37
    i32 2, label %45
  ]

37:                                               ; preds = %33
  %38 = load i32, i32* %14, align 4
  %39 = trunc i32 %38 to i16
  %40 = load %struct.xadc*, %struct.xadc** %17, align 8
  %41 = getelementptr inbounds %struct.xadc, %struct.xadc* %40, i32 0, i32 3
  %42 = load i32, i32* %16, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [16 x i16], [16 x i16]* %41, i64 0, i64 %43
  store i16 %39, i16* %44, align 2
  br label %53

45:                                               ; preds = %33
  %46 = load i32, i32* %14, align 4
  %47 = trunc i32 %46 to i16
  %48 = load %struct.xadc*, %struct.xadc** %17, align 8
  %49 = getelementptr inbounds %struct.xadc, %struct.xadc* %48, i32 0, i32 4
  store i16 %47, i16* %49, align 8
  br label %53

50:                                               ; preds = %33
  %51 = load %struct.xadc*, %struct.xadc** %17, align 8
  %52 = getelementptr inbounds %struct.xadc, %struct.xadc* %51, i32 0, i32 14
  call void @mutex_unlock(%struct.mutex* %52)
  store i32 -22, i32* %8, align 4
  br label %132

53:                                               ; preds = %45, %37
  %54 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %10, align 8
  %55 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  %57 = icmp eq i32 %56, 9
  br i1 %57, label %58, label %117

58:                                               ; preds = %53
  %59 = load i32, i32* %14, align 4
  %60 = or i32 %59, 3
  store i32 %60, i32* %14, align 4
  %61 = load %struct.xadc*, %struct.xadc** %17, align 8
  %62 = getelementptr inbounds %struct.xadc, %struct.xadc* %61, i32 0, i32 3
  %63 = load i32, i32* %16, align 4
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds [16 x i16], [16 x i16]* %62, i64 0, i64 %64
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = load %struct.xadc*, %struct.xadc** %17, align 8
  %69 = getelementptr inbounds %struct.xadc, %struct.xadc* %68, i32 0, i32 4
  %70 = load i16, i16* %69, align 8
  %71 = zext i16 %70 to i32
  %72 = icmp slt i32 %67, %71
  br i1 %72, label %73, label %80

73:                                               ; preds = %58
  %74 = load %struct.xadc*, %struct.xadc** %17, align 8
  %75 = getelementptr inbounds %struct.xadc, %struct.xadc* %74, i32 0, i32 3
  %76 = load i32, i32* %16, align 4
  %77 = add i32 %76, 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds [16 x i16], [16 x i16]* %75, i64 0, i64 %78
  store i16 0, i16* %79, align 2
  br label %100

80:                                               ; preds = %58
  %81 = load %struct.xadc*, %struct.xadc** %17, align 8
  %82 = getelementptr inbounds %struct.xadc, %struct.xadc* %81, i32 0, i32 3
  %83 = load i32, i32* %16, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [16 x i16], [16 x i16]* %82, i64 0, i64 %84
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  %88 = load %struct.xadc*, %struct.xadc** %17, align 8
  %89 = getelementptr inbounds %struct.xadc, %struct.xadc* %88, i32 0, i32 4
  %90 = load i16, i16* %89, align 8
  %91 = zext i16 %90 to i32
  %92 = sub nsw i32 %87, %91
  %93 = trunc i32 %92 to i16
  %94 = load %struct.xadc*, %struct.xadc** %17, align 8
  %95 = getelementptr inbounds %struct.xadc, %struct.xadc* %94, i32 0, i32 3
  %96 = load i32, i32* %16, align 4
  %97 = add i32 %96, 4
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds [16 x i16], [16 x i16]* %95, i64 0, i64 %98
  store i16 %93, i16* %99, align 2
  br label %100

100:                                              ; preds = %80, %73
  %101 = load %struct.xadc*, %struct.xadc** %17, align 8
  %102 = load i32, i32* %16, align 4
  %103 = add i32 %102, 4
  %104 = add i32 80, %103
  %105 = load %struct.xadc*, %struct.xadc** %17, align 8
  %106 = getelementptr inbounds %struct.xadc, %struct.xadc* %105, i32 0, i32 3
  %107 = load i32, i32* %16, align 4
  %108 = add i32 %107, 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds [16 x i16], [16 x i16]* %106, i64 0, i64 %109
  %111 = load i16, i16* %110, align 2
  %112 = call i32 @_xadc_write_adc_reg(%struct.xadc* %101, i32 %104, i16 zeroext %111)
  store i32 %112, i32* %18, align 4
  %113 = load i32, i32* %18, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %100
  br label %128

116:                                              ; preds = %100
  br label %117

117:                                              ; preds = %116, %53
  %118 = load i32, i32* %13, align 4
  %119 = icmp eq i32 %118, 1
  br i1 %119, label %120, label %127

120:                                              ; preds = %117
  %121 = load %struct.xadc*, %struct.xadc** %17, align 8
  %122 = load i32, i32* %16, align 4
  %123 = add i32 80, %122
  %124 = load i32, i32* %14, align 4
  %125 = trunc i32 %124 to i16
  %126 = call i32 @_xadc_write_adc_reg(%struct.xadc* %121, i32 %123, i16 zeroext %125)
  store i32 %126, i32* %18, align 4
  br label %127

127:                                              ; preds = %120, %117
  br label %128

128:                                              ; preds = %127, %115
  %129 = load %struct.xadc*, %struct.xadc** %17, align 8
  %130 = getelementptr inbounds %struct.xadc, %struct.xadc* %129, i32 0, i32 14
  call void @mutex_unlock(%struct.mutex* %130)
  %131 = load i32, i32* %18, align 4
  store i32 %131, i32* %8, align 4
  br label %132

132:                                              ; preds = %128, %50, %32
  %133 = load i32, i32* %8, align 4
  ret i32 %133
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iio_chan_spec* @xadc_event_to_channel(%struct.iio_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.iio_chan_spec*, align 8
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %19 [
    i32 3, label %7
    i32 0, label %7
    i32 1, label %12
    i32 2, label %12
  ]

7:                                                ; preds = %2, %2
  %8 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %9 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %8, i32 0, i32 19
  %10 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %9, align 8
  %11 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %10, i64 0
  store %struct.iio_chan_spec* %11, %struct.iio_chan_spec** %3, align 8
  br label %27

12:                                               ; preds = %2, %2
  %13 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %14 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %13, i32 0, i32 19
  %15 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %14, align 8
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %15, i64 %17
  store %struct.iio_chan_spec* %18, %struct.iio_chan_spec** %3, align 8
  br label %27

19:                                               ; preds = %2
  %20 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %21 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %20, i32 0, i32 19
  %22 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %21, align 8
  %23 = load i32, i32* %5, align 4
  %24 = sub i32 %23, 1
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %22, i64 %25
  store %struct.iio_chan_spec* %26, %struct.iio_chan_spec** %3, align 8
  br label %27

27:                                               ; preds = %19, %12, %7
  %28 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %3, align 8
  ret %struct.iio_chan_spec* %28
}

declare i32 @iio_push_event(%struct.iio_dev*, i64, i64) #1

declare i64 @iio_get_time_ns(%struct.iio_dev*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
