; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5336.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/arm_scmi/sensors.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_scmi_sensors_init4:\09\09\09"
module asm ".long\09scmi_sensors_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.scmi_sensor_ops = type { i32 (%struct.scmi_handle*)*, %struct.scmi_sensor_info* (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32, i8, i64)*, i32 (%struct.scmi_handle*, i32, i1, i64*)* }
%struct.scmi_handle = type { %struct.device*, %struct.scmi_revision_info*, %struct.scmi_perf_ops*, %struct.scmi_clk_ops*, %struct.scmi_power_ops*, %struct.scmi_sensor_ops*, i8*, i8*, i8*, i8* }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.scmi_revision_info = type { i16, i16, i8, i8, i32, [16 x i8], [16 x i8] }
%struct.scmi_perf_ops = type { i32 (%struct.scmi_handle*, i32, i32, i32)*, i32 (%struct.scmi_handle*, i32, i32*, i32*)*, i32 (%struct.scmi_handle*, i32, i32, i1)*, i32 (%struct.scmi_handle*, i32, i32*, i1)*, i32 (%struct.device*)*, i32 (%struct.scmi_handle*, %struct.device*)*, i32 (%struct.scmi_handle*, %struct.device*)*, i32 (%struct.scmi_handle*, i32, i64, i1)*, i32 (%struct.scmi_handle*, i32, i64*, i1)* }
%struct.scmi_clk_ops = type { i32 (%struct.scmi_handle*)*, %struct.scmi_clock_info* (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32, i64*)*, i32 (%struct.scmi_handle*, i32, i32, i64)*, i32 (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32)* }
%struct.scmi_clock_info = type { [16 x i8], i8, %union.anon.5 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i32, [16 x i64] }
%struct.scmi_power_ops = type { i32 (%struct.scmi_handle*)*, i8* (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32, i32)*, i32 (%struct.scmi_handle*, i32, i32*)* }
%struct.scmi_sensor_info = type { i32, i8, [16 x i8] }
%struct.sensors_info = type { i32, i32, i64, i32, %struct.scmi_sensor_info* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.scmi_xfer = type { %struct.scmi_msg_hdr, %struct.scmi_msg, %struct.scmi_msg, %struct.completion }
%struct.scmi_msg_hdr = type { i8, i8, i16, i32, i8 }
%struct.scmi_msg = type { i8*, i64 }
%struct.scmi_msg_resp_sensor_attributes = type { i16, i8, i8, i32, i32, i32 }
%struct.scmi_msg_resp_sensor_description = type { i16, i16, [0 x %struct.anon.8] }
%struct.anon.8 = type { i32, i32, i32, [16 x i8] }
%struct.scmi_msg_set_sensor_config = type { i32, i32 }
%struct.scmi_msg_set_sensor_trip_point = type { i32, i32, i32, i32 }
%struct.scmi_msg_sensor_reading_get = type { i32, i32 }

@__addressable_scmi_sensors_init291 = internal global i8* bitcast (i32 ()* @scmi_sensors_init to i8*), section ".discard.addressable", align 8
@scmi_sensors_protocol_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.scmi_sensors_protocol_init, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8 9, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.scmi_sensors_protocol_init = private unnamed_addr constant [27 x i8] c"scmi_sensors_protocol_init\00", align 1
@.str = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/arm_scmi/sensors.c\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"Sensor Version %d.%d\0A\00", align 1
@sensor_ops = internal global %struct.scmi_sensor_ops { i32 (%struct.scmi_handle*)* @scmi_sensor_count_get, %struct.scmi_sensor_info* (%struct.scmi_handle*, i32)* @scmi_sensor_info_get, i32 (%struct.scmi_handle*, i32)* @scmi_sensor_configuration_set, i32 (%struct.scmi_handle*, i32, i8, i64)* @scmi_sensor_trip_point_set, i32 (%struct.scmi_handle*, i32, i1, i64*)* @scmi_sensor_reading_get }, align 8
@.str.2 = private unnamed_addr constant [31 x i8] c"No. of sensors can't exceed %d\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_scmi_sensors_init291 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @scmi_sensors_init() #0 section ".init.text" {
  %1 = call i32 @scmi_protocol_register(i32 21, i32 (%struct.scmi_handle*)* @scmi_sensors_protocol_init)
  ret i32 %1
}

