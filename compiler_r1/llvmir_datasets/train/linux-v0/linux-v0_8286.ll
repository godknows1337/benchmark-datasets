; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8286.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/arm_scmi/power.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_scmi_power_init4:\09\09\09"
module asm ".long\09scmi_power_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.scmi_power_ops = type { i32 (%struct.scmi_handle*)*, i8* (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32, i32)*, i32 (%struct.scmi_handle*, i32, i32*)* }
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
%struct.scmi_sensor_ops = type { i32 (%struct.scmi_handle*)*, %struct.scmi_sensor_info* (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32, i8, i64)*, i32 (%struct.scmi_handle*, i32, i1, i64*)* }
%struct.scmi_sensor_info = type { i32, i8, [16 x i8] }
%struct.scmi_power_info = type { i32, i64, i32, %struct.power_dom_info* }
%struct.power_dom_info = type { i8, i8, i8, [16 x i8] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.scmi_xfer = type { %struct.scmi_msg_hdr, %struct.scmi_msg, %struct.scmi_msg, %struct.completion }
%struct.scmi_msg_hdr = type { i8, i8, i16, i32, i8 }
%struct.scmi_msg = type { i8*, i64 }
%struct.scmi_msg_resp_power_attributes = type { i16, i16, i32, i32, i32 }
%struct.scmi_msg_resp_power_domain_attributes = type { i32, [16 x i8] }
%struct.scmi_power_set_state = type { i32, i32, i32 }

@__addressable_scmi_power_init221 = internal global i8* bitcast (i32 ()* @scmi_power_init to i8*), section ".discard.addressable", align 8
@scmi_power_protocol_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.scmi_power_protocol_init, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8 -65, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.scmi_power_protocol_init = private unnamed_addr constant [25 x i8] c"scmi_power_protocol_init\00", align 1
@.str = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/arm_scmi/power.c\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"Power Version %d.%d\0A\00", align 1
@power_ops = internal global %struct.scmi_power_ops { i32 (%struct.scmi_handle*)* @scmi_power_num_domains_get, i8* (%struct.scmi_handle*, i32)* @scmi_power_name_get, i32 (%struct.scmi_handle*, i32, i32)* @scmi_power_state_set, i32 (%struct.scmi_handle*, i32, i32*)* @scmi_power_state_get }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_scmi_power_init221 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @scmi_power_init() #0 section ".init.text" {
  %1 = call i32 @scmi_protocol_register(i32 17, i32 (%struct.scmi_handle*)* @scmi_power_protocol_init)
  ret i32 %1
}

