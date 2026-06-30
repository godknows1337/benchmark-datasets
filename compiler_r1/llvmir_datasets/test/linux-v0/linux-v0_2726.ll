; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2726.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/atmel/soc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_atmel_soc_device_init4:\09\09\09"
module asm ".long\09atmel_soc_device_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.at91_soc = type { i32, i32, i8*, i8* }
%struct.soc_device = type opaque
%struct.soc_device_attribute = type { i8*, i8*, i8*, i8*, i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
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
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }

@.str = private unnamed_addr constant [43 x i8] c"\014AT91: Could not find identification node\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"\014AT91: Could not find matching SoC description\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%X\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"\014AT91: Could not register SoC device\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"\016AT91: Detected SoC family: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"\016AT91: Detected SoC: %s, revision %X\0A\00", align 1
@__addressable_atmel_soc_device_init263 = internal global i8* bitcast (i32 ()* @atmel_soc_device_init to i8*), section ".discard.addressable", align 8
@.str.6 = private unnamed_addr constant [22 x i8] c"atmel,at91rm9200-dbgu\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"atmel,at91sam9260-dbgu\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"\014AT91: Could not map DBGU iomem range\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"atmel,sama5d2-chipid\00", align 1
@socs = internal constant [1 x %struct.at91_soc] zeroinitializer, section ".init.rodata", align 16
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_atmel_soc_device_init263 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define %struct.soc_device* @at91_soc_init(%struct.at91_soc* %0) #0 section ".init.text" {
  %2 = alloca %struct.soc_device*, align 8
  %3 = alloca %struct.at91_soc*, align 8
  %4 = alloca %struct.soc_device_attribute*, align 8
  %5 = alloca %struct.at91_soc*, align 8
  %6 = alloca %struct.soc_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.at91_soc* %0, %struct.at91_soc** %3, align 8
  %10 = call i32 @at91_get_cidr_exid_from_dbgu(i32* %7, i32* %8) #5
  store i32 %10, i32* %9, align 4
  %11 = load i32, i32* %9, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = call i32 @at91_get_cidr_exid_from_chipid(i32* %7, i32* %8) #5
  store i32 %14, i32* %9, align 4
  br label %15

15:                                               ; preds = %13, %1
  %16 = load i32, i32* %9, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %15
  %19 = load i32, i32* %9, align 4
  %20 = icmp eq i32 %19, -19
  br i1 %20, label %21, label %23

21:                                               ; preds = %18
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0)) #5
  br label %23

23:                                               ; preds = %21, %18
  store %struct.soc_device* null, %struct.soc_device** %2, align 8
  br label %114

24:                                               ; preds = %15
  %25 = load %struct.at91_soc*, %struct.at91_soc** %3, align 8
  store %struct.at91_soc* %25, %struct.at91_soc** %5, align 8
  br label %26

26:                                               ; preds = %52, %24
  %27 = load %struct.at91_soc*, %struct.at91_soc** %5, align 8
  %28 = getelementptr inbounds %struct.at91_soc, %struct.at91_soc* %27, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %55

31:                                               ; preds = %26
  %32 = load %struct.at91_soc*, %struct.at91_soc** %5, align 8
  %33 = getelementptr inbounds %struct.at91_soc, %struct.at91_soc* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = load i32, i32* %7, align 4
  %36 = and i32 %35, 2147483616
  %37 = icmp ne i32 %34, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %31
  br label %52

39:                                               ; preds = %31
  %40 = load i32, i32* %7, align 4
  %41 = zext i32 %40 to i64
  %42 = and i64 %41, 2147483648
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %50

44:                                               ; preds = %39
  %45 = load %struct.at91_soc*, %struct.at91_soc** %5, align 8
  %46 = getelementptr inbounds %struct.at91_soc, %struct.at91_soc* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = load i32, i32* %8, align 4
  %49 = icmp eq i32 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %44, %39
  br label %55

51:                                               ; preds = %44
  br label %52

52:                                               ; preds = %51, %38
  %53 = load %struct.at91_soc*, %struct.at91_soc** %5, align 8
  %54 = getelementptr inbounds %struct.at91_soc, %struct.at91_soc* %53, i32 1
  store %struct.at91_soc* %54, %struct.at91_soc** %5, align 8
  br label %26