declare i32 @scmi_protocol_register(i32, i32 (%struct.scmi_handle*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_sensors_protocol_init(%struct.scmi_handle* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.scmi_handle*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sensors_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %3, align 8
  %8 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %9 = call i32 @scmi_version_get(%struct.scmi_handle* %8, i8 zeroext 21, i32* %4)
  br label %10

10:                                               ; preds = %1
  %11 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_sensors_protocol_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %12 = lshr i32 %11, 18
  %13 = and i32 %12, 255
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %55

21:                                               ; preds = %10
  %22 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %23 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  br label %25

25:                                               ; preds = %21
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %4, align 4
  %34 = zext i32 %33 to i64
  %35 = and i64 %34, 4294901760
  %36 = lshr i64 %35, 16
  store i64 %36, i64* %6, align 8
  %37 = load i64, i64* %6, align 8
  %38 = trunc i64 %37 to i16
  %39 = zext i16 %38 to i32
  br label %40

40:                                               ; preds = %32
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %4, align 4
  %49 = zext i32 %48 to i64
  %50 = and i64 %49, 65535
  %51 = lshr i64 %50, 0
  store i64 %51, i64* %7, align 8
  %52 = load i64, i64* %7, align 8
  %53 = trunc i64 %52 to i16
  %54 = zext i16 %53 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_sensors_protocol_init.descriptor to %struct._ddebug*), %struct.device* %24, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i32 %39, i32 %54)
  br label %55

55:                                               ; preds = %47, %10
  br label %56

56:                                               ; preds = %55
  %57 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %58 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %57, i32 0, i32 0
  %59 = load %struct.device*, %struct.device** %58, align 8
  %60 = call i8* @devm_kzalloc(%struct.device* %59, i64 32, i32 6291648)
  %61 = bitcast i8* %60 to %struct.sensors_info*
  store %struct.sensors_info* %61, %struct.sensors_info** %5, align 8
  %62 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %63 = icmp ne %struct.sensors_info* %62, null
  br i1 %63, label %65, label %64

64:                                               ; preds = %56
  store i32 -12, i32* %2, align 4
  br label %95

65:                                               ; preds = %56
  %66 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %67 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %68 = call i32 @scmi_sensor_attributes_get(%struct.scmi_handle* %66, %struct.sensors_info* %67)
  %69 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %70 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %69, i32 0, i32 0
  %71 = load %struct.device*, %struct.device** %70, align 8
  %72 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %73 = getelementptr inbounds %struct.sensors_info, %struct.sensors_info* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  %75 = sext i32 %74 to i64
  %76 = call i8* @devm_kcalloc(%struct.device* %71, i64 %75, i64 24, i32 6291648)
  %77 = bitcast i8* %76 to %struct.scmi_sensor_info*
  %78 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %79 = getelementptr inbounds %struct.sensors_info, %struct.sensors_info* %78, i32 0, i32 4
  store %struct.scmi_sensor_info* %77, %struct.scmi_sensor_info** %79, align 8
  %80 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %81 = getelementptr inbounds %struct.sensors_info, %struct.sensors_info* %80, i32 0, i32 4
  %82 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %81, align 8
  %83 = icmp ne %struct.scmi_sensor_info* %82, null
  br i1 %83, label %85, label %84

84:                                               ; preds = %65
  store i32 -12, i32* %2, align 4
  br label %95

85:                                               ; preds = %65
  %86 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %87 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %88 = call i32 @scmi_sensor_description_get(%struct.scmi_handle* %86, %struct.sensors_info* %87)
  %89 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %90 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %89, i32 0, i32 5
  store %struct.scmi_sensor_ops* @sensor_ops, %struct.scmi_sensor_ops** %90, align 8
  %91 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %92 = bitcast %struct.sensors_info* %91 to i8*
  %93 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %94 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %93, i32 0, i32 9
  store i8* %92, i8** %94, align 8
  store i32 0, i32* %2, align 4
  br label %95

95:                                               ; preds = %85, %84, %64
  %96 = load i32, i32* %2, align 4
  ret i32 %96
}

