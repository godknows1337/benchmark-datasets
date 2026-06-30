; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11177.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/base/devcon.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+device_connection_find_match\22, \22a\22\09"
module asm "\09.weak\09__crc_device_connection_find_match\09\09\09\09"
module asm "\09.long\09__crc_device_connection_find_match\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+device_connection_find_match\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_device_connection_find_match:\09\09\09\09"
module asm "\09.long\09device_connection_find_match- .\09\09\09\09"
module asm "\09.long\09__kstrtab_device_connection_find_match- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+device_connection_find\22, \22a\22\09"
module asm "\09.weak\09__crc_device_connection_find\09\09\09\09"
module asm "\09.long\09__crc_device_connection_find\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+device_connection_find\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_device_connection_find:\09\09\09\09"
module asm "\09.long\09device_connection_find- .\09\09\09\09"
module asm "\09.long\09__kstrtab_device_connection_find- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+device_connection_add\22, \22a\22\09"
module asm "\09.weak\09__crc_device_connection_add\09\09\09\09"
module asm "\09.long\09__crc_device_connection_add\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+device_connection_add\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_device_connection_add:\09\09\09\09"
module asm "\09.long\09device_connection_add- .\09\09\09\09"
module asm "\09.long\09__kstrtab_device_connection_add- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+device_connection_remove\22, \22a\22\09"
module asm "\09.weak\09__crc_device_connection_remove\09\09\09\09"
module asm "\09.long\09__crc_device_connection_remove\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+device_connection_remove\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_device_connection_remove:\09\09\09\09"
module asm "\09.long\09device_connection_remove- .\09\09\09\09"
module asm "\09.long\09__kstrtab_device_connection_remove- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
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
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_connection = type { [2 x i8*], i8*, %struct.list_head }
%union.anon.5 = type { %struct.list_head* }
%union.anon.6 = type { %struct.list_head* }