55:                                               ; preds = %50, %26
  %56 = load %struct.at91_soc*, %struct.at91_soc** %5, align 8
  %57 = getelementptr inbounds %struct.at91_soc, %struct.at91_soc* %56, i32 0, i32 2
  %58 = load i8*, i8** %57, align 8
  %59 = icmp ne i8* %58, null
  br i1 %59, label %62, label %60

60:                                               ; preds = %55
  %61 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0)) #5
  store %struct.soc_device* null, %struct.soc_device** %2, align 8
  br label %114

62:                                               ; preds = %55
  %63 = call i8* @kzalloc(i64 40, i32 6291648)
  %64 = bitcast i8* %63 to %struct.soc_device_attribute*
  store %struct.soc_device_attribute* %64, %struct.soc_device_attribute** %4, align 8
  %65 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %4, align 8
  %66 = icmp ne %struct.soc_device_attribute* %65, null
  br i1 %66, label %68, label %67

67:                                               ; preds = %62
  store %struct.soc_device* null, %struct.soc_device** %2, align 8
  br label %114

68:                                               ; preds = %62
  %69 = load %struct.at91_soc*, %struct.at91_soc** %5, align 8
  %70 = getelementptr inbounds %struct.at91_soc, %struct.at91_soc* %69, i32 0, i32 3
  %71 = load i8*, i8** %70, align 8
  %72 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %4, align 8
  %73 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %72, i32 0, i32 1
  store i8* %71, i8** %73, align 8
  %74 = load %struct.at91_soc*, %struct.at91_soc** %5, align 8
  %75 = getelementptr inbounds %struct.at91_soc, %struct.at91_soc* %74, i32 0, i32 2
  %76 = load i8*, i8** %75, align 8
  %77 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %4, align 8
  %78 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %77, i32 0, i32 3
  store i8* %76, i8** %78, align 8
  %79 = load i32, i32* %7, align 4
  %80 = and i32 %79, 31
  %81 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32 %80)
  %82 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %4, align 8
  %83 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %82, i32 0, i32 2
  store i8* %81, i8** %83, align 8
  %84 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %4, align 8
  %85 = call %struct.soc_device* @soc_device_register(%struct.soc_device_attribute* %84)
  store %struct.soc_device* %85, %struct.soc_device** %6, align 8
  %86 = load %struct.soc_device*, %struct.soc_device** %6, align 8
  %87 = bitcast %struct.soc_device* %86 to i8*
  %88 = call zeroext i1 @IS_ERR(i8* %87)
  br i1 %88, label %89, label %96

89:                                               ; preds = %68
  %90 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %4, align 8
  %91 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %90, i32 0, i32 2
  %92 = load i8*, i8** %91, align 8
  call void @kfree(i8* %92)
  %93 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %4, align 8
  %94 = bitcast %struct.soc_device_attribute* %93 to i8*
  call void @kfree(i8* %94)
  %95 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0)) #5
  store %struct.soc_device* null, %struct.soc_device** %2, align 8
  br label %114

96:                                               ; preds = %68
  %97 = load %struct.at91_soc*, %struct.at91_soc** %5, align 8
  %98 = getelementptr inbounds %struct.at91_soc, %struct.at91_soc* %97, i32 0, i32 3
  %99 = load i8*, i8** %98, align 8
  %100 = icmp ne i8* %99, null
  br i1 %100, label %101, label %106

101:                                              ; preds = %96
  %102 = load %struct.at91_soc*, %struct.at91_soc** %5, align 8
  %103 = getelementptr inbounds %struct.at91_soc, %struct.at91_soc* %102, i32 0, i32 3
  %104 = load i8*, i8** %103, align 8
  %105 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i8* %104) #5
  br label %106

106:                                              ; preds = %101, %96
  %107 = load %struct.at91_soc*, %struct.at91_soc** %5, align 8
  %108 = getelementptr inbounds %struct.at91_soc, %struct.at91_soc* %107, i32 0, i32 2
  %109 = load i8*, i8** %108, align 8
  %110 = load i32, i32* %7, align 4
  %111 = and i32 %110, 31
  %112 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i8* %109, i32 %111) #5
  %113 = load %struct.soc_device*, %struct.soc_device** %6, align 8
  store %struct.soc_device* %113, %struct.soc_device** %2, align 8
  br label %114