declare i32 @scmi_protocol_register(i32, i32 (%struct.scmi_handle*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_power_protocol_init(%struct.scmi_handle* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.scmi_handle*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.scmi_power_info*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.power_dom_info*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %3, align 8
  %10 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %11 = call i32 @scmi_version_get(%struct.scmi_handle* %10, i8 zeroext 17, i32* %5)
  br label %12

12:                                               ; preds = %1
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_power_protocol_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %57

23:                                               ; preds = %12
  %24 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %25 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %24, i32 0, i32 0
  %26 = load %struct.device*, %struct.device** %25, align 8
  br label %27

27:                                               ; preds = %23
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
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %5, align 4
  %36 = zext i32 %35 to i64
  %37 = and i64 %36, 4294901760
  %38 = lshr i64 %37, 16
  store i64 %38, i64* %7, align 8
  %39 = load i64, i64* %7, align 8
  %40 = trunc i64 %39 to i16
  %41 = zext i16 %40 to i32
  br label %42

42:                                               ; preds = %34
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
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %5, align 4
  %51 = zext i32 %50 to i64
  %52 = and i64 %51, 65535
  %53 = lshr i64 %52, 0
  store i64 %53, i64* %8, align 8
  %54 = load i64, i64* %8, align 8
  %55 = trunc i64 %54 to i16
  %56 = zext i16 %55 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_power_protocol_init.descriptor to %struct._ddebug*), %struct.device* %26, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 %41, i32 %56)
  br label %57

57:                                               ; preds = %49, %12
  br label %58

58:                                               ; preds = %57
  %59 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %60 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %59, i32 0, i32 0
  %61 = load %struct.device*, %struct.device** %60, align 8
  %62 = call i8* @devm_kzalloc(%struct.device* %61, i64 32, i32 6291648)
  %63 = bitcast i8* %62 to %struct.scmi_power_info*
  store %struct.scmi_power_info* %63, %struct.scmi_power_info** %6, align 8
  %64 = load %struct.scmi_power_info*, %struct.scmi_power_info** %6, align 8
  %65 = icmp ne %struct.scmi_power_info* %64, null
  br i1 %65, label %67, label %66

66:                                               ; preds = %58
  store i32 -12, i32* %2, align 4
  br label %115

67:                                               ; preds = %58
  %68 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %69 = load %struct.scmi_power_info*, %struct.scmi_power_info** %6, align 8
  %70 = call i32 @scmi_power_attributes_get(%struct.scmi_handle* %68, %struct.scmi_power_info* %69)
  %71 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %72 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %71, i32 0, i32 0
  %73 = load %struct.device*, %struct.device** %72, align 8
  %74 = load %struct.scmi_power_info*, %struct.scmi_power_info** %6, align 8
  %75 = getelementptr inbounds %struct.scmi_power_info, %struct.scmi_power_info* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 8
  %77 = sext i32 %76 to i64
  %78 = call i8* @devm_kcalloc(%struct.device* %73, i64 %77, i64 19, i32 6291648)
  %79 = bitcast i8* %78 to %struct.power_dom_info*
  %80 = load %struct.scmi_power_info*, %struct.scmi_power_info** %6, align 8
  %81 = getelementptr inbounds %struct.scmi_power_info, %struct.scmi_power_info* %80, i32 0, i32 3
  store %struct.power_dom_info* %79, %struct.power_dom_info** %81, align 8
  %82 = load %struct.scmi_power_info*, %struct.scmi_power_info** %6, align 8
  %83 = getelementptr inbounds %struct.scmi_power_info, %struct.scmi_power_info* %82, i32 0, i32 3
  %84 = load %struct.power_dom_info*, %struct.power_dom_info** %83, align 8
  %85 = icmp ne %struct.power_dom_info* %84, null
  br i1 %85, label %87, label %86

86:                                               ; preds = %67
  store i32 -12, i32* %2, align 4
  br label %115

87:                                               ; preds = %67
  store i32 0, i32* %4, align 4
  br label %88

88:                                               ; preds = %105, %87
  %89 = load i32, i32* %4, align 4
  %90 = load %struct.scmi_power_info*, %struct.scmi_power_info** %6, align 8
  %91 = getelementptr inbounds %struct.scmi_power_info, %struct.scmi_power_info* %90, i32 0, i32 0
  %92 = load i32, i32* %91, align 8
  %93 = icmp slt i32 %89, %92
  br i1 %93, label %94, label %108

94:                                               ; preds = %88
  %95 = load %struct.scmi_power_info*, %struct.scmi_power_info** %6, align 8
  %96 = getelementptr inbounds %struct.scmi_power_info, %struct.scmi_power_info* %95, i32 0, i32 3
  %97 = load %struct.power_dom_info*, %struct.power_dom_info** %96, align 8
  %98 = load i32, i32* %4, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds %struct.power_dom_info, %struct.power_dom_info* %97, i64 %99
  store %struct.power_dom_info* %100, %struct.power_dom_info** %9, align 8
  %101 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %102 = load i32, i32* %4, align 4
  %103 = load %struct.power_dom_info*, %struct.power_dom_info** %9, align 8
  %104 = call i32 @scmi_power_domain_attributes_get(%struct.scmi_handle* %101, i32 %102, %struct.power_dom_info* %103)
  br label %105

105:                                              ; preds = %94
  %106 = load i32, i32* %4, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %4, align 4
  br label %88

108:                                              ; preds = %88
  %109 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %110 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %109, i32 0, i32 4
  store %struct.scmi_power_ops* @power_ops, %struct.scmi_power_ops** %110, align 8
  %111 = load %struct.scmi_power_info*, %struct.scmi_power_info** %6, align 8
  %112 = bitcast %struct.scmi_power_info* %111 to i8*
  %113 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %114 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %113, i32 0, i32 8
  store i8* %112, i8** %114, align 8
  store i32 0, i32* %2, align 4
  br label %115

115:                                              ; preds = %108, %86, %66
  %116 = load i32, i32* %2, align 4
  ret i32 %116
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
define internal i32 @scmi_power_attributes_get(%struct.scmi_handle* %0, %struct.scmi_power_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.scmi_handle*, align 8
  %5 = alloca %struct.scmi_power_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.scmi_xfer*, align 8
  %8 = alloca %struct.scmi_msg_resp_power_attributes*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %4, align 8
  store %struct.scmi_power_info* %1, %struct.scmi_power_info** %5, align 8
  %9 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %10 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %9, i8 zeroext 1, i8 zeroext 17, i64 0, i64 16, %struct.scmi_xfer** %7)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load i32, i32* %6, align 4
  store i32 %14, i32* %3, align 4
  br label %54

15:                                               ; preds = %2
  %16 = load %struct.scmi_xfer*, %struct.scmi_xfer** %7, align 8
  %17 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %16, i32 0, i32 2
  %18 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.scmi_msg_resp_power_attributes*
  store %struct.scmi_msg_resp_power_attributes* %20, %struct.scmi_msg_resp_power_attributes** %8, align 8
  %21 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %22 = load %struct.scmi_xfer*, %struct.scmi_xfer** %7, align 8
  %23 = call i32 @scmi_do_xfer(%struct.scmi_handle* %21, %struct.scmi_xfer* %22)
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %50, label %26

26:                                               ; preds = %15
  %27 = load %struct.scmi_msg_resp_power_attributes*, %struct.scmi_msg_resp_power_attributes** %8, align 8
  %28 = getelementptr inbounds %struct.scmi_msg_resp_power_attributes, %struct.scmi_msg_resp_power_attributes* %27, i32 0, i32 0
  %29 = load i16, i16* %28, align 4
  %30 = zext i16 %29 to i32
  %31 = load %struct.scmi_power_info*, %struct.scmi_power_info** %5, align 8
  %32 = getelementptr inbounds %struct.scmi_power_info, %struct.scmi_power_info* %31, i32 0, i32 0
  store i32 %30, i32* %32, align 8
  %33 = load %struct.scmi_msg_resp_power_attributes*, %struct.scmi_msg_resp_power_attributes** %8, align 8
  %34 = getelementptr inbounds %struct.scmi_msg_resp_power_attributes, %struct.scmi_msg_resp_power_attributes* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  %37 = load %struct.scmi_msg_resp_power_attributes*, %struct.scmi_msg_resp_power_attributes** %8, align 8
  %38 = getelementptr inbounds %struct.scmi_msg_resp_power_attributes, %struct.scmi_msg_resp_power_attributes* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = zext i32 %39 to i64
  %41 = shl i64 %40, 32
  %42 = or i64 %36, %41
  %43 = load %struct.scmi_power_info*, %struct.scmi_power_info** %5, align 8
  %44 = getelementptr inbounds %struct.scmi_power_info, %struct.scmi_power_info* %43, i32 0, i32 1
  store i64 %42, i64* %44, align 8
  %45 = load %struct.scmi_msg_resp_power_attributes*, %struct.scmi_msg_resp_power_attributes** %8, align 8
  %46 = getelementptr inbounds %struct.scmi_msg_resp_power_attributes, %struct.scmi_msg_resp_power_attributes* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.scmi_power_info*, %struct.scmi_power_info** %5, align 8
  %49 = getelementptr inbounds %struct.scmi_power_info, %struct.scmi_power_info* %48, i32 0, i32 2
  store i32 %47, i32* %49, align 8
  br label %50

50:                                               ; preds = %26, %15
  %51 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %52 = load %struct.scmi_xfer*, %struct.scmi_xfer** %7, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %51, %struct.scmi_xfer* %52)
  %53 = load i32, i32* %6, align 4
  store i32 %53, i32* %3, align 4
  br label %54