@devcon_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @devcon_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @devcon_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@devcon_list = internal global %struct.list_head { %struct.list_head* @devcon_list, %struct.list_head* @devcon_list }, align 8
@__kstrtab_device_connection_find_match = internal constant [29 x i8] c"device_connection_find_match\00", section "__ksymtab_strings", align 1
@__addressable_device_connection_find_match57 = internal global i8* bitcast (i8* (%struct.device*, i8*, i8*, i8* (%struct.device_connection*, i32, i8*)*)* @device_connection_find_match to i8*), section ".discard.addressable", align 8
@__kstrtab_device_connection_find = internal constant [23 x i8] c"device_connection_find\00", section "__ksymtab_strings", align 1
@__addressable_device_connection_find112 = internal global i8* bitcast (%struct.device* (%struct.device*, i8*)* @device_connection_find to i8*), section ".discard.addressable", align 8
@__kstrtab_device_connection_add = internal constant [22 x i8] c"device_connection_add\00", section "__ksymtab_strings", align 1
@__addressable_device_connection_add124 = internal global i8* bitcast (void (%struct.device_connection*)* @device_connection_add to i8*), section ".discard.addressable", align 8
@__kstrtab_device_connection_remove = internal constant [25 x i8] c"device_connection_remove\00", section "__ksymtab_strings", align 1
@__addressable_device_connection_remove136 = internal global i8* bitcast (void (%struct.device_connection*)* @device_connection_remove to i8*), section ".discard.addressable", align 8
@generic_match_buses = internal global [5 x %struct.bus_type*] [%struct.bus_type* @platform_bus_type, %struct.bus_type* @pci_bus_type, %struct.bus_type* @i2c_bus_type, %struct.bus_type* @spi_bus_type, %struct.bus_type* null], align 16
@platform_bus_type = external global %struct.bus_type, align 8
@pci_bus_type = external global %struct.bus_type, align 8
@i2c_bus_type = external global %struct.bus_type, align 8
@spi_bus_type = external global %struct.bus_type, align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_device_connection_find_match, i32 0, i32 0), i8* bitcast (i8** @__addressable_device_connection_find_match57 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_device_connection_find, i32 0, i32 0), i8* bitcast (i8** @__addressable_device_connection_find112 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_device_connection_add, i32 0, i32 0), i8* bitcast (i8** @__addressable_device_connection_add124 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_device_connection_remove, i32 0, i32 0), i8* bitcast (i8** @__addressable_device_connection_remove136 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @device_connection_find_match(%struct.device* %0, i8* %1, i8* %2, i8* (%struct.device_connection*, i32, i8*)* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8* (%struct.device_connection*, i32, i8*)*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.device_connection*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca %struct.device_connection*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.device_connection*, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* (%struct.device_connection*, i32, i8*)* %3, i8* (%struct.device_connection*, i32, i8*)** %9, align 8
  %18 = load %struct.device*, %struct.device** %6, align 8
  %19 = call i8* @dev_name(%struct.device* %18)
  store i8* %19, i8** %10, align 8
  store i8* null, i8** %12, align 8
  %20 = load i8* (%struct.device_connection*, i32, i8*)*, i8* (%struct.device_connection*, i32, i8*)** %9, align 8
  %21 = icmp ne i8* (%struct.device_connection*, i32, i8*)* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %83

23:                                               ; preds = %4
  call void @mutex_lock(%struct.mutex* @devcon_lock)
  %24 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @devcon_list, i32 0, i32 0), align 8
  %25 = bitcast %struct.list_head* %24 to i8*
  store i8* %25, i8** %14, align 8
  br label %26

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %14, align 8
  %29 = getelementptr i8, i8* %28, i64 -24
  %30 = bitcast i8* %29 to %struct.device_connection*
  store %struct.device_connection* %30, %struct.device_connection** %15, align 8
  %31 = load %struct.device_connection*, %struct.device_connection** %15, align 8
  store %struct.device_connection* %31, %struct.device_connection** %11, align 8
  br label %32

32:                                               ; preds = %76, %27
  %33 = load %struct.device_connection*, %struct.device_connection** %11, align 8
  %34 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %33, i32 0, i32 2
  %35 = icmp ne %struct.list_head* %34, @devcon_list
  br i1 %35, label %36, label %81

36:                                               ; preds = %32
  %37 = load %struct.device_connection*, %struct.device_connection** %11, align 8
  %38 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %37, i32 0, i32 0
  %39 = getelementptr inbounds [2 x i8*], [2 x i8*]* %38, i32 0, i32 0
  %40 = load i8*, i8** %10, align 8
  %41 = call i32 @match_string(i8** %39, i64 2, i8* %40)
  store i32 %41, i32* %13, align 4
  %42 = load i32, i32* %13, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %36
  br label %69

45:                                               ; preds = %36
  %46 = load i8*, i8** %7, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %56

48:                                               ; preds = %45
  %49 = load %struct.device_connection*, %struct.device_connection** %11, align 8
  %50 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  %52 = load i8*, i8** %7, align 8
  %53 = call i32 @strcmp(i8* %51, i8* %52)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %48
  br label %69

56:                                               ; preds = %48, %45
  %57 = load i8* (%struct.device_connection*, i32, i8*)*, i8* (%struct.device_connection*, i32, i8*)** %9, align 8
  %58 = load %struct.device_connection*, %struct.device_connection** %11, align 8
  %59 = load i32, i32* %13, align 4
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = load i8*, i8** %8, align 8
  %64 = call i8* %57(%struct.device_connection* %58, i32 %62, i8* %63)
  store i8* %64, i8** %12, align 8
  %65 = load i8*, i8** %12, align 8
  %66 = icmp ne i8* %65, null
  br i1 %66, label %67, label %68

67:                                               ; preds = %56
  br label %81

68:                                               ; preds = %56
  br label %69

69:                                               ; preds = %68, %55, %44
  %70 = load %struct.device_connection*, %struct.device_connection** %11, align 8
  %71 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %70, i32 0, i32 2
  %72 = getelementptr inbounds %struct.list_head, %struct.list_head* %71, i32 0, i32 0
  %73 = load %struct.list_head*, %struct.list_head** %72, align 8
  %74 = bitcast %struct.list_head* %73 to i8*
  store i8* %74, i8** %16, align 8
  br label %75

75:                                               ; preds = %69
  br label %76

76:                                               ; preds = %75
  %77 = load i8*, i8** %16, align 8
  %78 = getelementptr i8, i8* %77, i64 -24
  %79 = bitcast i8* %78 to %struct.device_connection*
  store %struct.device_connection* %79, %struct.device_connection** %17, align 8
  %80 = load %struct.device_connection*, %struct.device_connection** %17, align 8
  store %struct.device_connection* %80, %struct.device_connection** %11, align 8
  br label %32

81:                                               ; preds = %67, %32
  call void @mutex_unlock(%struct.mutex* @devcon_lock)
  %82 = load i8*, i8** %12, align 8
  store i8* %82, i8** %5, align 8
  br label %83

83:                                               ; preds = %81, %22
  %84 = load i8*, i8** %5, align 8
  ret i8* %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @match_string(i8**, i64, i8*) #1

declare i32 @strcmp(i8*, i8*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.device* @device_connection_find(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i8* @device_connection_find_match(%struct.device* %5, i8* %6, i8* null, i8* (%struct.device_connection*, i32, i8*)* @generic_match)
  %8 = bitcast i8* %7 to %struct.device*
  ret %struct.device* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @generic_match(%struct.device_connection* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.device_connection*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.bus_type*, align 8
  %9 = alloca %struct.device*, align 8
  store %struct.device_connection* %0, %struct.device_connection** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %10 = load %struct.bus_type*, %struct.bus_type** getelementptr inbounds ([5 x %struct.bus_type*], [5 x %struct.bus_type*]* @generic_match_buses, i64 0, i64 0), align 16
  store %struct.bus_type* %10, %struct.bus_type** %8, align 8
  br label %11

11:                                               ; preds = %29, %3
  %12 = load %struct.bus_type*, %struct.bus_type** %8, align 8
  %13 = icmp ne %struct.bus_type* %12, null
  br i1 %13, label %14, label %32

14:                                               ; preds = %11
  %15 = load %struct.bus_type*, %struct.bus_type** %8, align 8
  %16 = load %struct.device_connection*, %struct.device_connection** %5, align 8
  %17 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %16, i32 0, i32 0
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [2 x i8*], [2 x i8*]* %17, i64 0, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = call %struct.device* @bus_find_device_by_name(%struct.bus_type* %15, %struct.device* null, i8* %21)
  store %struct.device* %22, %struct.device** %9, align 8
  %23 = load %struct.device*, %struct.device** %9, align 8
  %24 = icmp ne %struct.device* %23, null
  br i1 %24, label %25, label %28

25:                                               ; preds = %14
  %26 = load %struct.device*, %struct.device** %9, align 8
  %27 = bitcast %struct.device* %26 to i8*
  store i8* %27, i8** %4, align 8
  br label %34

28:                                               ; preds = %14
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.bus_type*, %struct.bus_type** %8, align 8
  %31 = getelementptr inbounds %struct.bus_type, %struct.bus_type* %30, i32 1
  store %struct.bus_type* %31, %struct.bus_type** %8, align 8
  br label %11

32:                                               ; preds = %11
  %33 = call i8* @ERR_PTR(i64 -517)
  store i8* %33, i8** %4, align 8
  br label %34

34:                                               ; preds = %32, %25
  %35 = load i8*, i8** %4, align 8
  ret i8* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define void @device_connection_add(%struct.device_connection* %0) #0 {
  %2 = alloca %struct.device_connection*, align 8
  store %struct.device_connection* %0, %struct.device_connection** %2, align 8
  call void @mutex_lock(%struct.mutex* @devcon_lock)
  %3 = load %struct.device_connection*, %struct.device_connection** %2, align 8
  %4 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %3, i32 0, i32 2
  call void @list_add_tail(%struct.list_head* %4, %struct.list_head* @devcon_list)
  call void @mutex_unlock(%struct.mutex* @devcon_lock)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @device_connection_remove(%struct.device_connection* %0) #0 {
  %2 = alloca %struct.device_connection*, align 8
  store %struct.device_connection* %0, %struct.device_connection** %2, align 8
  call void @mutex_lock(%struct.mutex* @devcon_lock)
  %3 = load %struct.device_connection*, %struct.device_connection** %2, align 8
  %4 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %3, i32 0, i32 2
  call void @list_del(%struct.list_head* %4)
  call void @mutex_unlock(%struct.mutex* @devcon_lock)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare %struct.device* @bus_find_device_by_name(%struct.bus_type*, %struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.5, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.5* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.5* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.5* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.6, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.6* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.6* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.6* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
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
!2 = !{i32 -2147101645}
!3 = !{i32 -2147101605}
