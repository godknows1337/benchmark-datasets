; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7049.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/xilinx_hwicap/fifo_icap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hwicap_drvdata = type { i32, [4 x i8], i32, [4 x i8], i64, i64, i64, i8*, %struct.device*, %struct.cdev, i32, %struct.hwicap_driver_config*, %struct.config_registers*, i8*, i8, %struct.mutex }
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
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.hwicap_driver_config = type { i32 (%struct.hwicap_drvdata*, i32*, i32)*, i32 (%struct.hwicap_drvdata*, i32*, i32)*, {}*, void (%struct.hwicap_drvdata*)* }
%struct.config_registers = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@fifo_icap_get_status.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.fifo_icap_get_status, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8 -93, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fifo_icap_get_status = private unnamed_addr constant [21 x i8] c"fifo_icap_get_status\00", align 1
@.str = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/xilinx_hwicap/fifo_icap.c\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"Getting status = %x\0A\00", align 1
@fifo_icap_set_configuration.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.fifo_icap_set_configuration, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8 -35, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fifo_icap_set_configuration = private unnamed_addr constant [28 x i8] c"fifo_icap_set_configuration\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"fifo_set_configuration\0A\00", align 1
@fifo_icap_set_configuration.descriptor.3 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.fifo_icap_set_configuration, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i8 12, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.4 = private unnamed_addr constant [29 x i8] c"done fifo_set_configuration\0A\00", align 1
@fifo_icap_get_configuration.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.fifo_icap_get_configuration, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8 43, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fifo_icap_get_configuration = private unnamed_addr constant [28 x i8] c"fifo_icap_get_configuration\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"fifo_get_configuration\0A\00", align 1
@fifo_icap_get_configuration.descriptor.6 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.fifo_icap_get_configuration, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0), i8 88, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.7 = private unnamed_addr constant [29 x i8] c"done fifo_get_configuration\0A\00", align 1
@fifo_icap_fifo_write.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.fifo_icap_fifo_write, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i8 96, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fifo_icap_fifo_write = private unnamed_addr constant [21 x i8] c"fifo_icap_fifo_write\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"fifo_write: %x\0A\00", align 1
@fifo_icap_start_config.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.fifo_icap_start_config, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i8 -125, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fifo_icap_start_config = private unnamed_addr constant [23 x i8] c"fifo_icap_start_config\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"configuration started\0A\00", align 1
@fifo_icap_start_readback.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.fifo_icap_start_readback, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8 -115, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fifo_icap_start_readback = private unnamed_addr constant [25 x i8] c"fifo_icap_start_readback\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"readback started\0A\00", align 1
@fifo_icap_fifo_read.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.fifo_icap_fifo_read, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i8 109, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fifo_icap_fifo_read = private unnamed_addr constant [20 x i8] c"fifo_icap_fifo_read\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"fifo_read: %x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fifo_icap_get_status(%struct.hwicap_drvdata* %0) #0 {
  %2 = alloca %struct.hwicap_drvdata*, align 8
  %3 = alloca i32, align 4
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %2, align 8
  %4 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %5 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %4, i32 0, i32 7
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 272
  %8 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %7)
  store i32 %8, i32* %3, align 4
  br label %9

9:                                                ; preds = %1
  %10 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_get_status.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %11 = lshr i32 %10, 18
  %12 = and i32 %11, 255
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %9
  %21 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %22 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %21, i32 0, i32 8
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = load i32, i32* %3, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_get_status.descriptor to %struct._ddebug*), %struct.device* %23, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 %24)
  br label %25

25:                                               ; preds = %20, %9
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

declare i32 @in_be32(...) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fifo_icap_set_configuration(%struct.hwicap_drvdata* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hwicap_drvdata*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %3
  %12 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_set_configuration.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %13 = lshr i32 %12, 18
  %14 = and i32 %13, 255
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %11
  %23 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %24 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %23, i32 0, i32 8
  %25 = load %struct.device*, %struct.device** %24, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_set_configuration.descriptor to %struct._ddebug*), %struct.device* %25, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  br label %26

