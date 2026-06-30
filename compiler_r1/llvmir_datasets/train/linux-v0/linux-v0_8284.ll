; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8284.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/arm_scmi/clock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_scmi_clock_init4:\09\09\09"
module asm ".long\09scmi_clock_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.scmi_clk_ops = type { i32 (%struct.scmi_handle*)*, %struct.scmi_clock_info* (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32, i64*)*, i32 (%struct.scmi_handle*, i32, i32, i64)*, i32 (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32)* }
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
%struct.scmi_power_ops = type { i32 (%struct.scmi_handle*)*, i8* (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32, i32)*, i32 (%struct.scmi_handle*, i32, i32*)* }
%struct.scmi_sensor_ops = type { i32 (%struct.scmi_handle*)*, %struct.scmi_sensor_info* (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32, i8, i64)*, i32 (%struct.scmi_handle*, i32, i1, i64*)* }
%struct.scmi_sensor_info = type { i32, i8, [16 x i8] }
%struct.scmi_clock_info = type { [16 x i8], i8, %union.anon.5 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i32, [16 x i64] }
%struct.clock_info = type { i32, i32, %struct.scmi_clock_info* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.scmi_xfer = type { %struct.scmi_msg_hdr, %struct.scmi_msg, %struct.scmi_msg, %struct.completion }
%struct.scmi_msg_hdr = type { i8, i8, i16, i32, i8 }
%struct.scmi_msg = type { i8*, i64 }
%struct.scmi_msg_resp_clock_protocol_attributes = type { i16, i8, i8 }
%struct.scmi_msg_resp_clock_attributes = type { i32, [16 x i8] }
%struct.scmi_msg_clock_describe_rates = type { i32, i32 }
%struct.scmi_msg_resp_clock_describe_rates = type { i32, [0 x %struct.anon.8] }
%struct.anon.8 = type { i32, i32 }
%struct.anon.7 = type { i64, i64, i64 }
%struct.scmi_clock_set_rate = type { i32, i32, i32, i32 }
%struct.scmi_clock_set_config = type { i32, i32 }

@__addressable_scmi_clock_init343 = internal global i8* bitcast (i32 ()* @scmi_clock_init to i8*), section ".discard.addressable", align 8
@scmi_clock_protocol_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.scmi_clock_protocol_init, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8 55, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.scmi_clock_protocol_init = private unnamed_addr constant [25 x i8] c"scmi_clock_protocol_init\00", align 1
@.str = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/arm_scmi/clock.c\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"Clock Version %d.%d\0A\00", align 1
@clk_ops = internal global %struct.scmi_clk_ops { i32 (%struct.scmi_handle*)* @scmi_clock_count_get, %struct.scmi_clock_info* (%struct.scmi_handle*, i32)* @scmi_clock_info_get, i32 (%struct.scmi_handle*, i32, i64*)* @scmi_clock_rate_get, i32 (%struct.scmi_handle*, i32, i32, i64)* @scmi_clock_rate_set, i32 (%struct.scmi_handle*, i32)* @scmi_clock_enable, i32 (%struct.scmi_handle*, i32)* @scmi_clock_disable }, align 8
@.str.2 = private unnamed_addr constant [29 x i8] c"No. of rates > MAX_NUM_RATES\00", align 1
@scmi_clock_describe_rates_get.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.scmi_clock_describe_rates_get, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8 -88, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.scmi_clock_describe_rates_get = private unnamed_addr constant [30 x i8] c"scmi_clock_describe_rates_get\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"Min %llu Max %llu Step %llu Hz\0A\00", align 1
@scmi_clock_describe_rates_get.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.scmi_clock_describe_rates_get, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8 -81, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [14 x i8] c"Rate %llu Hz\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_scmi_clock_init343 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @scmi_clock_init() #0 section ".init.text" {
  %1 = call i32 @scmi_protocol_register(i32 20, i32 (%struct.scmi_handle*)* @scmi_clock_protocol_init)
  ret i32 %1
}

