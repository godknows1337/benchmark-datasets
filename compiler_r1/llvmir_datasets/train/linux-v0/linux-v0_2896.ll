; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2896.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/netronome/nfp/nfpcore/nfp_resource.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nfp_resource = type { [9 x i8], i32, i64, i64, %struct.nfp_cpp_mutex* }
%struct.nfp_cpp_mutex = type opaque
%struct.nfp_cpp = type opaque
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
%struct.nfp_resource_entry = type { %struct.nfp_resource_entry_mutex, %struct.nfp_resource_entry_region }
%struct.nfp_resource_entry_mutex = type { i32, i32 }
%struct.nfp_resource_entry_region = type { [8 x i8], [5 x i8], i8, i8, i8, i32, i32 }

@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str = private unnamed_addr constant [43 x i8] c"nfp: Warning: waiting for NFP resource %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"nfp: Error: resource %s timed out\0A\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"nfp: error waiting for resource %s: %ld\0A\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"nfp: timeout waiting for resource %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"nfp: waiting for NFP resource %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"nfp: wait for resource %s interrupted\0A\00", align 1
@.str.6 = private unnamed_addr constant [52 x i8] c"nfp: Error: failed to reclaim resource table mutex\0A\00", align 1
@.str.7 = private unnamed_addr constant [48 x i8] c"nfp: Warning: busted main resource table mutex\0A\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"nfp: Error: failed to claim resource table mutex\0A\00", align 1
@.str.9 = private unnamed_addr constant [49 x i8] c"nfp: Error: failed to reclaim resource %d mutex\0A\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c"nfp: Warning: busted resource %d mutex\0A\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"nfp.res\00", align 1
@.str.12 = private unnamed_addr constant [41 x i8] c"nfp: Grabbing device lock not supported\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfp_resource* @nfp_resource_acquire(%struct.nfp_cpp* %0, i8* %1) #0 {
  %3 = alloca %struct.nfp_resource*, align 8
  %4 = alloca %struct.nfp_cpp*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.nfp_cpp_mutex*, align 8
  %9 = alloca %struct.nfp_resource*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %4, align 8
  store i8* %1, i8** %5, align 8
  %23 = load volatile i64, i64* @jiffies, align 64
  %24 = add i64 %23, 3750
  store i64 %24, i64* %6, align 8
  %25 = load volatile i64, i64* @jiffies, align 64
  %26 = add i64 %25, 15000
  store i64 %26, i64* %7, align 8
  %27 = call i8* @kzalloc(i64 40, i32 6291648)
  %28 = bitcast i8* %27 to %struct.nfp_resource*
  store %struct.nfp_resource* %28, %struct.nfp_resource** %9, align 8
  %29 = load %struct.nfp_resource*, %struct.nfp_resource** %9, align 8
  %30 = icmp ne %struct.nfp_resource* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %2
  %32 = call i8* @ERR_PTR(i64 -12)
  %33 = bitcast i8* %32 to %struct.nfp_resource*
  store %struct.nfp_resource* %33, %struct.nfp_resource** %3, align 8
  br label %124

34:                                               ; preds = %2
  %35 = load %struct.nfp_resource*, %struct.nfp_resource** %9, align 8
  %36 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %35, i32 0, i32 0
  %37 = getelementptr inbounds [9 x i8], [9 x i8]* %36, i32 0, i32 0
  %38 = load i8*, i8** %5, align 8
  %39 = call i8* @strncpy(i8* %37, i8* %38, i64 8)
  %40 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %41 = call %struct.nfp_cpp_mutex* @nfp_cpp_mutex_alloc(%struct.nfp_cpp* %40, i32 7, i64 554050781184, i32 0)
  store %struct.nfp_cpp_mutex* %41, %struct.nfp_cpp_mutex** %8, align 8
  %42 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %8, align 8
  %43 = icmp ne %struct.nfp_cpp_mutex* %42, null
  br i1 %43, label %49, label %44