26:                                               ; preds = %22, %11
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %29 = call i32 @fifo_icap_busy(%struct.hwicap_drvdata* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  store i32 -16, i32* %4, align 4
  br label %105

32:                                               ; preds = %27
  %33 = load i32, i32* %7, align 4
  store i32 %33, i32* %10, align 4
  br label %34

34:                                               ; preds = %69, %32
  %35 = load i32, i32* %10, align 4
  %36 = icmp ugt i32 %35, 0
  br i1 %36, label %37, label %71

37:                                               ; preds = %34
  br label %38

38:                                               ; preds = %49, %37
  %39 = load i32, i32* %8, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %50

41:                                               ; preds = %38
  %42 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %43 = call i32 @fifo_icap_write_fifo_vacancy(%struct.hwicap_drvdata* %42)
  store i32 %43, i32* %8, align 4
  %44 = load i32, i32* %9, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %9, align 4
  %47 = icmp ugt i32 %46, 5000
  br i1 %47, label %48, label %49

48:                                               ; preds = %41
  store i32 -5, i32* %4, align 4
  br label %105

49:                                               ; preds = %41
  br label %38

50:                                               ; preds = %38
  br label %51

51:                                               ; preds = %59, %50
  %52 = load i32, i32* %8, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %51
  %55 = load i32, i32* %10, align 4
  %56 = icmp ugt i32 %55, 0
  br label %57

57:                                               ; preds = %54, %51
  %58 = phi i1 [ false, %51 ], [ %56, %54 ]
  br i1 %58, label %59, label %69

59:                                               ; preds = %57
  %60 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %61 = load i32*, i32** %6, align 8
  %62 = load i32, i32* %61, align 4
  call void @fifo_icap_fifo_write(%struct.hwicap_drvdata* %60, i32 %62)
  %63 = load i32, i32* %10, align 4
  %64 = add i32 %63, -1
  store i32 %64, i32* %10, align 4
  %65 = load i32, i32* %8, align 4
  %66 = add i32 %65, -1
  store i32 %66, i32* %8, align 4
  %67 = load i32*, i32** %6, align 8
  %68 = getelementptr inbounds i32, i32* %67, i32 1
  store i32* %68, i32** %6, align 8
  br label %51

69:                                               ; preds = %57
  %70 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  call void @fifo_icap_start_config(%struct.hwicap_drvdata* %70)
  br label %34

71:                                               ; preds = %34
  br label %72

72:                                               ; preds = %82, %71
  %73 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %74 = call i32 @fifo_icap_busy(%struct.hwicap_drvdata* %73)
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %83

76:                                               ; preds = %72
  %77 = load i32, i32* %9, align 4
  %78 = add i32 %77, 1
  store i32 %78, i32* %9, align 4
  %79 = load i32, i32* %9, align 4
  %80 = icmp ugt i32 %79, 5000
  br i1 %80, label %81, label %82

81:                                               ; preds = %76
  br label %83

82:                                               ; preds = %76
  br label %72

83:                                               ; preds = %81, %72
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_set_configuration.descriptor.3 to %struct._ddebug*), i32 0, i32 4), align 8
  %86 = lshr i32 %85, 18
  %87 = and i32 %86, 255
  %88 = and i32 %87, 1
  %89 = icmp ne i32 %88, 0
  %90 = xor i1 %89, true
  %91 = xor i1 %90, true
  %92 = zext i1 %91 to i32
  %93 = sext i32 %92 to i64
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %99

95:                                               ; preds = %84
  %96 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %97 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %96, i32 0, i32 8
  %98 = load %struct.device*, %struct.device** %97, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_set_configuration.descriptor.3 to %struct._ddebug*), %struct.device* %98, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  br label %99

99:                                               ; preds = %95, %84
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %10, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %100
  store i32 -5, i32* %4, align 4
  br label %105

104:                                              ; preds = %100
  store i32 0, i32* %4, align 4
  br label %105

105:                                              ; preds = %104, %103, %48, %31
  %106 = load i32, i32* %4, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fifo_icap_busy(%struct.hwicap_drvdata* %0) #0 {
  %2 = alloca %struct.hwicap_drvdata*, align 8
  %3 = alloca i32, align 4
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %2, align 8
  %4 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %5 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %4, i32 0, i32 7
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 272
  %8 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  %12 = zext i1 %11 to i64
  %13 = select i1 %11, i32 0, i32 1
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fifo_icap_write_fifo_vacancy(%struct.hwicap_drvdata* %0) #0 {
  %2 = alloca %struct.hwicap_drvdata*, align 8
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %2, align 8
  %3 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %4 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  %6 = getelementptr i8, i8* %5, i64 276
  %7 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fifo_icap_fifo_write(%struct.hwicap_drvdata* %0, i32 %1) #0 {
  %3 = alloca %struct.hwicap_drvdata*, align 8
  %4 = alloca i32, align 4
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_fifo_write.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %7 = lshr i32 %6, 18
  %8 = and i32 %7, 255
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %5
  %17 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %3, align 8
  %18 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %17, i32 0, i32 8
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_fifo_write.descriptor to %struct._ddebug*), %struct.device* %19, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i32 %20)
  br label %21