declare i32 @scmi_protocol_register(i32, i32 (%struct.scmi_handle*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_clock_protocol_init(%struct.scmi_handle* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.scmi_handle*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.clock_info*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.scmi_clock_info*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %3, align 8
  %11 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %12 = call i32 @scmi_version_get(%struct.scmi_handle* %11, i8 zeroext 20, i32* %4)
  br label %13

13:                                               ; preds = %1
  %14 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_clock_protocol_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %15 = lshr i32 %14, 18
  %16 = and i32 %15, 255
  %17 = and i32 %16, 1
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %58

24:                                               ; preds = %13
  %25 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %26 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %25, i32 0, i32 0
  %27 = load %struct.device*, %struct.device** %26, align 8
  br label %28

28:                                               ; preds = %24
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %4, align 4
  %37 = zext i32 %36 to i64
  %38 = and i64 %37, 4294901760
  %39 = lshr i64 %38, 16
  store i64 %39, i64* %8, align 8
  %40 = load i64, i64* %8, align 8
  %41 = trunc i64 %40 to i16
  %42 = zext i16 %41 to i32
  br label %43

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %4, align 4
  %52 = zext i32 %51 to i64
  %53 = and i64 %52, 65535
  %54 = lshr i64 %53, 0
  store i64 %54, i64* %9, align 8
  %55 = load i64, i64* %9, align 8
  %56 = trunc i64 %55 to i16
  %57 = zext i16 %56 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_clock_protocol_init.descriptor to %struct._ddebug*), %struct.device* %27, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 %42, i32 %57)
  br label %58

58:                                               ; preds = %50, %13
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %61 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %60, i32 0, i32 0
  %62 = load %struct.device*, %struct.device** %61, align 8
  %63 = call i8* @devm_kzalloc(%struct.device* %62, i64 16, i32 6291648)
  %64 = bitcast i8* %63 to %struct.clock_info*
  store %struct.clock_info* %64, %struct.clock_info** %7, align 8
  %65 = load %struct.clock_info*, %struct.clock_info** %7, align 8
  %66 = icmp ne %struct.clock_info* %65, null
  br i1 %66, label %68, label %67

67:                                               ; preds = %59
  store i32 -12, i32* %2, align 4
  br label %124

68:                                               ; preds = %59
  %69 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %70 = load %struct.clock_info*, %struct.clock_info** %7, align 8
  %71 = call i32 @scmi_clock_protocol_attributes_get(%struct.scmi_handle* %69, %struct.clock_info* %70)
  %72 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %73 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %72, i32 0, i32 0
  %74 = load %struct.device*, %struct.device** %73, align 8
  %75 = load %struct.clock_info*, %struct.clock_info** %7, align 8
  %76 = getelementptr inbounds %struct.clock_info, %struct.clock_info* %75, i32 0, i32 0
  %77 = load i32, i32* %76, align 8
  %78 = sext i32 %77 to i64
  %79 = call i8* @devm_kcalloc(%struct.device* %74, i64 %78, i64 160, i32 6291648)
  %80 = bitcast i8* %79 to %struct.scmi_clock_info*
  %81 = load %struct.clock_info*, %struct.clock_info** %7, align 8
  %82 = getelementptr inbounds %struct.clock_info, %struct.clock_info* %81, i32 0, i32 2
  store %struct.scmi_clock_info* %80, %struct.scmi_clock_info** %82, align 8
  %83 = load %struct.clock_info*, %struct.clock_info** %7, align 8
  %84 = getelementptr inbounds %struct.clock_info, %struct.clock_info* %83, i32 0, i32 2
  %85 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %84, align 8
  %86 = icmp ne %struct.scmi_clock_info* %85, null
  br i1 %86, label %88, label %87

87:                                               ; preds = %68
  store i32 -12, i32* %2, align 4
  br label %124

88:                                               ; preds = %68
  store i32 0, i32* %5, align 4
  br label %89

89:                                               ; preds = %114, %88
  %90 = load i32, i32* %5, align 4
  %91 = load %struct.clock_info*, %struct.clock_info** %7, align 8
  %92 = getelementptr inbounds %struct.clock_info, %struct.clock_info* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 8
  %94 = icmp slt i32 %90, %93
  br i1 %94, label %95, label %117

95:                                               ; preds = %89
  %96 = load %struct.clock_info*, %struct.clock_info** %7, align 8
  %97 = getelementptr inbounds %struct.clock_info, %struct.clock_info* %96, i32 0, i32 2
  %98 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %97, align 8
  %99 = load i32, i32* %5, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %98, i64 %100
  store %struct.scmi_clock_info* %101, %struct.scmi_clock_info** %10, align 8
  %102 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %103 = load i32, i32* %5, align 4
  %104 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %10, align 8
  %105 = call i32 @scmi_clock_attributes_get(%struct.scmi_handle* %102, i32 %103, %struct.scmi_clock_info* %104)
  store i32 %105, i32* %6, align 4
  %106 = load i32, i32* %6, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %113, label %108

108:                                              ; preds = %95
  %109 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %110 = load i32, i32* %5, align 4
  %111 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %10, align 8
  %112 = call i32 @scmi_clock_describe_rates_get(%struct.scmi_handle* %109, i32 %110, %struct.scmi_clock_info* %111)
  br label %113

113:                                              ; preds = %108, %95
  br label %114

114:                                              ; preds = %113
  %115 = load i32, i32* %5, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %5, align 4
  br label %89

117:                                              ; preds = %89
  %118 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %119 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %118, i32 0, i32 3
  store %struct.scmi_clk_ops* @clk_ops, %struct.scmi_clk_ops** %119, align 8
  %120 = load %struct.clock_info*, %struct.clock_info** %7, align 8
  %121 = bitcast %struct.clock_info* %120 to i8*
  %122 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %123 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %122, i32 0, i32 7
  store i8* %121, i8** %123, align 8
  store i32 0, i32* %2, align 4
  br label %124

124:                                              ; preds = %117, %87, %67
  %125 = load i32, i32* %2, align 4
  ret i32 %125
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
define internal i32 @scmi_clock_protocol_attributes_get(%struct.scmi_handle* %0, %struct.clock_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.scmi_handle*, align 8
  %5 = alloca %struct.clock_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.scmi_xfer*, align 8
  %8 = alloca %struct.scmi_msg_resp_clock_protocol_attributes*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %4, align 8
  store %struct.clock_info* %1, %struct.clock_info** %5, align 8
  %9 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %10 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %9, i8 zeroext 1, i8 zeroext 20, i64 0, i64 4, %struct.scmi_xfer** %7)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load i32, i32* %6, align 4
  store i32 %14, i32* %3, align 4
  br label %43

15:                                               ; preds = %2
  %16 = load %struct.scmi_xfer*, %struct.scmi_xfer** %7, align 8
  %17 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %16, i32 0, i32 2
  %18 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.scmi_msg_resp_clock_protocol_attributes*
  store %struct.scmi_msg_resp_clock_protocol_attributes* %20, %struct.scmi_msg_resp_clock_protocol_attributes** %8, align 8
  %21 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %22 = load %struct.scmi_xfer*, %struct.scmi_xfer** %7, align 8
  %23 = call i32 @scmi_do_xfer(%struct.scmi_handle* %21, %struct.scmi_xfer* %22)
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %39, label %26

26:                                               ; preds = %15
  %27 = load %struct.scmi_msg_resp_clock_protocol_attributes*, %struct.scmi_msg_resp_clock_protocol_attributes** %8, align 8
  %28 = getelementptr inbounds %struct.scmi_msg_resp_clock_protocol_attributes, %struct.scmi_msg_resp_clock_protocol_attributes* %27, i32 0, i32 0
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = load %struct.clock_info*, %struct.clock_info** %5, align 8
  %32 = getelementptr inbounds %struct.clock_info, %struct.clock_info* %31, i32 0, i32 0
  store i32 %30, i32* %32, align 8
  %33 = load %struct.scmi_msg_resp_clock_protocol_attributes*, %struct.scmi_msg_resp_clock_protocol_attributes** %8, align 8
  %34 = getelementptr inbounds %struct.scmi_msg_resp_clock_protocol_attributes, %struct.scmi_msg_resp_clock_protocol_attributes* %33, i32 0, i32 1
  %35 = load i8, i8* %34, align 2
  %36 = zext i8 %35 to i32
  %37 = load %struct.clock_info*, %struct.clock_info** %5, align 8
  %38 = getelementptr inbounds %struct.clock_info, %struct.clock_info* %37, i32 0, i32 1
  store i32 %36, i32* %38, align 4
  br label %39

39:                                               ; preds = %26, %15
  %40 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %41 = load %struct.scmi_xfer*, %struct.scmi_xfer** %7, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %40, %struct.scmi_xfer* %41)
  %42 = load i32, i32* %6, align 4
  store i32 %42, i32* %3, align 4
  br label %43