44:                                               ; preds = %34
  %45 = load %struct.nfp_resource*, %struct.nfp_resource** %9, align 8
  %46 = bitcast %struct.nfp_resource* %45 to i8*
  call void @kfree(i8* %46)
  %47 = call i8* @ERR_PTR(i64 -12)
  %48 = bitcast i8* %47 to %struct.nfp_resource*
  store %struct.nfp_resource* %48, %struct.nfp_resource** %3, align 8
  br label %124

49:                                               ; preds = %34
  br label %50

50:                                               ; preds = %112, %49
  %51 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %52 = load %struct.nfp_resource*, %struct.nfp_resource** %9, align 8
  %53 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %8, align 8
  %54 = call i32 @nfp_resource_try_acquire(%struct.nfp_cpp* %51, %struct.nfp_resource* %52, %struct.nfp_cpp_mutex* %53)
  store i32 %54, i32* %10, align 4
  %55 = load i32, i32* %10, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %58, label %57

57:                                               ; preds = %50
  br label %113

58:                                               ; preds = %50
  %59 = load i32, i32* %10, align 4
  %60 = icmp ne i32 %59, -16
  br i1 %60, label %61, label %62

61:                                               ; preds = %58
  br label %116

62:                                               ; preds = %58
  %63 = call i64 @msleep_interruptible(i32 1)
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* %10, align 4
  %65 = load i32, i32* %10, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %62
  store i32 -512, i32* %10, align 4
  br label %116

68:                                               ; preds = %62
  %69 = icmp eq i64* %11, %12
  %70 = zext i1 %69 to i32
  store i32 1, i32* %13, align 4
  %71 = load i32, i32* %13, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %91

73:                                               ; preds = %68
  %74 = icmp eq i64* %14, %15
  %75 = zext i1 %74 to i32
  store i32 1, i32* %16, align 4
  %76 = load i32, i32* %16, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %91

78:                                               ; preds = %73
  %79 = load volatile i64, i64* @jiffies, align 64
  %80 = load i64, i64* %6, align 8
  %81 = sub i64 %79, %80
  %82 = icmp sge i64 %81, 0
  br i1 %82, label %83, label %91

83:                                               ; preds = %78
  %84 = load volatile i64, i64* @jiffies, align 64
  %85 = add i64 %84, 1250
  store i64 %85, i64* %6, align 8
  %86 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %87 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %86)
  %88 = getelementptr inbounds %struct.device, %struct.device* %87, i32 0, i32 0
  %89 = load %struct.device*, %struct.device** %88, align 8
  %90 = load i8*, i8** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %89, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0), i8* %90)
  br label %91

91:                                               ; preds = %83, %78, %73, %68
  %92 = icmp eq i64* %17, %18
  %93 = zext i1 %92 to i32
  store i32 1, i32* %19, align 4
  %94 = load i32, i32* %19, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %112

96:                                               ; preds = %91
  %97 = icmp eq i64* %20, %21
  %98 = zext i1 %97 to i32
  store i32 1, i32* %22, align 4
  %99 = load i32, i32* %22, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %112

101:                                              ; preds = %96
  %102 = load volatile i64, i64* @jiffies, align 64
  %103 = load i64, i64* %7, align 8
  %104 = sub i64 %102, %103
  %105 = icmp sge i64 %104, 0
  br i1 %105, label %106, label %112

106:                                              ; preds = %101
  %107 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %108 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %107)
  %109 = getelementptr inbounds %struct.device, %struct.device* %108, i32 0, i32 0
  %110 = load %struct.device*, %struct.device** %109, align 8
  %111 = load i8*, i8** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %110, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i8* %111)
  store i32 -16, i32* %10, align 4
  br label %116

112:                                              ; preds = %101, %96, %91
  br label %50

113:                                              ; preds = %57
  %114 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %8, align 8
  call void @nfp_cpp_mutex_free(%struct.nfp_cpp_mutex* %114)
  %115 = load %struct.nfp_resource*, %struct.nfp_resource** %9, align 8
  store %struct.nfp_resource* %115, %struct.nfp_resource** %3, align 8
  br label %124

