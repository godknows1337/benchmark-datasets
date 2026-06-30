; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2412.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/fmc/fmc-match.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, {}*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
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
%struct.module = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.fmc_driver = type { i64, %struct.device_driver, i32 (%struct.fmc_device*)*, i32 (%struct.fmc_device*)*, %struct.fmc_device_id, i32, [32 x i32], i32, [32 x i8*] }
%struct.fmc_device = type { i64, i64, %struct.module*, %struct.fmc_fru_id, %struct.fmc_operations*, i32, i32, i32, i8*, i8*, i8*, i8*, i8*, %struct.fmc_device**, i32, i32, i64, %struct.device, %struct.device*, i64, %struct.sdb_array*, i32, i8*, i8*, %struct.dentry*, %struct.dentry* }
%struct.fmc_fru_id = type { i8*, i8* }
%struct.fmc_operations = type { i32 (%struct.fmc_device*, i32)*, void (%struct.fmc_device*, i32, i32)*, i32 (%struct.fmc_device*, %struct.fmc_driver*)*, i32 (%struct.fmc_device*, %struct.fmc_driver*, i8*, i64)*, i32 (%struct.fmc_device*, %struct.fmc_driver*, i8*)*, i32 (%struct.fmc_device*, i32 (i32, i8*)*, i8*, i32)*, void (%struct.fmc_device*)*, {}*, i32 (%struct.fmc_device*, %struct.fmc_gpio*, i32)*, i32 (%struct.fmc_device*, i32, i8*, i32)*, i32 (%struct.fmc_device*, i32, i8*, i32)* }
%struct.fmc_gpio = type { i8*, i32, i32, i32, i32 }
%struct.sdb_array = type opaque
%struct.dentry = type opaque
%struct.fmc_device_id = type { %struct.fmc_fru_id*, i32, %struct.fmc_sdb_id*, i32 }
%struct.fmc_sdb_id = type { %struct.fmc_sdb_one_id*, i32 }
%struct.fmc_sdb_one_id = type { i64, i32 }
%struct.fru_common_header = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.fru_board_info_area = type { i8, i8, i8, [3 x i8], [0 x %struct.fru_type_length] }
%struct.fru_type_length = type { i8, [0 x i8] }

@.str = private unnamed_addr constant [31 x i8] c"Driver has no ID: matches all\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"mezzanine %i\0A\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"\016      EEPROM has no FRU information\0A\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"\016      FRU: wrong header checksum\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"\016      FRU: wrong board area checksum\0A\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"\016      Manufacturer: %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"\016      Product name: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @fru_alloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i8* @kzalloc(i64 %3, i32 6291648)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fmc_match(%struct.device* %0, %struct.device_driver* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_driver*, align 8
  %6 = alloca %struct.fmc_driver*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.fmc_driver*, align 8
  %9 = alloca %struct.fmc_device*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.fmc_device*, align 8
  %12 = alloca %struct.fmc_fru_id*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_driver* %1, %struct.device_driver** %5, align 8
  %15 = load %struct.device_driver*, %struct.device_driver** %5, align 8
  %16 = bitcast %struct.device_driver* %15 to i8*
  store i8* %16, i8** %7, align 8
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr i8, i8* %19, i64 -8
  %21 = bitcast i8* %20 to %struct.fmc_driver*
  store %struct.fmc_driver* %21, %struct.fmc_driver** %8, align 8
  %22 = load %struct.fmc_driver*, %struct.fmc_driver** %8, align 8
  store %struct.fmc_driver* %22, %struct.fmc_driver** %6, align 8
  %23 = load %struct.device*, %struct.device** %4, align 8
  %24 = bitcast %struct.device* %23 to i8*
  store i8* %24, i8** %10, align 8
  br label %25