43:                                               ; preds = %39, %13
  %44 = load i32, i32* %3, align 4
  ret i32 %44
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
define internal i32 @scmi_clock_attributes_get(%struct.scmi_handle* %0, i32 %1, %struct.scmi_clock_info* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.scmi_handle*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.scmi_clock_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.scmi_xfer*, align 8
  %10 = alloca %struct.scmi_msg_resp_clock_attributes*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.scmi_clock_info* %2, %struct.scmi_clock_info** %7, align 8
  %14 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %15 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %14, i8 zeroext 3, i8 zeroext 20, i64 4, i64 20, %struct.scmi_xfer** %9)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %3
  %19 = load i32, i32* %8, align 4
  store i32 %19, i32* %4, align 4
  br label %68

20:                                               ; preds = %3
  %21 = load i32, i32* %6, align 4
  %22 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %23 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to i32*
  store i32 %21, i32* %26, align 4
  %27 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %28 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %27, i32 0, i32 2
  %29 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to %struct.scmi_msg_resp_clock_attributes*
  store %struct.scmi_msg_resp_clock_attributes* %31, %struct.scmi_msg_resp_clock_attributes** %10, align 8
  %32 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %33 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %34 = call i32 @scmi_do_xfer(%struct.scmi_handle* %32, %struct.scmi_xfer* %33)
  store i32 %34, i32* %8, align 4
  %35 = load i32, i32* %8, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %60, label %37

37:                                               ; preds = %20
  store i64 16, i64* %11, align 8
  %38 = load i64, i64* %11, align 8
  %39 = icmp uge i64 %38, 64
  br i1 %39, label %40, label %49

40:                                               ; preds = %37
  %41 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  %42 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %41, i32 0, i32 0
  %43 = getelementptr inbounds [16 x i8], [16 x i8]* %42, i32 0, i32 0
  %44 = load %struct.scmi_msg_resp_clock_attributes*, %struct.scmi_msg_resp_clock_attributes** %10, align 8
  %45 = getelementptr inbounds %struct.scmi_msg_resp_clock_attributes, %struct.scmi_msg_resp_clock_attributes* %44, i32 0, i32 1
  %46 = getelementptr inbounds [16 x i8], [16 x i8]* %45, i32 0, i32 0
  %47 = load i64, i64* %11, align 8
  %48 = call i8* @__memcpy(i8* %43, i8* %46, i64 %47)
  store i8* %48, i8** %12, align 8
  br label %57