116:                                              ; preds = %106, %67, %61
  %117 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %8, align 8
  call void @nfp_cpp_mutex_free(%struct.nfp_cpp_mutex* %117)
  %118 = load %struct.nfp_resource*, %struct.nfp_resource** %9, align 8
  %119 = bitcast %struct.nfp_resource* %118 to i8*
  call void @kfree(i8* %119)
  %120 = load i32, i32* %10, align 4
  %121 = sext i32 %120 to i64
  %122 = call i8* @ERR_PTR(i64 %121)
  %123 = bitcast i8* %122 to %struct.nfp_resource*
  store %struct.nfp_resource* %123, %struct.nfp_resource** %3, align 8
  br label %124

124:                                              ; preds = %116, %113, %44, %31
  %125 = load %struct.nfp_resource*, %struct.nfp_resource** %3, align 8
  ret %struct.nfp_resource* %125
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
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i8* @strncpy(i8*, i8*, i64) #1

declare %struct.nfp_cpp_mutex* @nfp_cpp_mutex_alloc(%struct.nfp_cpp*, i32, i64, i32) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfp_resource_try_acquire(%struct.nfp_cpp* %0, %struct.nfp_resource* %1, %struct.nfp_cpp_mutex* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.nfp_cpp*, align 8
  %6 = alloca %struct.nfp_resource*, align 8
  %7 = alloca %struct.nfp_cpp_mutex*, align 8
  %8 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %5, align 8
  store %struct.nfp_resource* %1, %struct.nfp_resource** %6, align 8
  store %struct.nfp_cpp_mutex* %2, %struct.nfp_cpp_mutex** %7, align 8
  %9 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %7, align 8
  %10 = call i32 @nfp_cpp_mutex_lock(%struct.nfp_cpp_mutex* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %39

13:                                               ; preds = %3
  %14 = load %struct.nfp_cpp*, %struct.nfp_cpp** %5, align 8
  %15 = load %struct.nfp_resource*, %struct.nfp_resource** %6, align 8
  %16 = call i32 @nfp_cpp_resource_find(%struct.nfp_cpp* %14, %struct.nfp_resource* %15)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  br label %35

20:                                               ; preds = %13
  %21 = load %struct.nfp_resource*, %struct.nfp_resource** %6, align 8
  %22 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %21, i32 0, i32 4
  %23 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %22, align 8
  %24 = call i32 @nfp_cpp_mutex_trylock(%struct.nfp_cpp_mutex* %23)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  br label %31

28:                                               ; preds = %20
  %29 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %7, align 8
  %30 = call i32 @nfp_cpp_mutex_unlock(%struct.nfp_cpp_mutex* %29)
  store i32 0, i32* %4, align 4
  br label %39

31:                                               ; preds = %27
  %32 = load %struct.nfp_resource*, %struct.nfp_resource** %6, align 8
  %33 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %32, i32 0, i32 4
  %34 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %33, align 8
  call void @nfp_cpp_mutex_free(%struct.nfp_cpp_mutex* %34)
  br label %35

35:                                               ; preds = %31, %19
  %36 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %7, align 8
  %37 = call i32 @nfp_cpp_mutex_unlock(%struct.nfp_cpp_mutex* %36)
  %38 = load i32, i32* %8, align 4
  store i32 %38, i32* %4, align 4
  br label %39

39:                                               ; preds = %35, %28, %12
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

declare i64 @msleep_interruptible(i32) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare %struct.device* @nfp_cpp_device(%struct.nfp_cpp*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @nfp_cpp_mutex_free(%struct.nfp_cpp_mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nfp_resource_release(%struct.nfp_resource* %0) #0 {
  %2 = alloca %struct.nfp_resource*, align 8
  store %struct.nfp_resource* %0, %struct.nfp_resource** %2, align 8
  %3 = load %struct.nfp_resource*, %struct.nfp_resource** %2, align 8
  %4 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %3, i32 0, i32 4
  %5 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %4, align 8
  %6 = call i32 @nfp_cpp_mutex_unlock(%struct.nfp_cpp_mutex* %5)
  %7 = load %struct.nfp_resource*, %struct.nfp_resource** %2, align 8
  %8 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %7, i32 0, i32 4
  %9 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %8, align 8
  call void @nfp_cpp_mutex_free(%struct.nfp_cpp_mutex* %9)
  %10 = load %struct.nfp_resource*, %struct.nfp_resource** %2, align 8
  %11 = bitcast %struct.nfp_resource* %10 to i8*
  call void @kfree(i8* %11)
  ret void
}

declare i32 @nfp_cpp_mutex_unlock(%struct.nfp_cpp_mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_resource_wait(%struct.nfp_cpp* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.nfp_cpp*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.nfp_resource*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %23 = load volatile i64, i64* @jiffies, align 64
  %24 = add i64 %23, 3750
  store i64 %24, i64* %8, align 8
  %25 = load volatile i64, i64* @jiffies, align 64
  %26 = load i32, i32* %7, align 4
  %27 = mul i32 %26, 250
  %28 = zext i32 %27 to i64
  %29 = add i64 %25, %28
  store i64 %29, i64* %9, align 8
  br label %30

30:                                               ; preds = %110, %3
  %31 = load %struct.nfp_cpp*, %struct.nfp_cpp** %5, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = call %struct.nfp_resource* @nfp_resource_acquire(%struct.nfp_cpp* %31, i8* %32)
  store %struct.nfp_resource* %33, %struct.nfp_resource** %10, align 8
  %34 = load %struct.nfp_resource*, %struct.nfp_resource** %10, align 8
  %35 = bitcast %struct.nfp_resource* %34 to i8*
  %36 = call zeroext i1 @IS_ERR(i8* %35)
  br i1 %36, label %39, label %37

37:                                               ; preds = %30
  %38 = load %struct.nfp_resource*, %struct.nfp_resource** %10, align 8
  call void @nfp_resource_release(%struct.nfp_resource* %38)
  store i32 0, i32* %4, align 4
  br label %111

39:                                               ; preds = %30
  %40 = load %struct.nfp_resource*, %struct.nfp_resource** %10, align 8
  %41 = bitcast %struct.nfp_resource* %40 to i8*
  %42 = call i64 @PTR_ERR(i8* %41)
  %43 = icmp ne i64 %42, -2
  br i1 %43, label %44, label %57

44:                                               ; preds = %39
  %45 = load %struct.nfp_cpp*, %struct.nfp_cpp** %5, align 8
  %46 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %45)
  %47 = getelementptr inbounds %struct.device, %struct.device* %46, i32 0, i32 0
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = load i8*, i8** %6, align 8
  %50 = load %struct.nfp_resource*, %struct.nfp_resource** %10, align 8
  %51 = bitcast %struct.nfp_resource* %50 to i8*
  %52 = call i64 @PTR_ERR(i8* %51)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i8* %49, i64 %52)
  %53 = load %struct.nfp_resource*, %struct.nfp_resource** %10, align 8
  %54 = bitcast %struct.nfp_resource* %53 to i8*
  %55 = call i64 @PTR_ERR(i8* %54)
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %4, align 4
  br label %111

57:                                               ; preds = %39
  %58 = icmp eq i64* %11, %12
  %59 = zext i1 %58 to i32
  store i32 1, i32* %13, align 4
  %60 = load i32, i32* %13, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %78

62:                                               ; preds = %57
  %63 = icmp eq i64* %14, %15
  %64 = zext i1 %63 to i32
  store i32 1, i32* %16, align 4
  %65 = load i32, i32* %16, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %78

67:                                               ; preds = %62
  %68 = load volatile i64, i64* @jiffies, align 64
  %69 = load i64, i64* %9, align 8
  %70 = sub i64 %68, %69
  %71 = icmp sge i64 %70, 0
  br i1 %71, label %72, label %78

72:                                               ; preds = %67
  %73 = load %struct.nfp_cpp*, %struct.nfp_cpp** %5, align 8
  %74 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %73)
  %75 = getelementptr inbounds %struct.device, %struct.device* %74, i32 0, i32 0
  %76 = load %struct.device*, %struct.device** %75, align 8
  %77 = load i8*, i8** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %76, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i8* %77)
  store i32 -110, i32* %4, align 4
  br label %111

78:                                               ; preds = %67, %62, %57
  %79 = icmp eq i64* %17, %18
  %80 = zext i1 %79 to i32
  store i32 1, i32* %19, align 4
  %81 = load i32, i32* %19, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %101

83:                                               ; preds = %78
  %84 = icmp eq i64* %20, %21
  %85 = zext i1 %84 to i32
  store i32 1, i32* %22, align 4
  %86 = load i32, i32* %22, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %101

88:                                               ; preds = %83
  %89 = load volatile i64, i64* @jiffies, align 64
  %90 = load i64, i64* %8, align 8
  %91 = sub i64 %89, %90
  %92 = icmp sge i64 %91, 0
  br i1 %92, label %93, label %101

93:                                               ; preds = %88
  %94 = load volatile i64, i64* @jiffies, align 64
  %95 = add i64 %94, 1250
  store i64 %95, i64* %8, align 8
  %96 = load %struct.nfp_cpp*, %struct.nfp_cpp** %5, align 8
  %97 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %96)
  %98 = getelementptr inbounds %struct.device, %struct.device* %97, i32 0, i32 0
  %99 = load %struct.device*, %struct.device** %98, align 8
  %100 = load i8*, i8** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %99, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* %100)
  br label %101

