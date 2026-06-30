; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5337.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/arm_scmi/base.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.scmi_sensor_ops = type { i32 (%struct.scmi_handle*)*, %struct.scmi_sensor_info* (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32)*, i32 (%struct.scmi_handle*, i32, i8, i64)*, i32 (%struct.scmi_handle*, i32, i1, i64*)* }
%struct.scmi_sensor_info = type { i32, i8, [16 x i8] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.scmi_xfer = type { %struct.scmi_msg_hdr, %struct.scmi_msg, %struct.scmi_msg, %struct.completion }
%struct.scmi_msg_hdr = type { i8, i8, i16, i32, i8 }
%struct.scmi_msg = type { i8*, i64 }
%struct.scmi_msg_resp_base_attributes = type { i8, i8, i16 }

@.str = private unnamed_addr constant [52 x i8] c"SCMI Protocol v%d.%d '%s:%s' Firmware version 0x%x\0A\00", align 1
@scmi_base_protocol_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.scmi_base_protocol_init, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i8 -6, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.scmi_base_protocol_init = private unnamed_addr constant [24 x i8] c"scmi_base_protocol_init\00", align 1
@.str.1 = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/arm_scmi/base.c\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"Found %d protocol(s) %d agent(s)\0A\00", align 1
@scmi_base_protocol_init.descriptor.3 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.scmi_base_protocol_init, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i8 -2, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.4 = private unnamed_addr constant [14 x i8] c"Agent %d: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"No. of Protocol > MAX_PROTOCOLS_IMP\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @scmi_base_protocol_init(%struct.scmi_handle* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.scmi_handle*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [16 x i8], align 16
  %9 = alloca %struct.scmi_handle*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca %struct.scmi_revision_info*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %3, align 8
  %14 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  store %struct.scmi_handle* %14, %struct.scmi_handle** %9, align 8
  %15 = load %struct.scmi_handle*, %struct.scmi_handle** %9, align 8
  %16 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %16, align 8
  store %struct.device* %17, %struct.device** %10, align 8
  %18 = load %struct.scmi_handle*, %struct.scmi_handle** %9, align 8
  %19 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %18, i32 0, i32 1
  %20 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %19, align 8
  store %struct.scmi_revision_info* %20, %struct.scmi_revision_info** %11, align 8
  %21 = load %struct.scmi_handle*, %struct.scmi_handle** %9, align 8
  %22 = call i32 @scmi_version_get(%struct.scmi_handle* %21, i8 zeroext 16, i32* %7)
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %1
  %26 = load i32, i32* %5, align 4
  store i32 %26, i32* %2, align 4
  br label %153

27:                                               ; preds = %1
  %28 = load %struct.device*, %struct.device** %10, align 8
  %29 = call i8* @devm_kcalloc(%struct.device* %28, i64 16, i64 1, i32 6291648)
  store i8* %29, i8** %6, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %27
  store i32 -12, i32* %2, align 4
  br label %153

33:                                               ; preds = %27
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %7, align 4
  %43 = zext i32 %42 to i64
  %44 = and i64 %43, 4294901760
  %45 = lshr i64 %44, 16
  store i64 %45, i64* %12, align 8
  %46 = load i64, i64* %12, align 8
  %47 = trunc i64 %46 to i16
  %48 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %11, align 8
  %49 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %48, i32 0, i32 0
  store i16 %47, i16* %49, align 4
  br label %50

50:                                               ; preds = %41
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %7, align 4
  %59 = zext i32 %58 to i64
  %60 = and i64 %59, 65535
  %61 = lshr i64 %60, 0
  store i64 %61, i64* %13, align 8
  %62 = load i64, i64* %13, align 8
  %63 = trunc i64 %62 to i16
  %64 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %11, align 8
  %65 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %64, i32 0, i32 1
  store i16 %63, i16* %65, align 2
  %66 = load %struct.scmi_handle*, %struct.scmi_handle** %9, align 8
  %67 = call i32 @scmi_base_attributes_get(%struct.scmi_handle* %66)
  %68 = load %struct.scmi_handle*, %struct.scmi_handle** %9, align 8
  %69 = call i32 @scmi_base_vendor_id_get(%struct.scmi_handle* %68, i1 zeroext false)
  %70 = load %struct.scmi_handle*, %struct.scmi_handle** %9, align 8
  %71 = call i32 @scmi_base_vendor_id_get(%struct.scmi_handle* %70, i1 zeroext true)
  %72 = load %struct.scmi_handle*, %struct.scmi_handle** %9, align 8
  %73 = call i32 @scmi_base_implementation_version_get(%struct.scmi_handle* %72)
  %74 = load %struct.scmi_handle*, %struct.scmi_handle** %9, align 8
  %75 = load i8*, i8** %6, align 8
  %76 = call i32 @scmi_base_implementation_list_get(%struct.scmi_handle* %74, i8* %75)
  %77 = load %struct.scmi_handle*, %struct.scmi_handle** %9, align 8
  %78 = load i8*, i8** %6, align 8
  call void @scmi_setup_protocol_implemented(%struct.scmi_handle* %77, i8* %78)
  %79 = load %struct.device*, %struct.device** %10, align 8
  %80 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %11, align 8
  %81 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %80, i32 0, i32 0
  %82 = load i16, i16* %81, align 4
  %83 = zext i16 %82 to i32
  %84 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %11, align 8
  %85 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %84, i32 0, i32 1
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  %88 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %11, align 8
  %89 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %88, i32 0, i32 5
  %90 = getelementptr inbounds [16 x i8], [16 x i8]* %89, i32 0, i32 0
  %91 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %11, align 8
  %92 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %91, i32 0, i32 6
  %93 = getelementptr inbounds [16 x i8], [16 x i8]* %92, i32 0, i32 0
  %94 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %11, align 8
  %95 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %94, i32 0, i32 4
  %96 = load i32, i32* %95, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %79, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0), i32 %83, i32 %87, i8* %90, i8* %93, i32 %96)
  br label %97