49:                                               ; preds = %37
  %50 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  %51 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %50, i32 0, i32 0
  %52 = getelementptr inbounds [16 x i8], [16 x i8]* %51, i32 0, i32 0
  %53 = load %struct.scmi_msg_resp_clock_attributes*, %struct.scmi_msg_resp_clock_attributes** %10, align 8
  %54 = getelementptr inbounds %struct.scmi_msg_resp_clock_attributes, %struct.scmi_msg_resp_clock_attributes* %53, i32 0, i32 1
  %55 = getelementptr inbounds [16 x i8], [16 x i8]* %54, i32 0, i32 0
  %56 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %52, i8* align 4 %55, i64 %56, i1 false)
  store i8* %52, i8** %12, align 8
  br label %57

57:                                               ; preds = %49, %40
  %58 = load i8*, i8** %12, align 8
  store i8* %58, i8** %13, align 8
  %59 = load i8*, i8** %13, align 8
  br label %64

60:                                               ; preds = %20
  %61 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  %62 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %61, i32 0, i32 0
  %63 = getelementptr inbounds [16 x i8], [16 x i8]* %62, i64 0, i64 0
  store i8 0, i8* %63, align 8
  br label %64

64:                                               ; preds = %60, %57
  %65 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %66 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %65, %struct.scmi_xfer* %66)
  %67 = load i32, i32* %8, align 4
  store i32 %67, i32* %4, align 4
  br label %68

68:                                               ; preds = %64, %18
  %69 = load i32, i32* %4, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_clock_describe_rates_get(%struct.scmi_handle* %0, i32 %1, %struct.scmi_clock_info* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.scmi_handle*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.scmi_clock_info*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca %struct.scmi_xfer*, align 8
  %17 = alloca %struct.scmi_msg_clock_describe_rates*, align 8
  %18 = alloca %struct.scmi_msg_resp_clock_describe_rates*, align 8
  %19 = alloca %struct.anon.8, align 4
  %20 = alloca i64, align 8
  %21 = alloca %struct.anon.8, align 4
  %22 = alloca i64, align 8
  %23 = alloca %struct.anon.8, align 4
  %24 = alloca i64, align 8
  %25 = alloca %struct.anon.8, align 4
  %26 = alloca i64, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.scmi_clock_info* %2, %struct.scmi_clock_info** %7, align 8
  store i8 0, i8* %11, align 1
  store i32 0, i32* %12, align 4
  %27 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %28 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %27, i8 zeroext 4, i8 zeroext 20, i64 8, i64 0, %struct.scmi_xfer** %16)
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %3
  %32 = load i32, i32* %9, align 4
  store i32 %32, i32* %4, align 4
  br label %256

33:                                               ; preds = %3
  %34 = load %struct.scmi_xfer*, %struct.scmi_xfer** %16, align 8
  %35 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %34, i32 0, i32 1
  %36 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = bitcast i8* %37 to %struct.scmi_msg_clock_describe_rates*
  store %struct.scmi_msg_clock_describe_rates* %38, %struct.scmi_msg_clock_describe_rates** %17, align 8
  %39 = load %struct.scmi_xfer*, %struct.scmi_xfer** %16, align 8
  %40 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %39, i32 0, i32 2
  %41 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = bitcast i8* %42 to %struct.scmi_msg_resp_clock_describe_rates*
  store %struct.scmi_msg_resp_clock_describe_rates* %43, %struct.scmi_msg_resp_clock_describe_rates** %18, align 8
  br label %44

44:                                               ; preds = %240, %33
  %45 = load i32, i32* %6, align 4
  %46 = load %struct.scmi_msg_clock_describe_rates*, %struct.scmi_msg_clock_describe_rates** %17, align 8
  %47 = getelementptr inbounds %struct.scmi_msg_clock_describe_rates, %struct.scmi_msg_clock_describe_rates* %46, i32 0, i32 0
  store i32 %45, i32* %47, align 4
  %48 = load i32, i32* %12, align 4
  %49 = load %struct.scmi_msg_clock_describe_rates*, %struct.scmi_msg_clock_describe_rates** %17, align 8
  %50 = getelementptr inbounds %struct.scmi_msg_clock_describe_rates, %struct.scmi_msg_clock_describe_rates* %49, i32 0, i32 1
  store i32 %48, i32* %50, align 4
  %51 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %52 = load %struct.scmi_xfer*, %struct.scmi_xfer** %16, align 8
  %53 = call i32 @scmi_do_xfer(%struct.scmi_handle* %51, %struct.scmi_xfer* %52)
  store i32 %53, i32* %9, align 4
  %54 = load i32, i32* %9, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %44
  br label %252

57:                                               ; preds = %44
  %58 = load %struct.scmi_msg_resp_clock_describe_rates*, %struct.scmi_msg_resp_clock_describe_rates** %18, align 8
  %59 = getelementptr inbounds %struct.scmi_msg_resp_clock_describe_rates, %struct.scmi_msg_resp_clock_describe_rates* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  store i32 %60, i32* %13, align 4
  %61 = load i32, i32* %13, align 4
  %62 = lshr i32 %61, 16
  %63 = trunc i32 %62 to i16
  store i16 %63, i16* %15, align 2
  %64 = load i32, i32* %13, align 4
  %65 = zext i32 %64 to i64
  %66 = and i64 %65, 4096
  %67 = icmp ne i64 %66, 0
  %68 = xor i1 %67, true
  %69 = zext i1 %68 to i8
  store i8 %69, i8* %11, align 1
  %70 = load i32, i32* %13, align 4
  %71 = and i32 %70, 4095
  %72 = trunc i32 %71 to i16
  store i16 %72, i16* %14, align 2
  %73 = load i32, i32* %12, align 4
  %74 = load i16, i16* %14, align 2
  %75 = zext i16 %74 to i32
  %76 = add i32 %73, %75
  %77 = icmp ugt i32 %76, 16
  br i1 %77, label %78, label %82