101:                                              ; preds = %93, %88, %83, %78
  %102 = call i64 @msleep_interruptible(i32 10)
  %103 = icmp ne i64 %102, 0
  br i1 %103, label %104, label %110

104:                                              ; preds = %101
  %105 = load %struct.nfp_cpp*, %struct.nfp_cpp** %5, align 8
  %106 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %105)
  %107 = getelementptr inbounds %struct.device, %struct.device* %106, i32 0, i32 0
  %108 = load %struct.device*, %struct.device** %107, align 8
  %109 = load i8*, i8** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %108, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i8* %109)
  store i32 -512, i32* %4, align 4
  br label %111

110:                                              ; preds = %101
  br label %30

111:                                              ; preds = %104, %72, %44, %37
  %112 = load i32, i32* %4, align 4
  ret i32 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_resource_cpp_id(%struct.nfp_resource* %0) #0 {
  %2 = alloca %struct.nfp_resource*, align 8
  store %struct.nfp_resource* %0, %struct.nfp_resource** %2, align 8
  %3 = load %struct.nfp_resource*, %struct.nfp_resource** %2, align 8
  %4 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nfp_resource_name(%struct.nfp_resource* %0) #0 {
  %2 = alloca %struct.nfp_resource*, align 8
  store %struct.nfp_resource* %0, %struct.nfp_resource** %2, align 8
  %3 = load %struct.nfp_resource*, %struct.nfp_resource** %2, align 8
  %4 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %3, i32 0, i32 0
  %5 = getelementptr inbounds [9 x i8], [9 x i8]* %4, i32 0, i32 0
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @nfp_resource_address(%struct.nfp_resource* %0) #0 {
  %2 = alloca %struct.nfp_resource*, align 8
  store %struct.nfp_resource* %0, %struct.nfp_resource** %2, align 8
  %3 = load %struct.nfp_resource*, %struct.nfp_resource** %2, align 8
  %4 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @nfp_resource_size(%struct.nfp_resource* %0) #0 {
  %2 = alloca %struct.nfp_resource*, align 8
  store %struct.nfp_resource* %0, %struct.nfp_resource** %2, align 8
  %3 = load %struct.nfp_resource*, %struct.nfp_resource** %2, align 8
  %4 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %3, i32 0, i32 3
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_resource_table_init(%struct.nfp_cpp* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.nfp_cpp*, align 8
  %4 = alloca %struct.nfp_cpp_mutex*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %3, align 8
  %8 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %9 = call i32 @nfp_cpp_mutex_reclaim(%struct.nfp_cpp* %8, i32 7, i64 554050781184)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %1
  %13 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %14 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %13)
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.6, i32 0, i32 0))
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %2, align 4
  br label %82