97:                                               ; preds = %57
  %98 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_base_protocol_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %99 = lshr i32 %98, 18
  %100 = and i32 %99, 255
  %101 = and i32 %100, 1
  %102 = icmp ne i32 %101, 0
  %103 = xor i1 %102, true
  %104 = xor i1 %103, true
  %105 = zext i1 %104 to i32
  %106 = sext i32 %105 to i64
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %108, label %118

108:                                              ; preds = %97
  %109 = load %struct.device*, %struct.device** %10, align 8
  %110 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %11, align 8
  %111 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %110, i32 0, i32 2
  %112 = load i8, i8* %111, align 4
  %113 = zext i8 %112 to i32
  %114 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %11, align 8
  %115 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %114, i32 0, i32 3
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_base_protocol_init.descriptor to %struct._ddebug*), %struct.device* %109, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i32 %113, i32 %117)
  br label %118

118:                                              ; preds = %108, %97
  br label %119

119:                                              ; preds = %118
  store i32 0, i32* %4, align 4
  br label %120

120:                                              ; preds = %149, %119
  %121 = load i32, i32* %4, align 4
  %122 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %11, align 8
  %123 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %122, i32 0, i32 3
  %124 = load i8, i8* %123, align 1
  %125 = zext i8 %124 to i32
  %126 = icmp slt i32 %121, %125
  br i1 %126, label %127, label %152

127:                                              ; preds = %120
  %128 = load %struct.scmi_handle*, %struct.scmi_handle** %9, align 8
  %129 = load i32, i32* %4, align 4
  %130 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %131 = call i32 @scmi_base_discover_agent_get(%struct.scmi_handle* %128, i32 %129, i8* %130)
  br label %132

132:                                              ; preds = %127
  %133 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_base_protocol_init.descriptor.3 to %struct._ddebug*), i32 0, i32 4), align 8
  %134 = lshr i32 %133, 18
  %135 = and i32 %134, 255
  %136 = and i32 %135, 1
  %137 = icmp ne i32 %136, 0
  %138 = xor i1 %137, true
  %139 = xor i1 %138, true
  %140 = zext i1 %139 to i32
  %141 = sext i32 %140 to i64
  %142 = icmp ne i64 %141, 0
  br i1 %142, label %143, label %147

143:                                              ; preds = %132
  %144 = load %struct.device*, %struct.device** %10, align 8
  %145 = load i32, i32* %4, align 4
  %146 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scmi_base_protocol_init.descriptor.3 to %struct._ddebug*), %struct.device* %144, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i32 %145, i8* %146)
  br label %147

147:                                              ; preds = %143, %132
  br label %148

148:                                              ; preds = %147
  br label %149

149:                                              ; preds = %148
  %150 = load i32, i32* %4, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %4, align 4
  br label %120

152:                                              ; preds = %120
  store i32 0, i32* %2, align 4
  br label %153

153:                                              ; preds = %152, %32, %25
  %154 = load i32, i32* %2, align 4
  ret i32 %154
}