78:                                               ; preds = %57
  %79 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %80 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %79, i32 0, i32 0
  %81 = load %struct.device*, %struct.device** %80, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %81, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  br label %242

82:                                               ; preds = %57
  %83 = load i8, i8* %11, align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %172, label %85

85:                                               ; preds = %82
  %86 = load %struct.scmi_msg_resp_clock_describe_rates*, %struct.scmi_msg_resp_clock_describe_rates** %18, align 8
  %87 = getelementptr inbounds %struct.scmi_msg_resp_clock_describe_rates, %struct.scmi_msg_resp_clock_describe_rates* %86, i32 0, i32 1
  %88 = getelementptr inbounds [0 x %struct.anon.8], [0 x %struct.anon.8]* %87, i64 0, i64 0
  %89 = bitcast %struct.anon.8* %19 to i8*
  %90 = bitcast %struct.anon.8* %88 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %89, i8* align 4 %90, i64 8, i1 false)
  %91 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %19, i32 0, i32 0
  %92 = load i32, i32* %91, align 4
  %93 = zext i32 %92 to i64
  %94 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %19, i32 0, i32 1
  %95 = load i32, i32* %94, align 4
  %96 = zext i32 %95 to i64
  %97 = shl i64 %96, 32
  %98 = or i64 %93, %97
  store i64 %98, i64* %20, align 8
  %99 = load i64, i64* %20, align 8
  %100 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  %101 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %100, i32 0, i32 2
  %102 = bitcast %union.anon.5* %101 to %struct.anon.7*
  %103 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %102, i32 0, i32 0
  store i64 %99, i64* %103, align 8
  %104 = load %struct.scmi_msg_resp_clock_describe_rates*, %struct.scmi_msg_resp_clock_describe_rates** %18, align 8
  %105 = getelementptr inbounds %struct.scmi_msg_resp_clock_describe_rates, %struct.scmi_msg_resp_clock_describe_rates* %104, i32 0, i32 1
  %106 = getelementptr inbounds [0 x %struct.anon.8], [0 x %struct.anon.8]* %105, i64 0, i64 1
  %107 = bitcast %struct.anon.8* %21 to i8*
  %108 = bitcast %struct.anon.8* %106 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %107, i8* align 4 %108, i64 8, i1 false)
  %109 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %21, i32 0, i32 0
  %110 = load i32, i32* %109, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %21, i32 0, i32 1
  %113 = load i32, i32* %112, align 4
  %114 = zext i32 %113 to i64
  %115 = shl i64 %114, 32
  %116 = or i64 %111, %115
  store i64 %116, i64* %22, align 8
  %117 = load i64, i64* %22, align 8
  %118 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  %119 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %118, i32 0, i32 2
  %120 = bitcast %union.anon.5* %119 to %struct.anon.7*
  %121 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %120, i32 0, i32 1
  store i64 %117, i64* %121, align 8
  %122 = load %struct.scmi_msg_resp_clock_describe_rates*, %struct.scmi_msg_resp_clock_describe_rates** %18, align 8
  %123 = getelementptr inbounds %struct.scmi_msg_resp_clock_describe_rates, %struct.scmi_msg_resp_clock_describe_rates* %122, i32 0, i32 1
  %124 = getelementptr inbounds [0 x %struct.anon.8], [0 x %struct.anon.8]* %123, i64 0, i64 2
  %125 = bitcast %struct.anon.8* %23 to i8*
  %126 = bitcast %struct.anon.8* %124 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %125, i8* align 4 %126, i64 8, i1 false)
  %127 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %23, i32 0, i32 0
  %128 = load i32, i32* %127, align 4
  %129 = zext i32 %128 to i64
  %130 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %23, i32 0, i32 1
  %131 = load i32, i32* %130, align 4
  %132 = zext i32 %131 to i64
  %133 = shl i64 %132, 32
  %134 = or i64 %129, %133
  store i64 %134, i64* %24, align 8
  %135 = load i64, i64* %24, align 8
  %136 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  %137 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %136, i32 0, i32 2
  %138 = bitcast %union.anon.5* %137 to %struct.anon.7*
  %139 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %138, i32 0, i32 2
  store i64 %135, i64* %139, align 8
  br label %140

140:                                              ; preds = %85
  %141 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_clock_describe_rates_get.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %142 = lshr i32 %141, 18
  %143 = and i32 %142, 255
  %144 = and i32 %143, 1
  %145 = icmp ne i32 %144, 0
  %146 = xor i1 %145, true
  %147 = xor i1 %146, true
  %148 = zext i1 %147 to i32
  %149 = sext i32 %148 to i64
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %151, label %170