54:                                               ; preds = %50, %13
  %55 = load i32, i32* %3, align 4
  ret i32 %55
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
define internal i32 @scmi_power_domain_attributes_get(%struct.scmi_handle* %0, i32 %1, %struct.power_dom_info* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.scmi_handle*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.power_dom_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.scmi_xfer*, align 8
  %10 = alloca %struct.scmi_msg_resp_power_domain_attributes*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.power_dom_info* %2, %struct.power_dom_info** %7, align 8
  %15 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %16 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %15, i8 zeroext 3, i8 zeroext 17, i64 4, i64 20, %struct.scmi_xfer** %9)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %3
  %20 = load i32, i32* %8, align 4
  store i32 %20, i32* %4, align 4
  br label %89

21:                                               ; preds = %3
  %22 = load i32, i32* %6, align 4
  %23 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %24 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to i32*
  store i32 %22, i32* %27, align 4
  %28 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %29 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %28, i32 0, i32 2
  %30 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.scmi_msg_resp_power_domain_attributes*
  store %struct.scmi_msg_resp_power_domain_attributes* %32, %struct.scmi_msg_resp_power_domain_attributes** %10, align 8
  %33 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %34 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %35 = call i32 @scmi_do_xfer(%struct.scmi_handle* %33, %struct.scmi_xfer* %34)
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %85, label %38