18:                                               ; preds = %1
  %19 = load i32, i32* %6, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %18
  %22 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %23 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %22)
  %24 = getelementptr inbounds %struct.device, %struct.device* %23, i32 0, i32 0
  %25 = load %struct.device*, %struct.device** %24, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %25, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.7, i32 0, i32 0))
  br label %26

26:                                               ; preds = %21, %18
  %27 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %28 = call %struct.nfp_cpp_mutex* @nfp_cpp_mutex_alloc(%struct.nfp_cpp* %27, i32 7, i64 554050781184, i32 0)
  store %struct.nfp_cpp_mutex* %28, %struct.nfp_cpp_mutex** %4, align 8
  %29 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %4, align 8
  %30 = icmp ne %struct.nfp_cpp_mutex* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %26
  store i32 -12, i32* %2, align 4
  br label %82

32:                                               ; preds = %26
  %33 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %4, align 8
  %34 = call i32 @nfp_cpp_mutex_lock(%struct.nfp_cpp_mutex* %33)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %32
  %37 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %38 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %37)
  %39 = getelementptr inbounds %struct.device, %struct.device* %38, i32 0, i32 0
  %40 = load %struct.device*, %struct.device** %39, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0))
  %41 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %4, align 8
  call void @nfp_cpp_mutex_free(%struct.nfp_cpp_mutex* %41)
  store i32 -22, i32* %2, align 4
  br label %82