declare i32 @scmi_version_get(%struct.scmi_handle*, i8 zeroext, i32*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_sensor_attributes_get(%struct.scmi_handle* %0, %struct.sensors_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.scmi_handle*, align 8
  %5 = alloca %struct.sensors_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.scmi_xfer*, align 8
  %8 = alloca %struct.scmi_msg_resp_sensor_attributes*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %4, align 8
  store %struct.sensors_info* %1, %struct.sensors_info** %5, align 8
  %9 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %10 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %9, i8 zeroext 1, i8 zeroext 21, i64 0, i64 16, %struct.scmi_xfer** %7)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load i32, i32* %6, align 4
  store i32 %14, i32* %3, align 4
  br label %60

15:                                               ; preds = %2
  %16 = load %struct.scmi_xfer*, %struct.scmi_xfer** %7, align 8
  %17 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %16, i32 0, i32 2
  %18 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.scmi_msg_resp_sensor_attributes*
  store %struct.scmi_msg_resp_sensor_attributes* %20, %struct.scmi_msg_resp_sensor_attributes** %8, align 8
  %21 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %22 = load %struct.scmi_xfer*, %struct.scmi_xfer** %7, align 8
  %23 = call i32 @scmi_do_xfer(%struct.scmi_handle* %21, %struct.scmi_xfer* %22)
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %56, label %26

26:                                               ; preds = %15
  %27 = load %struct.scmi_msg_resp_sensor_attributes*, %struct.scmi_msg_resp_sensor_attributes** %8, align 8
  %28 = getelementptr inbounds %struct.scmi_msg_resp_sensor_attributes, %struct.scmi_msg_resp_sensor_attributes* %27, i32 0, i32 0
  %29 = load i16, i16* %28, align 4
  %30 = zext i16 %29 to i32
  %31 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %32 = getelementptr inbounds %struct.sensors_info, %struct.sensors_info* %31, i32 0, i32 0
  store i32 %30, i32* %32, align 8
  %33 = load %struct.scmi_msg_resp_sensor_attributes*, %struct.scmi_msg_resp_sensor_attributes** %8, align 8
  %34 = getelementptr inbounds %struct.scmi_msg_resp_sensor_attributes, %struct.scmi_msg_resp_sensor_attributes* %33, i32 0, i32 1
  %35 = load i8, i8* %34, align 2
  %36 = zext i8 %35 to i32
  %37 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %38 = getelementptr inbounds %struct.sensors_info, %struct.sensors_info* %37, i32 0, i32 1
  store i32 %36, i32* %38, align 4
  %39 = load %struct.scmi_msg_resp_sensor_attributes*, %struct.scmi_msg_resp_sensor_attributes** %8, align 8
  %40 = getelementptr inbounds %struct.scmi_msg_resp_sensor_attributes, %struct.scmi_msg_resp_sensor_attributes* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = zext i32 %41 to i64
  %43 = load %struct.scmi_msg_resp_sensor_attributes*, %struct.scmi_msg_resp_sensor_attributes** %8, align 8
  %44 = getelementptr inbounds %struct.scmi_msg_resp_sensor_attributes, %struct.scmi_msg_resp_sensor_attributes* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 4
  %46 = zext i32 %45 to i64
  %47 = shl i64 %46, 32
  %48 = or i64 %42, %47
  %49 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %50 = getelementptr inbounds %struct.sensors_info, %struct.sensors_info* %49, i32 0, i32 2
  store i64 %48, i64* %50, align 8
  %51 = load %struct.scmi_msg_resp_sensor_attributes*, %struct.scmi_msg_resp_sensor_attributes** %8, align 8
  %52 = getelementptr inbounds %struct.scmi_msg_resp_sensor_attributes, %struct.scmi_msg_resp_sensor_attributes* %51, i32 0, i32 5
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %55 = getelementptr inbounds %struct.sensors_info, %struct.sensors_info* %54, i32 0, i32 3
  store i32 %53, i32* %55, align 8
  br label %56

56:                                               ; preds = %26, %15
  %57 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %58 = load %struct.scmi_xfer*, %struct.scmi_xfer** %7, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %57, %struct.scmi_xfer* %58)
  %59 = load i32, i32* %6, align 4
  store i32 %59, i32* %3, align 4
  br label %60