38:                                               ; preds = %21
  %39 = load %struct.scmi_msg_resp_power_domain_attributes*, %struct.scmi_msg_resp_power_domain_attributes** %10, align 8
  %40 = getelementptr inbounds %struct.scmi_msg_resp_power_domain_attributes, %struct.scmi_msg_resp_power_domain_attributes* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 4
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = zext i32 %42 to i64
  %44 = and i64 %43, 2147483648
  %45 = icmp ne i64 %44, 0
  %46 = load %struct.power_dom_info*, %struct.power_dom_info** %7, align 8
  %47 = getelementptr inbounds %struct.power_dom_info, %struct.power_dom_info* %46, i32 0, i32 2
  %48 = zext i1 %45 to i8
  store i8 %48, i8* %47, align 1
  %49 = load i32, i32* %11, align 4
  %50 = zext i32 %49 to i64
  %51 = and i64 %50, 1073741824
  %52 = icmp ne i64 %51, 0
  %53 = load %struct.power_dom_info*, %struct.power_dom_info** %7, align 8
  %54 = getelementptr inbounds %struct.power_dom_info, %struct.power_dom_info* %53, i32 0, i32 1
  %55 = zext i1 %52 to i8
  store i8 %55, i8* %54, align 1
  %56 = load i32, i32* %11, align 4
  %57 = zext i32 %56 to i64
  %58 = and i64 %57, 536870912
  %59 = icmp ne i64 %58, 0
  %60 = load %struct.power_dom_info*, %struct.power_dom_info** %7, align 8
  %61 = getelementptr inbounds %struct.power_dom_info, %struct.power_dom_info* %60, i32 0, i32 0
  %62 = zext i1 %59 to i8
  store i8 %62, i8* %61, align 1
  store i64 16, i64* %12, align 8
  %63 = load i64, i64* %12, align 8
  %64 = icmp uge i64 %63, 64
  br i1 %64, label %65, label %74

65:                                               ; preds = %38
  %66 = load %struct.power_dom_info*, %struct.power_dom_info** %7, align 8
  %67 = getelementptr inbounds %struct.power_dom_info, %struct.power_dom_info* %66, i32 0, i32 3
  %68 = getelementptr inbounds [16 x i8], [16 x i8]* %67, i32 0, i32 0
  %69 = load %struct.scmi_msg_resp_power_domain_attributes*, %struct.scmi_msg_resp_power_domain_attributes** %10, align 8
  %70 = getelementptr inbounds %struct.scmi_msg_resp_power_domain_attributes, %struct.scmi_msg_resp_power_domain_attributes* %69, i32 0, i32 1
  %71 = getelementptr inbounds [16 x i8], [16 x i8]* %70, i32 0, i32 0
  %72 = load i64, i64* %12, align 8
  %73 = call i8* @__memcpy(i8* %68, i8* %71, i64 %72)
  store i8* %73, i8** %13, align 8
  br label %82

74:                                               ; preds = %38
  %75 = load %struct.power_dom_info*, %struct.power_dom_info** %7, align 8
  %76 = getelementptr inbounds %struct.power_dom_info, %struct.power_dom_info* %75, i32 0, i32 3
  %77 = getelementptr inbounds [16 x i8], [16 x i8]* %76, i32 0, i32 0
  %78 = load %struct.scmi_msg_resp_power_domain_attributes*, %struct.scmi_msg_resp_power_domain_attributes** %10, align 8
  %79 = getelementptr inbounds %struct.scmi_msg_resp_power_domain_attributes, %struct.scmi_msg_resp_power_domain_attributes* %78, i32 0, i32 1
  %80 = getelementptr inbounds [16 x i8], [16 x i8]* %79, i32 0, i32 0
  %81 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %77, i8* align 1 %80, i64 %81, i1 false)
  store i8* %77, i8** %13, align 8
  br label %82

82:                                               ; preds = %74, %65
  %83 = load i8*, i8** %13, align 8
  store i8* %83, i8** %14, align 8
  %84 = load i8*, i8** %14, align 8
  br label %85

85:                                               ; preds = %82, %21
  %86 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %87 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %86, %struct.scmi_xfer* %87)
  %88 = load i32, i32* %8, align 4
  store i32 %88, i32* %4, align 4
  br label %89