151:                                              ; preds = %140
  %152 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %153 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %152, i32 0, i32 0
  %154 = load %struct.device*, %struct.device** %153, align 8
  %155 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  %156 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %155, i32 0, i32 2
  %157 = bitcast %union.anon.5* %156 to %struct.anon.7*
  %158 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %157, i32 0, i32 0
  %159 = load i64, i64* %158, align 8
  %160 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  %161 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %160, i32 0, i32 2
  %162 = bitcast %union.anon.5* %161 to %struct.anon.7*
  %163 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %162, i32 0, i32 1
  %164 = load i64, i64* %163, align 8
  %165 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  %166 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %165, i32 0, i32 2
  %167 = bitcast %union.anon.5* %166 to %struct.anon.7*
  %168 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %167, i32 0, i32 2
  %169 = load i64, i64* %168, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_clock_describe_rates_get.descriptor to %struct._ddebug*), %struct.device* %154, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i64 %159, i64 %164, i64 %169)
  br label %170

170:                                              ; preds = %151, %140
  br label %171

171:                                              ; preds = %170
  br label %242

172:                                              ; preds = %82
  %173 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  %174 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %173, i32 0, i32 2
  %175 = bitcast %union.anon.5* %174 to %struct.anon.6*
  %176 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %175, i32 0, i32 1
  %177 = load i32, i32* %12, align 4
  %178 = zext i32 %177 to i64
  %179 = getelementptr inbounds [16 x i64], [16 x i64]* %176, i64 0, i64 %178
  store i64* %179, i64** %8, align 8
  store i32 0, i32* %10, align 4
  br label %180

180:                                              ; preds = %222, %172
  %181 = load i32, i32* %10, align 4
  %182 = load i16, i16* %14, align 2
  %183 = zext i16 %182 to i32
  %184 = icmp slt i32 %181, %183
  br i1 %184, label %185, label %227

185:                                              ; preds = %180
  %186 = load %struct.scmi_msg_resp_clock_describe_rates*, %struct.scmi_msg_resp_clock_describe_rates** %18, align 8
  %187 = getelementptr inbounds %struct.scmi_msg_resp_clock_describe_rates, %struct.scmi_msg_resp_clock_describe_rates* %186, i32 0, i32 1
  %188 = load i32, i32* %10, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds [0 x %struct.anon.8], [0 x %struct.anon.8]* %187, i64 0, i64 %189
  %191 = bitcast %struct.anon.8* %25 to i8*
  %192 = bitcast %struct.anon.8* %190 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %191, i8* align 4 %192, i64 8, i1 false)
  %193 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %25, i32 0, i32 0
  %194 = load i32, i32* %193, align 4
  %195 = zext i32 %194 to i64
  %196 = getelementptr inbounds %struct.anon.8, %struct.anon.8* %25, i32 0, i32 1
  %197 = load i32, i32* %196, align 4
  %198 = zext i32 %197 to i64
  %199 = shl i64 %198, 32
  %200 = or i64 %195, %199
  store i64 %200, i64* %26, align 8
  %201 = load i64, i64* %26, align 8
  %202 = load i64*, i64** %8, align 8
  store i64 %201, i64* %202, align 8
  br label %203

203:                                              ; preds = %185
  %204 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_clock_describe_rates_get.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %205 = lshr i32 %204, 18
  %206 = and i32 %205, 255
  %207 = and i32 %206, 1
  %208 = icmp ne i32 %207, 0
  %209 = xor i1 %208, true
  %210 = xor i1 %209, true
  %211 = zext i1 %210 to i32
  %212 = sext i32 %211 to i64
  %213 = icmp ne i64 %212, 0
  br i1 %213, label %214, label %220

214:                                              ; preds = %203
  %215 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %216 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %215, i32 0, i32 0
  %217 = load %struct.device*, %struct.device** %216, align 8
  %218 = load i64*, i64** %8, align 8
  %219 = load i64, i64* %218, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_clock_describe_rates_get.descriptor.4 to %struct._ddebug*), %struct.device* %217, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i64 %219)
  br label %220

220:                                              ; preds = %214, %203
  br label %221

221:                                              ; preds = %220
  br label %222

222:                                              ; preds = %221
  %223 = load i32, i32* %10, align 4
  %224 = add nsw i32 %223, 1
  store i32 %224, i32* %10, align 4
  %225 = load i64*, i64** %8, align 8
  %226 = getelementptr inbounds i64, i64* %225, i32 1
  store i64* %226, i64** %8, align 8
  br label %180

227:                                              ; preds = %180
  %228 = load i16, i16* %14, align 2
  %229 = zext i16 %228 to i32
  %230 = load i32, i32* %12, align 4
  %231 = add i32 %230, %229
  store i32 %231, i32* %12, align 4
  br label %232

232:                                              ; preds = %227
  %233 = load i16, i16* %14, align 2
  %234 = zext i16 %233 to i32
  %235 = icmp ne i32 %234, 0
  br i1 %235, label %236, label %240

236:                                              ; preds = %232
  %237 = load i16, i16* %15, align 2
  %238 = zext i16 %237 to i32
  %239 = icmp ne i32 %238, 0
  br label %240

240:                                              ; preds = %236, %232
  %241 = phi i1 [ false, %232 ], [ %239, %236 ]
  br i1 %241, label %44, label %242

242:                                              ; preds = %240, %171, %78
  %243 = load i8, i8* %11, align 1
  %244 = trunc i8 %243 to i1
  br i1 %244, label %245, label %251