25:                                               ; preds = %18
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %10, align 8
  %28 = getelementptr i8, i8* %27, i64 -128
  %29 = bitcast i8* %28 to %struct.fmc_device*
  store %struct.fmc_device* %29, %struct.fmc_device** %11, align 8
  %30 = load %struct.fmc_device*, %struct.fmc_device** %11, align 8
  store %struct.fmc_device* %30, %struct.fmc_device** %9, align 8
  store i32 0, i32* %14, align 4
  %31 = load %struct.fmc_driver*, %struct.fmc_driver** %6, align 8
  %32 = getelementptr inbounds %struct.fmc_driver, %struct.fmc_driver* %31, i32 0, i32 4
  %33 = getelementptr inbounds %struct.fmc_device_id, %struct.fmc_device_id* %32, i32 0, i32 0
  %34 = load %struct.fmc_fru_id*, %struct.fmc_fru_id** %33, align 8
  store %struct.fmc_fru_id* %34, %struct.fmc_fru_id** %12, align 8
  %35 = load %struct.fmc_fru_id*, %struct.fmc_fru_id** %12, align 8
  %36 = icmp ne %struct.fmc_fru_id* %35, null
  br i1 %36, label %40, label %37

37:                                               ; preds = %26
  %38 = load %struct.fmc_device*, %struct.fmc_device** %9, align 8
  %39 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %38, i32 0, i32 17
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %39, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %14, align 4
  br label %100

40:                                               ; preds = %26
  %41 = load %struct.fmc_device*, %struct.fmc_device** %9, align 8
  %42 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %41, i32 0, i32 3
  %43 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %42, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %52

46:                                               ; preds = %40
  %47 = load %struct.fmc_device*, %struct.fmc_device** %9, align 8
  %48 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %47, i32 0, i32 3
  %49 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = icmp ne i8* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %46, %40
  store i32 0, i32* %3, align 4
  br label %102

53:                                               ; preds = %46
  store i32 0, i32* %13, align 4
  br label %54

54:                                               ; preds = %94, %53
  %55 = load i32, i32* %13, align 4
  %56 = load %struct.fmc_driver*, %struct.fmc_driver** %6, align 8
  %57 = getelementptr inbounds %struct.fmc_driver, %struct.fmc_driver* %56, i32 0, i32 4
  %58 = getelementptr inbounds %struct.fmc_device_id, %struct.fmc_device_id* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = icmp slt i32 %55, %59
  br i1 %60, label %61, label %99

61:                                               ; preds = %54
  %62 = load %struct.fmc_fru_id*, %struct.fmc_fru_id** %12, align 8
  %63 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %62, i32 0, i32 0
  %64 = load i8*, i8** %63, align 8
  %65 = icmp ne i8* %64, null
  br i1 %65, label %66, label %77

66:                                               ; preds = %61
  %67 = load %struct.fmc_fru_id*, %struct.fmc_fru_id** %12, align 8
  %68 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  %70 = load %struct.fmc_device*, %struct.fmc_device** %9, align 8
  %71 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %70, i32 0, i32 3
  %72 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = call i32 @strcmp(i8* %69, i8* %73)
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %66
  br label %94

77:                                               ; preds = %66, %61
  %78 = load %struct.fmc_fru_id*, %struct.fmc_fru_id** %12, align 8
  %79 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %78, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  %81 = icmp ne i8* %80, null
  br i1 %81, label %82, label %93

82:                                               ; preds = %77
  %83 = load %struct.fmc_fru_id*, %struct.fmc_fru_id** %12, align 8
  %84 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %83, i32 0, i32 1
  %85 = load i8*, i8** %84, align 8
  %86 = load %struct.fmc_device*, %struct.fmc_device** %9, align 8
  %87 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %86, i32 0, i32 3
  %88 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %87, i32 0, i32 1
  %89 = load i8*, i8** %88, align 8
  %90 = call i32 @strcmp(i8* %85, i8* %89)
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %82
  br label %94

93:                                               ; preds = %82, %77
  store i32 1, i32* %14, align 4
  br label %99

94:                                               ; preds = %92, %76
  %95 = load i32, i32* %13, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %13, align 4
  %97 = load %struct.fmc_fru_id*, %struct.fmc_fru_id** %12, align 8
  %98 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %97, i32 1
  store %struct.fmc_fru_id* %98, %struct.fmc_fru_id** %12, align 8
  br label %54