42:                                               ; preds = %32
  store i32 1, i32* %5, align 4
  br label %43

43:                                               ; preds = %73, %42
  %44 = load i32, i32* %5, align 4
  %45 = sext i32 %44 to i64
  %46 = icmp ult i64 %45, 128
  br i1 %46, label %47, label %76

47:                                               ; preds = %43
  %48 = load i32, i32* %5, align 4
  %49 = sext i32 %48 to i64
  %50 = mul i64 32, %49
  %51 = add i64 554050781184, %50
  store i64 %51, i64* %7, align 8
  %52 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %53 = load i64, i64* %7, align 8
  %54 = call i32 @nfp_cpp_mutex_reclaim(%struct.nfp_cpp* %52, i32 7, i64 %53)
  store i32 %54, i32* %6, align 4
  %55 = load i32, i32* %6, align 4
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %57, label %63

57:                                               ; preds = %47
  %58 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %59 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %58)
  %60 = getelementptr inbounds %struct.device, %struct.device* %59, i32 0, i32 0
  %61 = load %struct.device*, %struct.device** %60, align 8
  %62 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.9, i32 0, i32 0), i32 %62)
  br label %77

63:                                               ; preds = %47
  %64 = load i32, i32* %6, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %72

66:                                               ; preds = %63
  %67 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %68 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %67)
  %69 = getelementptr inbounds %struct.device, %struct.device* %68, i32 0, i32 0
  %70 = load %struct.device*, %struct.device** %69, align 8
  %71 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %70, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.10, i32 0, i32 0), i32 %71)
  br label %72

72:                                               ; preds = %66, %63
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %5, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %5, align 4
  br label %43

76:                                               ; preds = %43
  store i32 0, i32* %6, align 4
  br label %77

77:                                               ; preds = %76, %57
  %78 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %4, align 8
  %79 = call i32 @nfp_cpp_mutex_unlock(%struct.nfp_cpp_mutex* %78)
  %80 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %4, align 8
  call void @nfp_cpp_mutex_free(%struct.nfp_cpp_mutex* %80)
  %81 = load i32, i32* %6, align 4
  store i32 %81, i32* %2, align 4
  br label %82

82:                                               ; preds = %77, %36, %31, %12
  %83 = load i32, i32* %2, align 4
  ret i32 %83
}

declare i32 @nfp_cpp_mutex_reclaim(%struct.nfp_cpp*, i32, i64) #1