245:                                              ; preds = %242
  %246 = load i32, i32* %12, align 4
  %247 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  %248 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %247, i32 0, i32 2
  %249 = bitcast %union.anon.5* %248 to %struct.anon.6*
  %250 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %249, i32 0, i32 0
  store i32 %246, i32* %250, align 8
  br label %251

251:                                              ; preds = %245, %242
  br label %252

252:                                              ; preds = %251, %56
  %253 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %254 = load %struct.scmi_xfer*, %struct.scmi_xfer** %16, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %253, %struct.scmi_xfer* %254)
  %255 = load i32, i32* %9, align 4
  store i32 %255, i32* %4, align 4
  br label %256

256:                                              ; preds = %252, %31
  %257 = load i32, i32* %4, align 4
  ret i32 %257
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

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_clock_count_get(%struct.scmi_handle* %0) #2 {
  %2 = alloca %struct.scmi_handle*, align 8
  %3 = alloca %struct.clock_info*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %2, align 8
  %4 = load %struct.scmi_handle*, %struct.scmi_handle** %2, align 8
  %5 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %4, i32 0, i32 7
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.clock_info*
  store %struct.clock_info* %7, %struct.clock_info** %3, align 8
  %8 = load %struct.clock_info*, %struct.clock_info** %3, align 8
  %9 = getelementptr inbounds %struct.clock_info, %struct.clock_info* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.scmi_clock_info* @scmi_clock_info_get(%struct.scmi_handle* %0, i32 %1) #2 {
  %3 = alloca %struct.scmi_clock_info*, align 8
  %4 = alloca %struct.scmi_handle*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.clock_info*, align 8
  %7 = alloca %struct.scmi_clock_info*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %9 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %8, i32 0, i32 7
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.clock_info*
  store %struct.clock_info* %11, %struct.clock_info** %6, align 8
  %12 = load %struct.clock_info*, %struct.clock_info** %6, align 8
  %13 = getelementptr inbounds %struct.clock_info, %struct.clock_info* %12, i32 0, i32 2
  %14 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %14, i64 %16
  store %struct.scmi_clock_info* %17, %struct.scmi_clock_info** %7, align 8
  %18 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  %19 = getelementptr inbounds %struct.scmi_clock_info, %struct.scmi_clock_info* %18, i32 0, i32 0
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %19, i64 0, i64 0
  %21 = load i8, i8* %20, align 8
  %22 = icmp ne i8 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %2
  store %struct.scmi_clock_info* null, %struct.scmi_clock_info** %3, align 8
  br label %26

24:                                               ; preds = %2
  %25 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %7, align 8
  store %struct.scmi_clock_info* %25, %struct.scmi_clock_info** %3, align 8
  br label %26

26:                                               ; preds = %24, %23
  %27 = load %struct.scmi_clock_info*, %struct.scmi_clock_info** %3, align 8
  ret %struct.scmi_clock_info* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_clock_rate_get(%struct.scmi_handle* %0, i32 %1, i64* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.scmi_handle*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.scmi_xfer*, align 8
  %10 = alloca i32*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64* %2, i64** %7, align 8
  %11 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %12 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %11, i8 zeroext 6, i8 zeroext 20, i64 4, i64 8, %struct.scmi_xfer** %9)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %3
  %16 = load i32, i32* %8, align 4
  store i32 %16, i32* %4, align 4
  br label %51

17:                                               ; preds = %3
  %18 = load i32, i32* %6, align 4
  %19 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %20 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to i32*
  store i32 %18, i32* %23, align 4
  %24 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %25 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %26 = call i32 @scmi_do_xfer(%struct.scmi_handle* %24, %struct.scmi_xfer* %25)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %47, label %29

29:                                               ; preds = %17
  %30 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %31 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %30, i32 0, i32 2
  %32 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = bitcast i8* %33 to i32*
  store i32* %34, i32** %10, align 8
  %35 = load i32*, i32** %10, align 8
  %36 = load i32, i32* %35, align 4
  %37 = zext i32 %36 to i64
  %38 = load i64*, i64** %7, align 8
  store i64 %37, i64* %38, align 8
  %39 = load i32*, i32** %10, align 8
  %40 = getelementptr inbounds i32, i32* %39, i64 1
  %41 = load i32, i32* %40, align 4
  %42 = zext i32 %41 to i64
  %43 = shl i64 %42, 32
  %44 = load i64*, i64** %7, align 8
  %45 = load i64, i64* %44, align 8
  %46 = or i64 %45, %43
  store i64 %46, i64* %44, align 8
  br label %47

47:                                               ; preds = %29, %17
  %48 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %49 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %48, %struct.scmi_xfer* %49)
  %50 = load i32, i32* %8, align 4
  store i32 %50, i32* %4, align 4
  br label %51

51:                                               ; preds = %47, %15
  %52 = load i32, i32* %4, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_clock_rate_set(%struct.scmi_handle* %0, i32 %1, i32 %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.scmi_handle*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.scmi_xfer*, align 8
  %12 = alloca %struct.scmi_clock_set_rate*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  %13 = load %struct.scmi_handle*, %struct.scmi_handle** %6, align 8
  %14 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %13, i8 zeroext 5, i8 zeroext 20, i64 16, i64 0, %struct.scmi_xfer** %11)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %4
  %18 = load i32, i32* %10, align 4
  store i32 %18, i32* %5, align 4
  br label %47