99:                                               ; preds = %93, %54
  br label %100

100:                                              ; preds = %99, %37
  %101 = load i32, i32* %14, align 4
  store i32 %101, i32* %3, align 4
  br label %102

102:                                              ; preds = %100, %52
  %103 = load i32, i32* %3, align 4
  ret i32 %103
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fmc_fill_id_info(%struct.fmc_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fmc_device*, align 8
  %4 = alloca %struct.fru_common_header*, align 8
  %5 = alloca %struct.fru_board_info_area*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.fmc_device* %0, %struct.fmc_device** %3, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %9 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %8, i32 0, i32 6
  %10 = load i32, i32* %9, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %43

12:                                               ; preds = %1
  %13 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %14 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %13, i32 0, i32 8
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %43, label %17

17:                                               ; preds = %12
  %18 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %19 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %18, i32 0, i32 6
  %20 = load i32, i32* %19, align 4
  %21 = sext i32 %20 to i64
  %22 = call i8* @kzalloc(i64 %21, i32 6291648)
  %23 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %24 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %23, i32 0, i32 8
  store i8* %22, i8** %24, align 8
  %25 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %26 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %25, i32 0, i32 8
  %27 = load i8*, i8** %26, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %17
  store i32 -12, i32* %2, align 4
  br label %119

30:                                               ; preds = %17
  store i32 1, i32* %7, align 4
  %31 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %32 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %33 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %32, i32 0, i32 8
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %36 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %35, i32 0, i32 6
  %37 = load i32, i32* %36, align 4
  %38 = call i32 @fmc_read_ee(%struct.fmc_device* %31, i32 0, i8* %34, i32 %37)
  store i32 %38, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %30
  br label %109

42:                                               ; preds = %30
  br label %43

43:                                               ; preds = %42, %12, %1
  %44 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %45 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %44, i32 0, i32 8
  %46 = load i8*, i8** %45, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %43
  store i32 0, i32* %2, align 4
  br label %119

49:                                               ; preds = %43
  %50 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %51 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %50, i32 0, i32 18
  %52 = load %struct.device*, %struct.device** %51, align 8
  %53 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %54 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %53, i32 0, i32 14
  %55 = load i32, i32* %54, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %52, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i32 %55)
  %56 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %57 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %56, i32 0, i32 8
  %58 = load i8*, i8** %57, align 8
  %59 = bitcast i8* %58 to %struct.fru_common_header*
  store %struct.fru_common_header* %59, %struct.fru_common_header** %4, align 8
  %60 = load %struct.fru_common_header*, %struct.fru_common_header** %4, align 8
  %61 = getelementptr inbounds %struct.fru_common_header, %struct.fru_common_header* %60, i32 0, i32 0
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = icmp ne i32 %63, 1
  br i1 %64, label %65, label %67

65:                                               ; preds = %49
  %66 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0)) #5
  br label %109

67:                                               ; preds = %49
  %68 = load %struct.fru_common_header*, %struct.fru_common_header** %4, align 8
  %69 = call i32 @fru_header_cksum_ok(%struct.fru_common_header* %68)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %73, label %71

71:                                               ; preds = %67
  %72 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0)) #5
  br label %109

73:                                               ; preds = %67
  %74 = load %struct.fru_common_header*, %struct.fru_common_header** %4, align 8
  %75 = call %struct.fru_board_info_area* @fru_get_board_area(%struct.fru_common_header* %74)
  store %struct.fru_board_info_area* %75, %struct.fru_board_info_area** %5, align 8
  %76 = load %struct.fru_board_info_area*, %struct.fru_board_info_area** %5, align 8
  %77 = call i32 @fru_bia_cksum_ok(%struct.fru_board_info_area* %76)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %81, label %79

79:                                               ; preds = %73
  %80 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0)) #5
  br label %109