declare i32 @nfp_cpp_mutex_lock(%struct.nfp_cpp_mutex*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfp_cpp_resource_find(%struct.nfp_cpp* %0, %struct.nfp_resource* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nfp_cpp*, align 8
  %5 = alloca %struct.nfp_resource*, align 8
  %6 = alloca %struct.nfp_resource_entry, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %4, align 8
  store %struct.nfp_resource* %1, %struct.nfp_resource** %5, align 8
  store i32 117441280, i32* %7, align 4
  %12 = load %struct.nfp_resource*, %struct.nfp_resource** %5, align 8
  %13 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %12, i32 0, i32 0
  %14 = getelementptr inbounds [9 x i8], [9 x i8]* %13, i32 0, i32 0
  %15 = call i32 @strcmp(i8* %14, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0))
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %22, label %17

17:                                               ; preds = %2
  %18 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %19 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %18)
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 0
  %21 = load %struct.device*, %struct.device** %20, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.12, i32 0, i32 0))
  store i32 -95, i32* %3, align 4
  br label %99

22:                                               ; preds = %2
  %23 = load %struct.nfp_resource*, %struct.nfp_resource** %5, align 8
  %24 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %23, i32 0, i32 0
  %25 = getelementptr inbounds [9 x i8], [9 x i8]* %24, i32 0, i32 0
  %26 = call i32 @crc32_posix(i8* %25, i64 8)
  store i32 %26, i32* %8, align 4
  store i32 0, i32* %10, align 4
  br label %27

27:                                               ; preds = %95, %22
  %28 = load i32, i32* %10, align 4
  %29 = sext i32 %28 to i64
  %30 = icmp ult i64 %29, 128
  br i1 %30, label %31, label %98

31:                                               ; preds = %27
  %32 = load i32, i32* %10, align 4
  %33 = sext i32 %32 to i64
  %34 = mul i64 32, %33
  %35 = add i64 554050781184, %34
  store i64 %35, i64* %11, align 8
  %36 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %37 = load i32, i32* %7, align 4
  %38 = load i64, i64* %11, align 8
  %39 = bitcast %struct.nfp_resource_entry* %6 to i8*
  %40 = call i32 @nfp_cpp_read(%struct.nfp_cpp* %36, i32 %37, i64 %38, i8* %39, i64 32)
  store i32 %40, i32* %9, align 4
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 32
  br i1 %43, label %44, label %45

44:                                               ; preds = %31
  store i32 -5, i32* %3, align 4
  br label %99

45:                                               ; preds = %31
  %46 = getelementptr inbounds %struct.nfp_resource_entry, %struct.nfp_resource_entry* %6, i32 0, i32 0
  %47 = getelementptr inbounds %struct.nfp_resource_entry_mutex, %struct.nfp_resource_entry_mutex* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = load i32, i32* %8, align 4
  %50 = icmp ne i32 %48, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %45
  br label %95