21:                                               ; preds = %16, %5
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %3, align 8
  %24 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %23, i32 0, i32 7
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr i8, i8* %25, i64 256
  %27 = load i32, i32* %4, align 4
  %28 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %26, i32 %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fifo_icap_start_config(%struct.hwicap_drvdata* %0) #0 {
  %2 = alloca %struct.hwicap_drvdata*, align 8
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %2, align 8
  %3 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %4 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  %6 = getelementptr i8, i8* %5, i64 268
  %7 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %6, i32 1)
  br label %8

8:                                                ; preds = %1
  %9 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_start_config.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %10 = lshr i32 %9, 18
  %11 = and i32 %10, 255
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %8
  %20 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %21 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %20, i32 0, i32 8
  %22 = load %struct.device*, %struct.device** %21, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_start_config.descriptor to %struct._ddebug*), %struct.device* %22, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0))
  br label %23

23:                                               ; preds = %19, %8
  br label %24

24:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fifo_icap_get_configuration(%struct.hwicap_drvdata* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hwicap_drvdata*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %13 = load i32*, i32** %6, align 8
  store i32* %13, i32** %10, align 8
  br label %14

14:                                               ; preds = %3
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_get_configuration.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %14
  %26 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %27 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %26, i32 0, i32 8
  %28 = load %struct.device*, %struct.device** %27, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_get_configuration.descriptor to %struct._ddebug*), %struct.device* %28, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  br label %29

29:                                               ; preds = %25, %14
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %32 = call i32 @fifo_icap_busy(%struct.hwicap_drvdata* %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store i32 -16, i32* %4, align 4
  br label %108

35:                                               ; preds = %30
  %36 = load i32, i32* %7, align 4
  store i32 %36, i32* %11, align 4
  br label %37

37:                                               ; preds = %89, %35
  %38 = load i32, i32* %11, align 4
  %39 = icmp ugt i32 %38, 0
  br i1 %39, label %40, label %90

40:                                               ; preds = %37
  %41 = load i32, i32* %11, align 4
  store i32 %41, i32* %12, align 4
  %42 = load i32, i32* %12, align 4
  %43 = icmp ugt i32 %42, 4095
  br i1 %43, label %44, label %45

44:                                               ; preds = %40
  store i32 4095, i32* %12, align 4
  br label %45

45:                                               ; preds = %44, %40
  %46 = load i32, i32* %12, align 4
  %47 = load i32, i32* %11, align 4
  %48 = sub i32 %47, %46
  store i32 %48, i32* %11, align 4
  %49 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %50 = load i32, i32* %12, align 4
  call void @fifo_icap_set_read_size(%struct.hwicap_drvdata* %49, i32 %50)
  %51 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  call void @fifo_icap_start_readback(%struct.hwicap_drvdata* %51)
  br label %52

52:                                               ; preds = %88, %45
  %53 = load i32, i32* %12, align 4
  %54 = icmp ugt i32 %53, 0
  br i1 %54, label %55, label %89

55:                                               ; preds = %52
  br label %56

56:                                               ; preds = %67, %55
  %57 = load i32, i32* %8, align 4
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %68

59:                                               ; preds = %56
  %60 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %61 = call i32 @fifo_icap_read_fifo_occupancy(%struct.hwicap_drvdata* %60)
  store i32 %61, i32* %8, align 4
  %62 = load i32, i32* %9, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %9, align 4
  %64 = load i32, i32* %9, align 4
  %65 = icmp ugt i32 %64, 5000
  br i1 %65, label %66, label %67

66:                                               ; preds = %59
  store i32 -5, i32* %4, align 4
  br label %108

67:                                               ; preds = %59
  br label %56

68:                                               ; preds = %56
  %69 = load i32, i32* %8, align 4
  %70 = load i32, i32* %12, align 4
  %71 = icmp ugt i32 %69, %70
  br i1 %71, label %72, label %74

72:                                               ; preds = %68
  %73 = load i32, i32* %12, align 4
  store i32 %73, i32* %8, align 4
  br label %74

74:                                               ; preds = %72, %68
  %75 = load i32, i32* %8, align 4
  %76 = load i32, i32* %12, align 4
  %77 = sub i32 %76, %75
  store i32 %77, i32* %12, align 4
  br label %78

78:                                               ; preds = %81, %74
  %79 = load i32, i32* %8, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %88

81:                                               ; preds = %78
  %82 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %83 = call i32 @fifo_icap_fifo_read(%struct.hwicap_drvdata* %82)
  %84 = load i32*, i32** %10, align 8
  %85 = getelementptr inbounds i32, i32* %84, i32 1
  store i32* %85, i32** %10, align 8
  store i32 %83, i32* %84, align 4
  %86 = load i32, i32* %8, align 4
  %87 = add i32 %86, -1
  store i32 %87, i32* %8, align 4
  br label %78

88:                                               ; preds = %78
  br label %52

89:                                               ; preds = %52
  br label %37

90:                                               ; preds = %37
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_get_configuration.descriptor.6 to %struct._ddebug*), i32 0, i32 4), align 8
  %93 = lshr i32 %92, 18
  %94 = and i32 %93, 255
  %95 = and i32 %94, 1
  %96 = icmp ne i32 %95, 0
  %97 = xor i1 %96, true
  %98 = xor i1 %97, true
  %99 = zext i1 %98 to i32
  %100 = sext i32 %99 to i64
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %106