60:                                               ; preds = %56, %13
  %61 = load i32, i32* %3, align 4
  ret i32 %61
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_sensor_description_get(%struct.scmi_handle* %0, %struct.sensors_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.scmi_handle*, align 8
  %5 = alloca %struct.sensors_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca %struct.scmi_xfer*, align 8
  %12 = alloca %struct.scmi_msg_resp_sensor_description*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.scmi_sensor_info*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %4, align 8
  store %struct.sensors_info* %1, %struct.sensors_info** %5, align 8
  store i32 0, i32* %8, align 4
  %18 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %19 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %18, i8 zeroext 3, i8 zeroext 21, i64 4, i64 0, %struct.scmi_xfer** %11)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %2
  %23 = load i32, i32* %6, align 4
  store i32 %23, i32* %3, align 4
  br label %153

24:                                               ; preds = %2
  %25 = load %struct.scmi_xfer*, %struct.scmi_xfer** %11, align 8
  %26 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %25, i32 0, i32 2
  %27 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.scmi_msg_resp_sensor_description*
  store %struct.scmi_msg_resp_sensor_description* %29, %struct.scmi_msg_resp_sensor_description** %12, align 8
  br label %30

30:                                               ; preds = %147, %24
  %31 = load i32, i32* %8, align 4
  %32 = load %struct.scmi_xfer*, %struct.scmi_xfer** %11, align 8
  %33 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast i8* %35 to i32*
  store i32 %31, i32* %36, align 4
  %37 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %38 = load %struct.scmi_xfer*, %struct.scmi_xfer** %11, align 8
  %39 = call i32 @scmi_do_xfer(%struct.scmi_handle* %37, %struct.scmi_xfer* %38)
  store i32 %39, i32* %6, align 4
  %40 = load i32, i32* %6, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %30
  br label %149

43:                                               ; preds = %30
  %44 = load %struct.scmi_msg_resp_sensor_description*, %struct.scmi_msg_resp_sensor_description** %12, align 8
  %45 = getelementptr inbounds %struct.scmi_msg_resp_sensor_description, %struct.scmi_msg_resp_sensor_description* %44, i32 0, i32 0
  %46 = load i16, i16* %45, align 4
  store i16 %46, i16* %9, align 2
  %47 = load %struct.scmi_msg_resp_sensor_description*, %struct.scmi_msg_resp_sensor_description** %12, align 8
  %48 = getelementptr inbounds %struct.scmi_msg_resp_sensor_description, %struct.scmi_msg_resp_sensor_description* %47, i32 0, i32 1
  %49 = load i16, i16* %48, align 2
  store i16 %49, i16* %10, align 2
  %50 = load i32, i32* %8, align 4
  %51 = load i16, i16* %9, align 2
  %52 = zext i16 %51 to i32
  %53 = add i32 %50, %52
  %54 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %55 = getelementptr inbounds %struct.sensors_info, %struct.sensors_info* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  %57 = icmp ugt i32 %53, %56
  br i1 %57, label %58, label %65

58:                                               ; preds = %43
  %59 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %60 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %59, i32 0, i32 0
  %61 = load %struct.device*, %struct.device** %60, align 8
  %62 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %63 = getelementptr inbounds %struct.sensors_info, %struct.sensors_info* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 %64)
  br label %149

65:                                               ; preds = %43
  store i32 0, i32* %7, align 4
  br label %66

66:                                               ; preds = %131, %65
  %67 = load i32, i32* %7, align 4
  %68 = load i16, i16* %9, align 2
  %69 = zext i16 %68 to i32
  %70 = icmp slt i32 %67, %69
  br i1 %70, label %71, label %134