114:                                              ; preds = %106, %89, %67, %60, %23
  %115 = load %struct.soc_device*, %struct.soc_device** %2, align 8
  ret %struct.soc_device* %115
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @at91_get_cidr_exid_from_dbgu(i32* %0, i32* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  %8 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  store %struct.device_node* %8, %struct.device_node** %6, align 8
  %9 = load %struct.device_node*, %struct.device_node** %6, align 8
  %10 = icmp ne %struct.device_node* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %2
  %12 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  store %struct.device_node* %12, %struct.device_node** %6, align 8
  br label %13

13:                                               ; preds = %11, %2
  %14 = load %struct.device_node*, %struct.device_node** %6, align 8
  %15 = icmp ne %struct.device_node* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %13
  store i32 -19, i32* %3, align 4
  br label %35

17:                                               ; preds = %13
  %18 = load %struct.device_node*, %struct.device_node** %6, align 8
  %19 = call i8* @of_iomap(%struct.device_node* %18, i32 0)
  store i8* %19, i8** %7, align 8
  %20 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %20)
  %21 = load i8*, i8** %7, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %25, label %23

23:                                               ; preds = %17
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0)) #5
  store i32 -6, i32* %3, align 4
  br label %35

25:                                               ; preds = %17
  %26 = load i8*, i8** %7, align 8
  %27 = getelementptr i8, i8* %26, i64 64
  %28 = call i32 @readl(i8* %27)
  %29 = load i32*, i32** %4, align 8
  store i32 %28, i32* %29, align 4
  %30 = load i8*, i8** %7, align 8
  %31 = getelementptr i8, i8* %30, i64 68
  %32 = call i32 @readl(i8* %31)
  %33 = load i32*, i32** %5, align 8
  store i32 %32, i32* %33, align 4
  %34 = load i8*, i8** %7, align 8
  call void @iounmap(i8* %34)
  store i32 0, i32* %3, align 4
  br label %35

35:                                               ; preds = %25, %23, %16
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @at91_get_cidr_exid_from_chipid(i32* %0, i32* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  %8 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0))
  store %struct.device_node* %8, %struct.device_node** %6, align 8
  %9 = load %struct.device_node*, %struct.device_node** %6, align 8
  %10 = icmp ne %struct.device_node* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %30

12:                                               ; preds = %2
  %13 = load %struct.device_node*, %struct.device_node** %6, align 8
  %14 = call i8* @of_iomap(%struct.device_node* %13, i32 0)
  store i8* %14, i8** %7, align 8
  %15 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %15)
  %16 = load i8*, i8** %7, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %20, label %18

18:                                               ; preds = %12
  %19 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0)) #5
  store i32 -6, i32* %3, align 4
  br label %30

20:                                               ; preds = %12
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = call i32 @readl(i8* %22)
  %24 = load i32*, i32** %4, align 8
  store i32 %23, i32* %24, align 4
  %25 = load i8*, i8** %7, align 8
  %26 = getelementptr i8, i8* %25, i64 4
  %27 = call i32 @readl(i8* %26)
  %28 = load i32*, i32** %5, align 8
  store i32 %27, i32* %28, align 4
  %29 = load i8*, i8** %7, align 8
  call void @iounmap(i8* %29)
  store i32 0, i32* %3, align 4
  br label %30

30:                                               ; preds = %20, %18, %11
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

declare noalias i8* @kasprintf(i32, i8*, ...) #3

declare %struct.soc_device* @soc_device_register(%struct.soc_device_attribute*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare void @kfree(i8*) #3

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @atmel_soc_device_init() #0 section ".init.text" {
  %1 = call %struct.soc_device* @at91_soc_init(%struct.at91_soc* getelementptr inbounds ([1 x %struct.at91_soc], [1 x %struct.at91_soc]* @socs, i32 0, i32 0)) #5
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_compatible_node(%struct.device_node* %0, i8* %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @iounmap(i8*) #3

declare noalias i8* @__kmalloc(i64, i32) #3

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146530220}