102:                                              ; preds = %91
  %103 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %104 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %103, i32 0, i32 8
  %105 = load %struct.device*, %struct.device** %104, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_get_configuration.descriptor.6 to %struct._ddebug*), %struct.device* %105, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0))
  br label %106

106:                                              ; preds = %102, %91
  br label %107

107:                                              ; preds = %106
  store i32 0, i32* %4, align 4
  br label %108

108:                                              ; preds = %107, %66, %34
  %109 = load i32, i32* %4, align 4
  ret i32 %109
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fifo_icap_set_read_size(%struct.hwicap_drvdata* %0, i32 %1) #0 {
  %3 = alloca %struct.hwicap_drvdata*, align 8
  %4 = alloca i32, align 4
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %3, align 8
  %6 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %5, i32 0, i32 7
  %7 = load i8*, i8** %6, align 8
  %8 = getelementptr i8, i8* %7, i64 264
  %9 = load i32, i32* %4, align 4
  %10 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %8, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fifo_icap_start_readback(%struct.hwicap_drvdata* %0) #0 {
  %2 = alloca %struct.hwicap_drvdata*, align 8
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %2, align 8
  %3 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %4 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  %6 = getelementptr i8, i8* %5, i64 268
  %7 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %6, i32 2)
  br label %8

8:                                                ; preds = %1
  %9 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_start_readback.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %10 = lshr i32 %9, 18
  %11 = and i32 %10, 255
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %8
  %20 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %21 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %20, i32 0, i32 8
  %22 = load %struct.device*, %struct.device** %21, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_start_readback.descriptor to %struct._ddebug*), %struct.device* %22, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0))
  br label %23

23:                                               ; preds = %19, %8
  br label %24

24:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fifo_icap_read_fifo_occupancy(%struct.hwicap_drvdata* %0) #0 {
  %2 = alloca %struct.hwicap_drvdata*, align 8
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %2, align 8
  %3 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %4 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  %6 = getelementptr i8, i8* %5, i64 280
  %7 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fifo_icap_fifo_read(%struct.hwicap_drvdata* %0) #0 {
  %2 = alloca %struct.hwicap_drvdata*, align 8
  %3 = alloca i32, align 4
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %2, align 8
  %4 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %5 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %4, i32 0, i32 7
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 260
  %8 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %7)
  store i32 %8, i32* %3, align 4
  br label %9

9:                                                ; preds = %1
  %10 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_fifo_read.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %11 = lshr i32 %10, 18
  %12 = and i32 %11, 255
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %9
  %21 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %22 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %21, i32 0, i32 8
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = load i32, i32* %3, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fifo_icap_fifo_read.descriptor to %struct._ddebug*), %struct.device* %23, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i32 %24)
  br label %25

25:                                               ; preds = %20, %9
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fifo_icap_reset(%struct.hwicap_drvdata* %0) #0 {
  %2 = alloca %struct.hwicap_drvdata*, align 8
  %3 = alloca i32, align 4
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %2, align 8
  %4 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %5 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %4, i32 0, i32 7
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 268
  %8 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %10 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %9, i32 0, i32 7
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 268
  %13 = load i32, i32* %3, align 4
  %14 = or i32 %13, 8
  %15 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %12, i32 %14)
  %16 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %17 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %16, i32 0, i32 7
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 268
  %20 = load i32, i32* %3, align 4
  %21 = and i32 %20, -9
  %22 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %19, i32 %21)
  ret void
}

declare i32 @out_be32(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fifo_icap_flush_fifo(%struct.hwicap_drvdata* %0) #0 {
  %2 = alloca %struct.hwicap_drvdata*, align 8
  %3 = alloca i32, align 4
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %2, align 8
  %4 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %5 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %4, i32 0, i32 7
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 268
  %8 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %10 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %9, i32 0, i32 7
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 268
  %13 = load i32, i32* %3, align 4
  %14 = or i32 %13, 4
  %15 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %12, i32 %14)
  %16 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %17 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %16, i32 0, i32 7
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 268
  %20 = load i32, i32* %3, align 4
  %21 = and i32 %20, -5
  %22 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %19, i32 %21)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