71:                                               ; preds = %66
  %72 = load %struct.scmi_msg_resp_sensor_description*, %struct.scmi_msg_resp_sensor_description** %12, align 8
  %73 = getelementptr inbounds %struct.scmi_msg_resp_sensor_description, %struct.scmi_msg_resp_sensor_description* %72, i32 0, i32 2
  %74 = load i32, i32* %7, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [0 x %struct.anon.8], [0 x %struct.anon.8]* %73, i64 0, i64 %75
  %77 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %76, i32 0, i32 2
  %78 = load i32, i32* %77, align 4
  store i32 %78, i32* %13, align 4
  %79 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %80 = getelementptr inbounds %struct.sensors_info, %struct.sensors_info* %79, i32 0, i32 4
  %81 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %80, align 8
  %82 = load i32, i32* %8, align 4
  %83 = load i32, i32* %7, align 4
  %84 = add i32 %82, %83
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %81, i64 %85
  store %struct.scmi_sensor_info* %86, %struct.scmi_sensor_info** %14, align 8
  %87 = load %struct.scmi_msg_resp_sensor_description*, %struct.scmi_msg_resp_sensor_description** %12, align 8
  %88 = getelementptr inbounds %struct.scmi_msg_resp_sensor_description, %struct.scmi_msg_resp_sensor_description* %87, i32 0, i32 2
  %89 = load i32, i32* %7, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [0 x %struct.anon.8], [0 x %struct.anon.8]* %88, i64 0, i64 %90
  %92 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 4
  %94 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %14, align 8
  %95 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %94, i32 0, i32 0
  store i32 %93, i32* %95, align 4
  %96 = load i32, i32* %13, align 4
  %97 = and i32 %96, 255
  %98 = trunc i32 %97 to i8
  %99 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %14, align 8
  %100 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %99, i32 0, i32 1
  store i8 %98, i8* %100, align 4
  store i64 16, i64* %15, align 8
  %101 = load i64, i64* %15, align 8
  %102 = icmp uge i64 %101, 64
  br i1 %102, label %103, label %116

103:                                              ; preds = %71
  %104 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %14, align 8
  %105 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %104, i32 0, i32 2
  %106 = getelementptr inbounds [16 x i8], [16 x i8]* %105, i32 0, i32 0
  %107 = load %struct.scmi_msg_resp_sensor_description*, %struct.scmi_msg_resp_sensor_description** %12, align 8
  %108 = getelementptr inbounds %struct.scmi_msg_resp_sensor_description, %struct.scmi_msg_resp_sensor_description* %107, i32 0, i32 2
  %109 = load i32, i32* %7, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [0 x %struct.anon.8], [0 x %struct.anon.8]* %108, i64 0, i64 %110
  %112 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %111, i32 0, i32 3
  %113 = getelementptr inbounds [16 x i8], [16 x i8]* %112, i32 0, i32 0
  %114 = load i64, i64* %15, align 8
  %115 = call i8* @__memcpy(i8* %106, i8* %113, i64 %114)
  store i8* %115, i8** %16, align 8
  br label %128

116:                                              ; preds = %71
  %117 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %14, align 8
  %118 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %117, i32 0, i32 2
  %119 = getelementptr inbounds [16 x i8], [16 x i8]* %118, i32 0, i32 0
  %120 = load %struct.scmi_msg_resp_sensor_description*, %struct.scmi_msg_resp_sensor_description** %12, align 8
  %121 = getelementptr inbounds %struct.scmi_msg_resp_sensor_description, %struct.scmi_msg_resp_sensor_description* %120, i32 0, i32 2
  %122 = load i32, i32* %7, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [0 x %struct.anon.8], [0 x %struct.anon.8]* %121, i64 0, i64 %123
  %125 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %124, i32 0, i32 3
  %126 = getelementptr inbounds [16 x i8], [16 x i8]* %125, i32 0, i32 0
  %127 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %119, i8* align 1 %126, i64 %127, i1 false)
  store i8* %119, i8** %16, align 8
  br label %128

128:                                              ; preds = %116, %103
  %129 = load i8*, i8** %16, align 8
  store i8* %129, i8** %17, align 8
  %130 = load i8*, i8** %17, align 8
  br label %131

131:                                              ; preds = %128
  %132 = load i32, i32* %7, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %7, align 4
  br label %66

134:                                              ; preds = %66
  %135 = load i16, i16* %9, align 2
  %136 = zext i16 %135 to i32
  %137 = load i32, i32* %8, align 4
  %138 = add i32 %137, %136
  store i32 %138, i32* %8, align 4
  br label %139