declare i32 @scmi_version_get(%struct.scmi_handle*, i8 zeroext, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #0 {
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
define internal i32 @scmi_base_attributes_get(%struct.scmi_handle* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.scmi_handle*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.scmi_xfer*, align 8
  %6 = alloca %struct.scmi_msg_resp_base_attributes*, align 8
  %7 = alloca %struct.scmi_revision_info*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %3, align 8
  %8 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %9 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %8, i32 0, i32 1
  %10 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %9, align 8
  store %struct.scmi_revision_info* %10, %struct.scmi_revision_info** %7, align 8
  %11 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %12 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %11, i8 zeroext 1, i8 zeroext 16, i64 0, i64 4, %struct.scmi_xfer** %5)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load i32, i32* %4, align 4
  store i32 %16, i32* %2, align 4
  br label %43

17:                                               ; preds = %1
  %18 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %19 = load %struct.scmi_xfer*, %struct.scmi_xfer** %5, align 8
  %20 = call i32 @scmi_do_xfer(%struct.scmi_handle* %18, %struct.scmi_xfer* %19)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %39, label %23

23:                                               ; preds = %17
  %24 = load %struct.scmi_xfer*, %struct.scmi_xfer** %5, align 8
  %25 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %24, i32 0, i32 2
  %26 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.scmi_msg_resp_base_attributes*
  store %struct.scmi_msg_resp_base_attributes* %28, %struct.scmi_msg_resp_base_attributes** %6, align 8
  %29 = load %struct.scmi_msg_resp_base_attributes*, %struct.scmi_msg_resp_base_attributes** %6, align 8
  %30 = getelementptr inbounds %struct.scmi_msg_resp_base_attributes, %struct.scmi_msg_resp_base_attributes* %29, i32 0, i32 0
  %31 = load i8, i8* %30, align 2
  %32 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %7, align 8
  %33 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %32, i32 0, i32 2
  store i8 %31, i8* %33, align 4
  %34 = load %struct.scmi_msg_resp_base_attributes*, %struct.scmi_msg_resp_base_attributes** %6, align 8
  %35 = getelementptr inbounds %struct.scmi_msg_resp_base_attributes, %struct.scmi_msg_resp_base_attributes* %34, i32 0, i32 1
  %36 = load i8, i8* %35, align 1
  %37 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %7, align 8
  %38 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %37, i32 0, i32 3
  store i8 %36, i8* %38, align 1
  br label %39

39:                                               ; preds = %23, %17
  %40 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %41 = load %struct.scmi_xfer*, %struct.scmi_xfer** %5, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %40, %struct.scmi_xfer* %41)
  %42 = load i32, i32* %4, align 4
  store i32 %42, i32* %2, align 4
  br label %43

43:                                               ; preds = %39, %15
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_base_vendor_id_get(%struct.scmi_handle* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.scmi_handle*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.scmi_xfer*, align 8
  %11 = alloca %struct.scmi_revision_info*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %4, align 8
  %15 = zext i1 %1 to i8
  store i8 %15, i8* %5, align 1
  %16 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %17 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %16, i32 0, i32 1
  %18 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %17, align 8
  store %struct.scmi_revision_info* %18, %struct.scmi_revision_info** %11, align 8
  %19 = load i8, i8* %5, align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %25

21:                                               ; preds = %2
  store i8 4, i8* %6, align 1
  %22 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %11, align 8
  %23 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %22, i32 0, i32 6
  %24 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  store i8* %24, i8** %9, align 8
  store i32 16, i32* %8, align 4
  br label %29

25:                                               ; preds = %2
  store i8 3, i8* %6, align 1
  %26 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %11, align 8
  %27 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %26, i32 0, i32 5
  %28 = getelementptr inbounds [16 x i8], [16 x i8]* %27, i32 0, i32 0
  store i8* %28, i8** %9, align 8
  store i32 16, i32* %8, align 4
  br label %29

29:                                               ; preds = %25, %21
  %30 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %31 = load i8, i8* %6, align 1
  %32 = load i32, i32* %8, align 4
  %33 = sext i32 %32 to i64
  %34 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %30, i8 zeroext %31, i8 zeroext 16, i64 0, i64 %33, %struct.scmi_xfer** %10)
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %7, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %29
  %38 = load i32, i32* %7, align 4
  store i32 %38, i32* %3, align 4
  br label %60

39:                                               ; preds = %29
  %40 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %41 = load %struct.scmi_xfer*, %struct.scmi_xfer** %10, align 8
  %42 = call i32 @scmi_do_xfer(%struct.scmi_handle* %40, %struct.scmi_xfer* %41)
  store i32 %42, i32* %7, align 4
  %43 = load i32, i32* %7, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %56, label %45