81:                                               ; preds = %73
  %82 = load %struct.fru_common_header*, %struct.fru_common_header** %4, align 8
  %83 = call i8* @fru_get_board_manufacturer(%struct.fru_common_header* %82)
  %84 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %85 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %84, i32 0, i32 3
  %86 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %85, i32 0, i32 0
  store i8* %83, i8** %86, align 8
  %87 = load %struct.fru_common_header*, %struct.fru_common_header** %4, align 8
  %88 = call i8* @fru_get_product_name(%struct.fru_common_header* %87)
  %89 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %90 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %89, i32 0, i32 3
  %91 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %90, i32 0, i32 1
  store i8* %88, i8** %91, align 8
  %92 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %93 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %92, i32 0, i32 3
  %94 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %93, i32 0, i32 0
  %95 = load i8*, i8** %94, align 8
  %96 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i8* %95) #5
  %97 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %98 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %97, i32 0, i32 3
  %99 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %98, i32 0, i32 1
  %100 = load i8*, i8** %99, align 8
  %101 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i8* %100) #5
  %102 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %103 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %102, i32 0, i32 3
  %104 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %103, i32 0, i32 1
  %105 = load i8*, i8** %104, align 8
  %106 = call noalias i8* @kstrdup(i8* %105, i32 6291648)
  %107 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %108 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %107, i32 0, i32 22
  store i8* %106, i8** %108, align 8
  br label %109

109:                                              ; preds = %81, %79, %71, %65, %41
  %110 = load i32, i32* %7, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %118

112:                                              ; preds = %109
  %113 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %114 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %113, i32 0, i32 8
  %115 = load i8*, i8** %114, align 8
  call void @kfree(i8* %115)
  %116 = load %struct.fmc_device*, %struct.fmc_device** %3, align 8
  %117 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %116, i32 0, i32 8
  store i8* null, i8** %117, align 8
  br label %118

118:                                              ; preds = %112, %109
  store i32 0, i32* %2, align 4
  br label %119

119:                                              ; preds = %118, %48, %29
  %120 = load i32, i32* %2, align 4
  ret i32 %120
}

declare i32 @fmc_read_ee(%struct.fmc_device*, i32, i8*, i32) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @fru_header_cksum_ok(%struct.fru_common_header*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fru_board_info_area* @fru_get_board_area(%struct.fru_common_header* %0) #0 {
  %2 = alloca %struct.fru_common_header*, align 8
  store %struct.fru_common_header* %0, %struct.fru_common_header** %2, align 8
  %3 = load %struct.fru_common_header*, %struct.fru_common_header** %2, align 8
  %4 = load %struct.fru_common_header*, %struct.fru_common_header** %2, align 8
  %5 = getelementptr inbounds %struct.fru_common_header, %struct.fru_common_header* %4, i32 0, i32 3
  %6 = load i8, i8* %5, align 1
  %7 = zext i8 %6 to i32
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds %struct.fru_common_header, %struct.fru_common_header* %3, i64 %8
  %10 = bitcast %struct.fru_common_header* %9 to %struct.fru_board_info_area*
  ret %struct.fru_board_info_area* %10
}

declare i32 @fru_bia_cksum_ok(%struct.fru_board_info_area*) #1

declare i8* @fru_get_board_manufacturer(%struct.fru_common_header*) #1

declare i8* @fru_get_product_name(%struct.fru_common_header*) #1

declare noalias i8* @kstrdup(i8*, i32) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fmc_free_id_info(%struct.fmc_device* %0) #0 {
  %2 = alloca %struct.fmc_device*, align 8
  store %struct.fmc_device* %0, %struct.fmc_device** %2, align 8
  %3 = load %struct.fmc_device*, %struct.fmc_device** %2, align 8
  %4 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %3, i32 0, i32 22
  %5 = load i8*, i8** %4, align 8
  call void @kfree(i8* %5)
  %6 = load %struct.fmc_device*, %struct.fmc_device** %2, align 8
  %7 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  call void @kfree(i8* %9)
  %10 = load %struct.fmc_device*, %struct.fmc_device** %2, align 8
  %11 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.fmc_fru_id, %struct.fmc_fru_id* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  call void @kfree(i8* %13)
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