139:                                              ; preds = %134
  %140 = load i16, i16* %9, align 2
  %141 = zext i16 %140 to i32
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %147

143:                                              ; preds = %139
  %144 = load i16, i16* %10, align 2
  %145 = zext i16 %144 to i32
  %146 = icmp ne i32 %145, 0
  br label %147

147:                                              ; preds = %143, %139
  %148 = phi i1 [ false, %139 ], [ %146, %143 ]
  br i1 %148, label %30, label %149

149:                                              ; preds = %147, %58, %42
  %150 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %151 = load %struct.scmi_xfer*, %struct.scmi_xfer** %11, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %150, %struct.scmi_xfer* %151)
  %152 = load i32, i32* %6, align 4
  store i32 %152, i32* %3, align 4
  br label %153

153:                                              ; preds = %149, %22
  %154 = load i32, i32* %3, align 4
  ret i32 %154
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @scmi_xfer_get_init(%struct.scmi_handle*, i8 zeroext, i8 zeroext, i64, i64, %struct.scmi_xfer**) #1

declare i32 @scmi_do_xfer(%struct.scmi_handle*, %struct.scmi_xfer*) #1

declare void @scmi_xfer_put(%struct.scmi_handle*, %struct.scmi_xfer*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_sensor_count_get(%struct.scmi_handle* %0) #2 {
  %2 = alloca %struct.scmi_handle*, align 8
  %3 = alloca %struct.sensors_info*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %2, align 8
  %4 = load %struct.scmi_handle*, %struct.scmi_handle** %2, align 8
  %5 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %4, i32 0, i32 9
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.sensors_info*
  store %struct.sensors_info* %7, %struct.sensors_info** %3, align 8
  %8 = load %struct.sensors_info*, %struct.sensors_info** %3, align 8
  %9 = getelementptr inbounds %struct.sensors_info, %struct.sensors_info* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.scmi_sensor_info* @scmi_sensor_info_get(%struct.scmi_handle* %0, i32 %1) #2 {
  %3 = alloca %struct.scmi_handle*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sensors_info*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %7 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %6, i32 0, i32 9
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.sensors_info*
  store %struct.sensors_info* %9, %struct.sensors_info** %5, align 8
  %10 = load %struct.sensors_info*, %struct.sensors_info** %5, align 8
  %11 = getelementptr inbounds %struct.sensors_info, %struct.sensors_info* %10, i32 0, i32 4
  %12 = load %struct.scmi_sensor_info*, %struct.scmi_sensor_info** %11, align 8
  %13 = load i32, i32* %4, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds %struct.scmi_sensor_info, %struct.scmi_sensor_info* %12, i64 %14
  ret %struct.scmi_sensor_info* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_sensor_configuration_set(%struct.scmi_handle* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.scmi_handle*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.scmi_xfer*, align 8
  %9 = alloca %struct.scmi_msg_set_sensor_config*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 1, i32* %7, align 4
  %10 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %11 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %10, i8 zeroext 4, i8 zeroext 21, i64 8, i64 0, %struct.scmi_xfer** %8)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = load i32, i32* %6, align 4
  store i32 %15, i32* %3, align 4
  br label %34

16:                                               ; preds = %2
  %17 = load %struct.scmi_xfer*, %struct.scmi_xfer** %8, align 8
  %18 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %17, i32 0, i32 1
  %19 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.scmi_msg_set_sensor_config*
  store %struct.scmi_msg_set_sensor_config* %21, %struct.scmi_msg_set_sensor_config** %9, align 8
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.scmi_msg_set_sensor_config*, %struct.scmi_msg_set_sensor_config** %9, align 8
  %24 = getelementptr inbounds %struct.scmi_msg_set_sensor_config, %struct.scmi_msg_set_sensor_config* %23, i32 0, i32 0
  store i32 %22, i32* %24, align 4
  %25 = load i32, i32* %7, align 4
  %26 = load %struct.scmi_msg_set_sensor_config*, %struct.scmi_msg_set_sensor_config** %9, align 8
  %27 = getelementptr inbounds %struct.scmi_msg_set_sensor_config, %struct.scmi_msg_set_sensor_config* %26, i32 0, i32 1
  store i32 %25, i32* %27, align 4
  %28 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %29 = load %struct.scmi_xfer*, %struct.scmi_xfer** %8, align 8
  %30 = call i32 @scmi_do_xfer(%struct.scmi_handle* %28, %struct.scmi_xfer* %29)
  store i32 %30, i32* %6, align 4
  %31 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %32 = load %struct.scmi_xfer*, %struct.scmi_xfer** %8, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %31, %struct.scmi_xfer* %32)
  %33 = load i32, i32* %6, align 4
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %16, %14
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_sensor_trip_point_set(%struct.scmi_handle* %0, i32 %1, i8 zeroext %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.scmi_handle*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.scmi_xfer*, align 8
  %13 = alloca %struct.scmi_msg_set_sensor_trip_point*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8 %2, i8* %8, align 1
  store i64 %3, i64* %9, align 8
  store i32 3, i32* %11, align 4
  %14 = load %struct.scmi_handle*, %struct.scmi_handle** %6, align 8
  %15 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %14, i8 zeroext 5, i8 zeroext 21, i64 16, i64 0, %struct.scmi_xfer** %12)
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %4
  %19 = load i32, i32* %10, align 4
  store i32 %19, i32* %5, align 4
  br label %53