45:                                               ; preds = %39
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %12, align 8
  %48 = load i8*, i8** %9, align 8
  %49 = load %struct.scmi_xfer*, %struct.scmi_xfer** %10, align 8
  %50 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %49, i32 0, i32 2
  %51 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %52, i64 %53, i1 false)
  store i8* %48, i8** %13, align 8
  %54 = load i8*, i8** %13, align 8
  store i8* %54, i8** %14, align 8
  %55 = load i8*, i8** %14, align 8
  br label %56

56:                                               ; preds = %45, %39
  %57 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %58 = load %struct.scmi_xfer*, %struct.scmi_xfer** %10, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %57, %struct.scmi_xfer* %58)
  %59 = load i32, i32* %7, align 4
  store i32 %59, i32* %3, align 4
  br label %60

60:                                               ; preds = %56, %37
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_base_implementation_version_get(%struct.scmi_handle* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.scmi_handle*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca %struct.scmi_xfer*, align 8
  %7 = alloca %struct.scmi_revision_info*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %3, align 8
  %8 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %9 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %8, i32 0, i32 1
  %10 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %9, align 8
  store %struct.scmi_revision_info* %10, %struct.scmi_revision_info** %7, align 8
  %11 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %12 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %11, i8 zeroext 5, i8 zeroext 16, i64 0, i64 4, %struct.scmi_xfer** %6)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load i32, i32* %4, align 4
  store i32 %16, i32* %2, align 4
  br label %37

17:                                               ; preds = %1
  %18 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %19 = load %struct.scmi_xfer*, %struct.scmi_xfer** %6, align 8
  %20 = call i32 @scmi_do_xfer(%struct.scmi_handle* %18, %struct.scmi_xfer* %19)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %33, label %23

23:                                               ; preds = %17
  %24 = load %struct.scmi_xfer*, %struct.scmi_xfer** %6, align 8
  %25 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %24, i32 0, i32 2
  %26 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to i32*
  store i32* %28, i32** %5, align 8
  %29 = load i32*, i32** %5, align 8
  %30 = load i32, i32* %29, align 4
  %31 = load %struct.scmi_revision_info*, %struct.scmi_revision_info** %7, align 8
  %32 = getelementptr inbounds %struct.scmi_revision_info, %struct.scmi_revision_info* %31, i32 0, i32 4
  store i32 %30, i32* %32, align 4
  br label %33

33:                                               ; preds = %23, %17
  %34 = load %struct.scmi_handle*, %struct.scmi_handle** %3, align 8
  %35 = load %struct.scmi_xfer*, %struct.scmi_xfer** %6, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %34, %struct.scmi_xfer* %35)
  %36 = load i32, i32* %4, align 4
  store i32 %36, i32* %2, align 4
  br label %37

37:                                               ; preds = %33, %15
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_base_implementation_list_get(%struct.scmi_handle* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.scmi_handle*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.scmi_xfer*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.device*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %12, align 4
  %15 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %16 = getelementptr inbounds %struct.scmi_handle, %struct.scmi_handle* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %16, align 8
  store %struct.device* %17, %struct.device** %14, align 8
  %18 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %19 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %18, i8 zeroext 6, i8 zeroext 16, i64 4, i64 0, %struct.scmi_xfer** %9)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %2
  %23 = load i32, i32* %7, align 4
  store i32 %23, i32* %3, align 4
  br label %89

24:                                               ; preds = %2
  %25 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %26 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %25, i32 0, i32 1
  %27 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to i32*
  store i32* %29, i32** %10, align 8
  %30 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %31 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %30, i32 0, i32 2
  %32 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = bitcast i8* %33 to i32*
  store i32* %34, i32** %11, align 8
  %35 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %36 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %35, i32 0, i32 2
  %37 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr i8, i8* %38, i64 4
  store i8* %39, i8** %6, align 8
  br label %40

40:                                               ; preds = %82, %24
  %41 = load i32, i32* %12, align 4
  %42 = load i32*, i32** %10, align 8
  store i32 %41, i32* %42, align 4
  %43 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %44 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %45 = call i32 @scmi_do_xfer(%struct.scmi_handle* %43, %struct.scmi_xfer* %44)
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %40
  br label %85

49:                                               ; preds = %40
  %50 = load i32*, i32** %11, align 8
  %51 = load i32, i32* %50, align 4
  store i32 %51, i32* %13, align 4
  %52 = load i32, i32* %12, align 4
  %53 = load i32, i32* %13, align 4
  %54 = add i32 %52, %53
  %55 = icmp ugt i32 %54, 16
  br i1 %55, label %56, label %58