89:                                               ; preds = %85, %19
  %90 = load i32, i32* %4, align 4
  ret i32 %90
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_power_num_domains_get(%struct.scmi_handle* %0) #2 {
  %2 = alloca %struct.scmi_handle*, align 8
  %3 = alloca %struct.scmi_power_info*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %2, align 8
  %4 = load %struct.scmi_handle*, %struct.scmi_handle** %2, align 8
  %5 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %4, i32 0, i32 8
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.scmi_power_info*
  store %struct.scmi_power_info* %7, %struct.scmi_power_info** %3, align 8
  %8 = load %struct.scmi_power_info*, %struct.scmi_power_info** %3, align 8
  %9 = getelementptr inbounds %struct.scmi_power_info, %struct.scmi_power_info* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @scmi_power_name_get(%struct.scmi_handle* %0, i32 %1) #2 {
  %3 = alloca %struct.scmi_handle*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.scmi_power_info*, align 8
  %6 = alloca %struct.power_dom_info*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %8 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %7, i32 0, i32 8
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.scmi_power_info*
  store %struct.scmi_power_info* %10, %struct.scmi_power_info** %5, align 8
  %11 = load %struct.scmi_power_info*, %struct.scmi_power_info** %5, align 8
  %12 = getelementptr inbounds %struct.scmi_power_info, %struct.scmi_power_info* %11, i32 0, i32 3
  %13 = load %struct.power_dom_info*, %struct.power_dom_info** %12, align 8
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds %struct.power_dom_info, %struct.power_dom_info* %13, i64 %15
  store %struct.power_dom_info* %16, %struct.power_dom_info** %6, align 8
  %17 = load %struct.power_dom_info*, %struct.power_dom_info** %6, align 8
  %18 = getelementptr inbounds %struct.power_dom_info, %struct.power_dom_info* %17, i32 0, i32 3
  %19 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i32 0, i32 0
  ret i8* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_power_state_set(%struct.scmi_handle* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.scmi_handle*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.scmi_xfer*, align 8
  %10 = alloca %struct.scmi_power_set_state*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %12 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %11, i8 zeroext 4, i8 zeroext 17, i64 12, i64 0, %struct.scmi_xfer** %9)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %3
  %16 = load i32, i32* %8, align 4
  store i32 %16, i32* %4, align 4
  br label %37

17:                                               ; preds = %3
  %18 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %19 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.scmi_power_set_state*
  store %struct.scmi_power_set_state* %22, %struct.scmi_power_set_state** %10, align 8
  %23 = load %struct.scmi_power_set_state*, %struct.scmi_power_set_state** %10, align 8
  %24 = getelementptr inbounds %struct.scmi_power_set_state, %struct.scmi_power_set_state* %23, i32 0, i32 0
  store i32 0, i32* %24, align 4
  %25 = load i32, i32* %6, align 4
  %26 = load %struct.scmi_power_set_state*, %struct.scmi_power_set_state** %10, align 8
  %27 = getelementptr inbounds %struct.scmi_power_set_state, %struct.scmi_power_set_state* %26, i32 0, i32 1
  store i32 %25, i32* %27, align 4
  %28 = load i32, i32* %7, align 4
  %29 = load %struct.scmi_power_set_state*, %struct.scmi_power_set_state** %10, align 8
  %30 = getelementptr inbounds %struct.scmi_power_set_state, %struct.scmi_power_set_state* %29, i32 0, i32 2
  store i32 %28, i32* %30, align 4
  %31 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %32 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %33 = call i32 @scmi_do_xfer(%struct.scmi_handle* %31, %struct.scmi_xfer* %32)
  store i32 %33, i32* %8, align 4
  %34 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %35 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %34, %struct.scmi_xfer* %35)
  %36 = load i32, i32* %8, align 4
  store i32 %36, i32* %4, align 4
  br label %37

37:                                               ; preds = %17, %15
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_power_state_get(%struct.scmi_handle* %0, i32 %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.scmi_handle*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.scmi_xfer*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %10 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %11 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %10, i8 zeroext 5, i8 zeroext 17, i64 4, i64 4, %struct.scmi_xfer** %9)
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %3
  %15 = load i32, i32* %8, align 4
  store i32 %15, i32* %4, align 4
  br label %40

16:                                               ; preds = %3
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %19 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to i32*
  store i32 %17, i32* %22, align 4
  %23 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %24 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %25 = call i32 @scmi_do_xfer(%struct.scmi_handle* %23, %struct.scmi_xfer* %24)
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %36, label %28

28:                                               ; preds = %16
  %29 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %30 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %29, i32 0, i32 2
  %31 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i32*, i32** %7, align 8
  store i32 %34, i32* %35, align 4
  br label %36

36:                                               ; preds = %28, %16
  %37 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %38 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %37, %struct.scmi_xfer* %38)
  %39 = load i32, i32* %8, align 4
  store i32 %39, i32* %4, align 4
  br label %40

40:                                               ; preds = %36, %14
  %41 = load i32, i32* %4, align 4
  ret i32 %41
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