20:                                               ; preds = %4
  %21 = load %struct.scmi_xfer*, %struct.scmi_xfer** %12, align 8
  %22 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %21, i32 0, i32 1
  %23 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.scmi_msg_set_sensor_trip_point*
  store %struct.scmi_msg_set_sensor_trip_point* %25, %struct.scmi_msg_set_sensor_trip_point** %13, align 8
  %26 = load i32, i32* %7, align 4
  %27 = load %struct.scmi_msg_set_sensor_trip_point*, %struct.scmi_msg_set_sensor_trip_point** %13, align 8
  %28 = getelementptr inbounds %struct.scmi_msg_set_sensor_trip_point, %struct.scmi_msg_set_sensor_trip_point* %27, i32 0, i32 0
  store i32 %26, i32* %28, align 4
  %29 = load i32, i32* %11, align 4
  %30 = load i8, i8* %8, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 255
  %33 = shl i32 %32, 4
  %34 = or i32 %29, %33
  %35 = load %struct.scmi_msg_set_sensor_trip_point*, %struct.scmi_msg_set_sensor_trip_point** %13, align 8
  %36 = getelementptr inbounds %struct.scmi_msg_set_sensor_trip_point, %struct.scmi_msg_set_sensor_trip_point* %35, i32 0, i32 1
  store i32 %34, i32* %36, align 4
  %37 = load i64, i64* %9, align 8
  %38 = and i64 %37, 4294967295
  %39 = trunc i64 %38 to i32
  %40 = load %struct.scmi_msg_set_sensor_trip_point*, %struct.scmi_msg_set_sensor_trip_point** %13, align 8
  %41 = getelementptr inbounds %struct.scmi_msg_set_sensor_trip_point, %struct.scmi_msg_set_sensor_trip_point* %40, i32 0, i32 2
  store i32 %39, i32* %41, align 4
  %42 = load i64, i64* %9, align 8
  %43 = lshr i64 %42, 32
  %44 = trunc i64 %43 to i32
  %45 = load %struct.scmi_msg_set_sensor_trip_point*, %struct.scmi_msg_set_sensor_trip_point** %13, align 8
  %46 = getelementptr inbounds %struct.scmi_msg_set_sensor_trip_point, %struct.scmi_msg_set_sensor_trip_point* %45, i32 0, i32 3
  store i32 %44, i32* %46, align 4
  %47 = load %struct.scmi_handle*, %struct.scmi_handle** %6, align 8
  %48 = load %struct.scmi_xfer*, %struct.scmi_xfer** %12, align 8
  %49 = call i32 @scmi_do_xfer(%struct.scmi_handle* %47, %struct.scmi_xfer* %48)
  store i32 %49, i32* %10, align 4
  %50 = load %struct.scmi_handle*, %struct.scmi_handle** %6, align 8
  %51 = load %struct.scmi_xfer*, %struct.scmi_xfer** %12, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %50, %struct.scmi_xfer* %51)
  %52 = load i32, i32* %10, align 4
  store i32 %52, i32* %5, align 4
  br label %53