52:                                               ; preds = %45
  %53 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %54 = load i64, i64* %11, align 8
  %55 = load i32, i32* %8, align 4
  %56 = call %struct.nfp_cpp_mutex* @nfp_cpp_mutex_alloc(%struct.nfp_cpp* %53, i32 7, i64 %54, i32 %55)
  %57 = load %struct.nfp_resource*, %struct.nfp_resource** %5, align 8
  %58 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %57, i32 0, i32 4
  store %struct.nfp_cpp_mutex* %56, %struct.nfp_cpp_mutex** %58, align 8
  %59 = getelementptr inbounds %struct.nfp_resource_entry, %struct.nfp_resource_entry* %6, i32 0, i32 1
  %60 = getelementptr inbounds %struct.nfp_resource_entry_region, %struct.nfp_resource_entry_region* %59, i32 0, i32 4
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = and i32 %62, 127
  %64 = shl i32 %63, 24
  %65 = getelementptr inbounds %struct.nfp_resource_entry, %struct.nfp_resource_entry* %6, i32 0, i32 1
  %66 = getelementptr inbounds %struct.nfp_resource_entry_region, %struct.nfp_resource_entry_region* %65, i32 0, i32 3
  %67 = load i8, i8* %66, align 2
  %68 = zext i8 %67 to i32
  %69 = and i32 %68, 255
  %70 = shl i32 %69, 16
  %71 = or i32 %64, %70
  %72 = getelementptr inbounds %struct.nfp_resource_entry, %struct.nfp_resource_entry* %6, i32 0, i32 1
  %73 = getelementptr inbounds %struct.nfp_resource_entry_region, %struct.nfp_resource_entry_region* %72, i32 0, i32 2
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = and i32 %75, 255
  %77 = shl i32 %76, 8
  %78 = or i32 %71, %77
  %79 = load %struct.nfp_resource*, %struct.nfp_resource** %5, align 8
  %80 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %79, i32 0, i32 1
  store i32 %78, i32* %80, align 4
  %81 = getelementptr inbounds %struct.nfp_resource_entry, %struct.nfp_resource_entry* %6, i32 0, i32 1
  %82 = getelementptr inbounds %struct.nfp_resource_entry_region, %struct.nfp_resource_entry_region* %81, i32 0, i32 5
  %83 = load i32, i32* %82, align 4
  %84 = zext i32 %83 to i64
  %85 = shl i64 %84, 8
  %86 = load %struct.nfp_resource*, %struct.nfp_resource** %5, align 8
  %87 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %86, i32 0, i32 2
  store i64 %85, i64* %87, align 8
  %88 = getelementptr inbounds %struct.nfp_resource_entry, %struct.nfp_resource_entry* %6, i32 0, i32 1
  %89 = getelementptr inbounds %struct.nfp_resource_entry_region, %struct.nfp_resource_entry_region* %88, i32 0, i32 6
  %90 = load i32, i32* %89, align 4
  %91 = zext i32 %90 to i64
  %92 = shl i64 %91, 8
  %93 = load %struct.nfp_resource*, %struct.nfp_resource** %5, align 8
  %94 = getelementptr inbounds %struct.nfp_resource, %struct.nfp_resource* %93, i32 0, i32 3
  store i64 %92, i64* %94, align 8
  store i32 0, i32* %3, align 4
  br label %99

95:                                               ; preds = %51
  %96 = load i32, i32* %10, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %10, align 4
  br label %27

98:                                               ; preds = %27
  store i32 -2, i32* %3, align 4
  br label %99

99:                                               ; preds = %98, %52, %44, %17
  %100 = load i32, i32* %3, align 4
  ret i32 %100
}

declare i32 @nfp_cpp_mutex_trylock(%struct.nfp_cpp_mutex*) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crc32_posix(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @crc32_be(i32 0, i8* %5, i64 %6) #5
  %8 = load i64, i64* %4, align 8
  %9 = call i32 @crc32_posix_end(i32 %7, i64 %8)
  ret i32 %9
}

declare i32 @nfp_cpp_read(%struct.nfp_cpp*, i32, i64, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crc32_posix_end(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  br label %6

6:                                                ; preds = %9, %2
  %7 = load i64, i64* %4, align 8
  %8 = icmp ne i64 %7, 0
  br i1 %8, label %9, label %17

9:                                                ; preds = %6
  %10 = load i64, i64* %4, align 8
  %11 = and i64 %10, 255
  %12 = trunc i64 %11 to i8
  store i8 %12, i8* %5, align 1
  %13 = load i32, i32* %3, align 4
  %14 = call i32 @crc32_be(i32 %13, i8* %5, i64 1) #5
  store i32 %14, i32* %3, align 4
  %15 = load i64, i64* %4, align 8
  %16 = lshr i64 %15, 8
  store i64 %16, i64* %4, align 8
  br label %6

17:                                               ; preds = %6
  %18 = load i32, i32* %3, align 4
  %19 = xor i32 %18, -1
  ret i32 %19
}

; Function Attrs: nounwind readonly
declare i32 @crc32_be(i32, i8*, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