56:                                               ; preds = %49
  %57 = load %struct.device*, %struct.device** %14, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0))
  br label %85

58:                                               ; preds = %49
  store i32 0, i32* %8, align 4
  br label %59

59:                                               ; preds = %75, %58
  %60 = load i32, i32* %8, align 4
  %61 = load i32, i32* %13, align 4
  %62 = icmp ult i32 %60, %61
  br i1 %62, label %63, label %78

63:                                               ; preds = %59
  %64 = load i8*, i8** %6, align 8
  %65 = load i32, i32* %8, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %64, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = load i8*, i8** %5, align 8
  %70 = load i32, i32* %12, align 4
  %71 = load i32, i32* %8, align 4
  %72 = add i32 %70, %71
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8* %69, i64 %73
  store i8 %68, i8* %74, align 1
  br label %75

75:                                               ; preds = %63
  %76 = load i32, i32* %8, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %8, align 4
  br label %59

78:                                               ; preds = %59
  %79 = load i32, i32* %13, align 4
  %80 = load i32, i32* %12, align 4
  %81 = add i32 %80, %79
  store i32 %81, i32* %12, align 4
  br label %82

82:                                               ; preds = %78
  %83 = load i32, i32* %13, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %40, label %85

85:                                               ; preds = %82, %56, %48
  %86 = load %struct.scmi_handle*, %struct.scmi_handle** %4, align 8
  %87 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %86, %struct.scmi_xfer* %87)
  %88 = load i32, i32* %7, align 4
  store i32 %88, i32* %3, align 4
  br label %89

89:                                               ; preds = %85, %22
  %90 = load i32, i32* %3, align 4
  ret i32 %90
}

declare void @scmi_setup_protocol_implemented(%struct.scmi_handle*, i8*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scmi_base_discover_agent_get(%struct.scmi_handle* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.scmi_handle*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.scmi_xfer*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.scmi_handle* %0, %struct.scmi_handle** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %13 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %14 = call i32 @scmi_xfer_get_init(%struct.scmi_handle* %13, i8 zeroext 7, i8 zeroext 16, i64 4, i64 16, %struct.scmi_xfer** %9)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %3
  %18 = load i32, i32* %8, align 4
  store i32 %18, i32* %4, align 4
  br label %56

19:                                               ; preds = %3
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %22 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %21, i32 0, i32 1
  %23 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to i32*
  store i32 %20, i32* %25, align 4
  %26 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %27 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %28 = call i32 @scmi_do_xfer(%struct.scmi_handle* %26, %struct.scmi_xfer* %27)
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %52, label %31

31:                                               ; preds = %19
  store i64 16, i64* %10, align 8
  %32 = load i64, i64* %10, align 8
  %33 = icmp uge i64 %32, 64
  br i1 %33, label %34, label %42

34:                                               ; preds = %31
  %35 = load i8*, i8** %7, align 8
  %36 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %37 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %36, i32 0, i32 2
  %38 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load i64, i64* %10, align 8
  %41 = call i8* @__memcpy(i8* %35, i8* %39, i64 %40)
  store i8* %41, i8** %11, align 8
  br label %49

42:                                               ; preds = %31
  %43 = load i8*, i8** %7, align 8
  %44 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  %45 = getelementptr inbounds %struct.scmi_xfer, %struct.scmi_xfer* %44, i32 0, i32 2
  %46 = getelementptr inbounds %struct.scmi_msg, %struct.scmi_msg* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %47, i64 %48, i1 false)
  store i8* %43, i8** %11, align 8
  br label %49

49:                                               ; preds = %42, %34
  %50 = load i8*, i8** %11, align 8
  store i8* %50, i8** %12, align 8
  %51 = load i8*, i8** %12, align 8
  br label %52

52:                                               ; preds = %49, %19
  %53 = load %struct.scmi_handle*, %struct.scmi_handle** %5, align 8
  %54 = load %struct.scmi_xfer*, %struct.scmi_xfer** %9, align 8
  call void @scmi_xfer_put(%struct.scmi_handle* %53, %struct.scmi_xfer* %54)
  %55 = load i32, i32* %8, align 4
  store i32 %55, i32* %4, align 4
  br label %56

56:                                               ; preds = %52, %17
  %57 = load i32, i32* %4, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #0 {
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
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @scmi_xfer_get_init(%struct.scmi_handle*, i8 zeroext, i8 zeroext, i64, i64, %struct.scmi_xfer**) #1

declare i32 @scmi_do_xfer(%struct.scmi_handle*, %struct.scmi_xfer*) #1

declare void @scmi_xfer_put(%struct.scmi_handle*, %struct.scmi_xfer*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
