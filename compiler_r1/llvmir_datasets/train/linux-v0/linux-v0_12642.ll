; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12642.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/xilinx_hwicap/buffer_icap.c"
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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @buffer_icap_get_status(%struct.hwicap_drvdata* %0) #0 {
  %2 = alloca %struct.hwicap_drvdata*, align 8
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %2, align 8
  %3 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %4 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  %6 = getelementptr i8, i8* %5, i64 2060
  %7 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %6)
  ret i32 %7
}

declare i32 @in_be32(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @buffer_icap_reset(%struct.hwicap_drvdata* %0) #0 {
  %2 = alloca %struct.hwicap_drvdata*, align 8
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %2, align 8
  %3 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %2, align 8
  %4 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  %6 = getelementptr i8, i8* %5, i64 2060
  %7 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %6, i32 65278)
  ret void
}

declare i32 @out_be32(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @buffer_icap_set_configuration(%struct.hwicap_drvdata* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hwicap_drvdata*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %9, align 4
  store i8 0, i8* %10, align 1
  %13 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %14 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %13, i32 0, i32 7
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %12, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %9, align 4
  br label %16

16:                                               ; preds = %42, %3
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp ult i32 %17, %18
  br i1 %19, label %20, label %45

20:                                               ; preds = %16
  %21 = load i8*, i8** %12, align 8
  %22 = load i32, i32* %9, align 4
  %23 = load i32*, i32** %6, align 8
  %24 = load i32, i32* %11, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %23, i64 %25
  %27 = load i32, i32* %26, align 4
  call void @buffer_icap_set_bram(i8* %21, i32 %22, i32 %27)
  store i8 1, i8* %10, align 1
  %28 = load i32, i32* %9, align 4
  %29 = icmp slt i32 %28, 511
  br i1 %29, label %30, label %33

30:                                               ; preds = %20
  %31 = load i32, i32* %9, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %9, align 4
  br label %42

33:                                               ; preds = %20
  %34 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %35 = call i32 @buffer_icap_device_write(%struct.hwicap_drvdata* %34, i32 0, i32 512)
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %33
  %39 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  call void @buffer_icap_reset(%struct.hwicap_drvdata* %39)
  %40 = load i32, i32* %8, align 4
  store i32 %40, i32* %4, align 4
  br label %59

41:                                               ; preds = %33
  store i32 0, i32* %9, align 4
  store i8 0, i8* %10, align 1
  br label %42

42:                                               ; preds = %41, %30
  %43 = load i32, i32* %11, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %11, align 4
  br label %16

45:                                               ; preds = %16
  %46 = load i8, i8* %10, align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %58

48:                                               ; preds = %45
  %49 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %50 = load i32, i32* %9, align 4
  %51 = call i32 @buffer_icap_device_write(%struct.hwicap_drvdata* %49, i32 0, i32 %50)
  store i32 %51, i32* %8, align 4
  %52 = load i32, i32* %8, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %48
  %55 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  call void @buffer_icap_reset(%struct.hwicap_drvdata* %55)
  br label %56

56:                                               ; preds = %54, %48
  %57 = load i32, i32* %8, align 4
  store i32 %57, i32* %4, align 4
  br label %59

58:                                               ; preds = %45
  store i32 0, i32* %4, align 4
  br label %59

59:                                               ; preds = %58, %56, %38
  %60 = load i32, i32* %4, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @buffer_icap_set_bram(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = shl i32 %8, 2
  %10 = zext i32 %9 to i64
  %11 = getelementptr i8, i8* %7, i64 %10
  %12 = load i32, i32* %6, align 4
  %13 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %11, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @buffer_icap_device_write(%struct.hwicap_drvdata* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hwicap_drvdata*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %10 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %11 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %10, i32 0, i32 7
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %9, align 8
  %13 = load i8*, i8** %9, align 8
  %14 = call zeroext i1 @buffer_icap_busy(i8* %13)
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -16, i32* %4, align 4
  br label %40

16:                                               ; preds = %3
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %7, align 4
  %19 = add i32 %17, %18
  %20 = icmp ugt i32 %19, 512
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store i32 -22, i32* %4, align 4
  br label %40

22:                                               ; preds = %16
  %23 = load i8*, i8** %9, align 8
  %24 = load i32, i32* %7, align 4
  %25 = shl i32 %24, 2
  call void @buffer_icap_set_size(i8* %23, i32 %25)
  %26 = load i8*, i8** %9, align 8
  %27 = load i32, i32* %6, align 4
  call void @buffer_icap_set_offset(i8* %26, i32 %27)
  %28 = load i8*, i8** %9, align 8
  call void @buffer_icap_set_rnc(i8* %28, i32 0)
  br label %29

29:                                               ; preds = %38, %22
  %30 = load i8*, i8** %9, align 8
  %31 = call zeroext i1 @buffer_icap_busy(i8* %30)
  br i1 %31, label %32, label %39

32:                                               ; preds = %29
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  %35 = load i32, i32* %8, align 4
  %36 = icmp sgt i32 %35, 5000
  br i1 %36, label %37, label %38

37:                                               ; preds = %32
  store i32 -16, i32* %4, align 4
  br label %40

38:                                               ; preds = %32
  br label %29

39:                                               ; preds = %29
  store i32 0, i32* %4, align 4
  br label %40

40:                                               ; preds = %39, %37, %21, %15
  %41 = load i32, i32* %4, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @buffer_icap_get_configuration(%struct.hwicap_drvdata* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hwicap_drvdata*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %9, align 4
  %14 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %15 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %14, i32 0, i32 7
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %11, align 8
  store i32 0, i32* %10, align 4
  store i32 512, i32* %9, align 4
  br label %17

17:                                               ; preds = %54, %3
  %18 = load i32, i32* %10, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp ult i32 %18, %19
  br i1 %20, label %21, label %57

21:                                               ; preds = %17
  %22 = load i32, i32* %9, align 4
  %23 = icmp eq i32 %22, 512
  br i1 %23, label %24, label %44

24:                                               ; preds = %21
  %25 = load i32, i32* %7, align 4
  %26 = load i32, i32* %10, align 4
  %27 = sub i32 %25, %26
  store i32 %27, i32* %12, align 4
  %28 = load i32, i32* %12, align 4
  %29 = icmp ult i32 %28, 512
  br i1 %29, label %30, label %32

30:                                               ; preds = %24
  %31 = load i32, i32* %12, align 4
  br label %33

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32, %30
  %34 = phi i32 [ %31, %30 ], [ 512, %32 ]
  store i32 %34, i32* %13, align 4
  %35 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %36 = load i32, i32* %13, align 4
  %37 = call i32 @buffer_icap_device_read(%struct.hwicap_drvdata* %35, i32 0, i32 %36)
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %33
  %41 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  call void @buffer_icap_reset(%struct.hwicap_drvdata* %41)
  %42 = load i32, i32* %8, align 4
  store i32 %42, i32* %4, align 4
  br label %58

43:                                               ; preds = %33
  store i32 0, i32* %9, align 4
  br label %44

44:                                               ; preds = %43, %21
  %45 = load i8*, i8** %11, align 8
  %46 = load i32, i32* %9, align 4
  %47 = call i32 @buffer_icap_get_bram(i8* %45, i32 %46)
  %48 = load i32*, i32** %6, align 8
  %49 = load i32, i32* %10, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds i32, i32* %48, i64 %50
  store i32 %47, i32* %51, align 4
  %52 = load i32, i32* %9, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %9, align 4
  br label %54

54:                                               ; preds = %44
  %55 = load i32, i32* %10, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %10, align 4
  br label %17

57:                                               ; preds = %17
  store i32 0, i32* %4, align 4
  br label %58

58:                                               ; preds = %57, %40
  %59 = load i32, i32* %4, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @buffer_icap_device_read(%struct.hwicap_drvdata* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hwicap_drvdata*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store %struct.hwicap_drvdata* %0, %struct.hwicap_drvdata** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %10 = load %struct.hwicap_drvdata*, %struct.hwicap_drvdata** %5, align 8
  %11 = getelementptr inbounds %struct.hwicap_drvdata, %struct.hwicap_drvdata* %10, i32 0, i32 7
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %9, align 8
  %13 = load i8*, i8** %9, align 8
  %14 = call zeroext i1 @buffer_icap_busy(i8* %13)
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -16, i32* %4, align 4
  br label %40

16:                                               ; preds = %3
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %7, align 4
  %19 = add i32 %17, %18
  %20 = icmp ugt i32 %19, 512
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store i32 -22, i32* %4, align 4
  br label %40

22:                                               ; preds = %16
  %23 = load i8*, i8** %9, align 8
  %24 = load i32, i32* %7, align 4
  %25 = shl i32 %24, 2
  call void @buffer_icap_set_size(i8* %23, i32 %25)
  %26 = load i8*, i8** %9, align 8
  %27 = load i32, i32* %6, align 4
  call void @buffer_icap_set_offset(i8* %26, i32 %27)
  %28 = load i8*, i8** %9, align 8
  call void @buffer_icap_set_rnc(i8* %28, i32 1)
  br label %29

29:                                               ; preds = %38, %22
  %30 = load i8*, i8** %9, align 8
  %31 = call zeroext i1 @buffer_icap_busy(i8* %30)
  br i1 %31, label %32, label %39

32:                                               ; preds = %29
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  %35 = load i32, i32* %8, align 4
  %36 = icmp sgt i32 %35, 5000
  br i1 %36, label %37, label %38

37:                                               ; preds = %32
  store i32 -16, i32* %4, align 4
  br label %40

38:                                               ; preds = %32
  br label %29

39:                                               ; preds = %29
  store i32 0, i32* %4, align 4
  br label %40

40:                                               ; preds = %39, %37, %21, %15
  %41 = load i32, i32* %4, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @buffer_icap_get_bram(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %6, 2
  %8 = zext i32 %7 to i64
  %9 = getelementptr i8, i8* %5, i64 %8
  %10 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @buffer_icap_busy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr i8, i8* %4, i64 2060
  %6 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = and i32 %7, 1
  %9 = zext i32 %8 to i64
  %10 = icmp eq i64 %9, 0
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @buffer_icap_set_size(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = getelementptr i8, i8* %5, i64 2048
  %7 = load i32, i32* %4, align 4
  %8 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @buffer_icap_set_offset(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = getelementptr i8, i8* %5, i64 2052
  %7 = load i32, i32* %4, align 4
  %8 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @buffer_icap_set_rnc(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = getelementptr i8, i8* %5, i64 2056
  %7 = load i32, i32* %4, align 4
  %8 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %6, i32 %7)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