19:                                               ; preds = %4
  %20 = load %struct.scmi_xfer*, %struct.scmi_xfer** %11, align 8
  %21 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.scmi_clock_set_rate*
  store %struct.scmi_clock_set_rate* %24, %struct.scmi_clock_set_rate** %12, align 8
  %25 = load i32, i32* %8, align 4
  %26 = load %struct.scmi_clock_set_rate*, %struct.scmi_clock_set_rate** %12, align 8
  %27 = getelementptr inbounds %struct.scmi_clock_set_rate, %struct.scmi_clock_set_rate* %26, i32 0, i32 0
  store i32 %25, i32* %27, align 4
  %28 = load i32, i32* %7, align 4
  %29 = load %struct.scmi_clock_set_rate*, %struct.scmi_clock_set_rate** %12, align 8
  %30 = getelementptr inbounds %struct.scmi_clock_set_rate, %struct.scmi_clock_set_rate* %29, i32 0, i32 1
  store i32 %28, i32* %30, align 4
  %31 = load i64, i64* %9, align 8
  %32 = and i64 %31, 4294967295
  %33 = trunc i64 %32 to i32
  %34 = load %struct.scmi_clock_set_rate*, %struct.scmi_clock_set_rate** %12, align 8
  %35 = getelementptr inbounds %struct.scmi_clock_set_rate, %struct.scmi_clock_set_rate* %34, i32 0, i32 2
  store i32 %33, i32* %35, align 4
  %36 = load i64, i64* %9, align 8
  %37 = lshr i64 %36, 32
  %38 = trunc i64 %37 to i32
  %39 = load %struct.scmi_clock_set_rate*, %struct.scmi_clock_set_rate** %12, align 8
  %40 = getelementptr inbounds %struct.scmi_clock_set_rate, %struct.scmi_clock_set_rate* %39, i32 0, i32 3
  store i32 %38, i32* %40, align 4
  %41 = load %struct.scmi_handle*, %struct.scmi_handle** %6, align 8
  %42 = load %struct.scmi_xfer*, %struct.scmi_xfer** %11, align 8
  %43 = call i32 @scmi_do_xfer(%struct.scmi_handle* %41, %struct.scmi_xfer* %42)
  store i32 %43, i32* %10, align 4
  %44 = load %struct.scmi_handle*, %struct.scmi_handle** %6, align 8
  %45 = load %struct.scmi_xfer*, %struct.scmi_xfer** %11, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %44, %struct.scmi_xfer* %45)
  %46 = load i32, i32* %10, align 4
  store i32 %46, i32* %5, align 4
  br label %47

47:                                               ; preds = %19, %17
  %48 = load i32, i32* %5, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_clock_enable(%struct.scmi_handle* %0, i32 %1) #2 {
  %3 = alloca %struct.scmi_handle*, align 8
  %4 = alloca i32, align 4
  store %struct.scmi_handle* %0, %struct.scmi_handle** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @scmi_clock_config_set(%struct.scmi_handle* %5, i32 %6, i32 1)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_clock_disable(%struct.scmi_handle* %0, i32 %1) #2 {
  %3 = alloca %struct.scmi_handle*, align 8
  %4 = alloca i32, align 4
  store %struct.scmi_handle* %0, %struct.scmi_handle** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @scmi_clock_config_set(%struct.scmi_handle* %5, i32 %6, i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_clock_config_set(%struct.scmi_handle* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.scmi_handle*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.scmi_xfer*, align 8
  %10 = alloca %struct.scmi_clock_set_config*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %12 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %11, i8 zeroext 7, i8 zeroext 20, i64 8, i64 0, %struct.scmi_xfer** %9)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %3
  %16 = load i32, i32* %8, align 4
  store i32 %16, i32* %4, align 4
  br label %35

17:                                               ; preds = %3
  %18 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %19 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.scmi_clock_set_config*
  store %struct.scmi_clock_set_config* %22, %struct.scmi_clock_set_config** %10, align 8
  %23 = load i32, i32* %6, align 4
  %24 = load %struct.scmi_clock_set_config*, %struct.scmi_clock_set_config** %10, align 8
  %25 = getelementptr inbounds %struct.scmi_clock_set_config, %struct.scmi_clock_set_config* %24, i32 0, i32 0
  store i32 %23, i32* %25, align 4
  %26 = load i32, i32* %7, align 4
  %27 = load %struct.scmi_clock_set_config*, %struct.scmi_clock_set_config** %10, align 8
  %28 = getelementptr inbounds %struct.scmi_clock_set_config, %struct.scmi_clock_set_config* %27, i32 0, i32 1
  store i32 %26, i32* %28, align 4
  %29 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %30 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %31 = call i32 @scmi_do_xfer(%struct.scmi_handle* %29, %struct.scmi_xfer* %30)
  store i32 %31, i32* %8, align 4
  %32 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %33 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %32, %struct.scmi_xfer* %33)
  %34 = load i32, i32* %8, align 4
  store i32 %34, i32* %4, align 4
  br label %35

35:                                               ; preds = %17, %15
  %36 = load i32, i32* %4, align 4
  ret i32 %36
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