53:                                               ; preds = %20, %18
  %54 = load i32, i32* %5, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_sensor_reading_get(%struct.scmi_handle* %0, i32 %1, i1 zeroext %2, i64* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.scmi_handle*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.scmi_xfer*, align 8
  %12 = alloca %struct.scmi_msg_sensor_reading_get*, align 8
  %13 = alloca i32*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %6, align 8
  store i32 %1, i32* %7, align 4
  %14 = zext i1 %2 to i8
  store i8 %14, i8* %8, align 1
  store i64* %3, i64** %9, align 8
  %15 = load %struct.scmi_handle*, %struct.scmi_handle** %6, align 8
  %16 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %15, i8 zeroext 6, i8 zeroext 21, i64 8, i64 8, %struct.scmi_xfer** %11)
  store i32 %16, i32* %10, align 4
  %17 = load i32, i32* %10, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %4
  %20 = load i32, i32* %10, align 4
  store i32 %20, i32* %5, align 4
  br label %64

21:                                               ; preds = %4
  %22 = load %struct.scmi_xfer*, %struct.scmi_xfer** %11, align 8
  %23 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.scmi_msg_sensor_reading_get*
  store %struct.scmi_msg_sensor_reading_get* %26, %struct.scmi_msg_sensor_reading_get** %12, align 8
  %27 = load i32, i32* %7, align 4
  %28 = load %struct.scmi_msg_sensor_reading_get*, %struct.scmi_msg_sensor_reading_get** %12, align 8
  %29 = getelementptr inbounds %struct.scmi_msg_sensor_reading_get, %struct.scmi_msg_sensor_reading_get* %28, i32 0, i32 0
  store i32 %27, i32* %29, align 4
  %30 = load i8, i8* %8, align 1
  %31 = trunc i8 %30 to i1
  %32 = zext i1 %31 to i64
  %33 = select i1 %31, i64 1, i64 0
  %34 = trunc i64 %33 to i32
  %35 = load %struct.scmi_msg_sensor_reading_get*, %struct.scmi_msg_sensor_reading_get** %12, align 8
  %36 = getelementptr inbounds %struct.scmi_msg_sensor_reading_get, %struct.scmi_msg_sensor_reading_get* %35, i32 0, i32 1
  store i32 %34, i32* %36, align 4
  %37 = load %struct.scmi_handle*, %struct.scmi_handle** %6, align 8
  %38 = load %struct.scmi_xfer*, %struct.scmi_xfer** %11, align 8
  %39 = call i32 @scmi_do_xfer(%struct.scmi_handle* %37, %struct.scmi_xfer* %38)
  store i32 %39, i32* %10, align 4
  %40 = load i32, i32* %10, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %60, label %42

42:                                               ; preds = %21
  %43 = load %struct.scmi_xfer*, %struct.scmi_xfer** %11, align 8
  %44 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %43, i32 0, i32 2
  %45 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = bitcast i8* %46 to i32*
  store i32* %47, i32** %13, align 8
  %48 = load i32*, i32** %13, align 8
  %49 = load i32, i32* %48, align 4
  %50 = zext i32 %49 to i64
  %51 = load i64*, i64** %9, align 8
  store i64 %50, i64* %51, align 8
  %52 = load i32*, i32** %13, align 8
  %53 = getelementptr inbounds i32, i32* %52, i64 1
  %54 = load i32, i32* %53, align 4
  %55 = zext i32 %54 to i64
  %56 = shl i64 %55, 32
  %57 = load i64*, i64** %9, align 8
  %58 = load i64, i64* %57, align 8
  %59 = or i64 %58, %56
  store i64 %59, i64* %57, align 8
  br label %60

60:                                               ; preds = %42, %21
  %61 = load %struct.scmi_handle*, %struct.scmi_handle** %6, align 8
  %62 = load %struct.scmi_xfer*, %struct.scmi_xfer** %11, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %61, %struct.scmi_xfer* %62)
  %63 = load i32, i32* %10, align 4
  store i32 %63, i32* %5, align 4
  br label %64

64:                                               ; preds = %60, %19
  %65 = load i32, i32* %5, align 4
  ret i32 %65
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
