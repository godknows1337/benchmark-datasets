; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8798.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/netronome/nfp/nfpcore/nfp_mutex.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nfp_cpp = type opaque
%struct.nfp_cpp_mutex = type { %struct.nfp_cpp*, i32, i16, i64, i32 }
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

@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str = private unnamed_addr constant [40 x i8] c"nfp: interrupted waiting for NFP mutex\0A\00", align 1
@.str.1 = private unnamed_addr constant [78 x i8] c"nfp: Warning: waiting for NFP mutex [depth:%hd target:%d addr:%llx key:%08x]\0A\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"nfp: Error: mutex wait timed out\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_cpp_mutex_init(%struct.nfp_cpp* %0, i32 %1, i64 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.nfp_cpp*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i16, align 2
  %12 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %13 = load i32, i32* %7, align 4
  %14 = and i32 %13, 127
  %15 = shl i32 %14, 24
  %16 = or i32 %15, 1024
  store i32 %16, i32* %10, align 4
  %17 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %18 = call zeroext i16 @nfp_cpp_interface(%struct.nfp_cpp* %17)
  store i16 %18, i16* %11, align 2
  %19 = load i16, i16* %11, align 2
  %20 = load i64, i64* %8, align 8
  %21 = call i32 @nfp_cpp_mutex_validate(i16 zeroext %19, i32* %7, i64 %20)
  store i32 %21, i32* %12, align 4
  %22 = load i32, i32* %12, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %4
  %25 = load i32, i32* %12, align 4
  store i32 %25, i32* %5, align 4
  br label %49

26:                                               ; preds = %4
  %27 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %28 = load i32, i32* %10, align 4
  %29 = load i64, i64* %8, align 8
  %30 = add i64 %29, 4
  %31 = load i32, i32* %9, align 4
  %32 = call i32 @nfp_cpp_writel(%struct.nfp_cpp* %27, i32 %28, i64 %30, i32 %31)
  store i32 %32, i32* %12, align 4
  %33 = load i32, i32* %12, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %26
  %36 = load i32, i32* %12, align 4
  store i32 %36, i32* %5, align 4
  br label %49

37:                                               ; preds = %26
  %38 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %39 = load i32, i32* %10, align 4
  %40 = load i64, i64* %8, align 8
  %41 = load i16, i16* %11, align 2
  %42 = call i32 @nfp_mutex_locked(i16 zeroext %41)
  %43 = call i32 @nfp_cpp_writel(%struct.nfp_cpp* %38, i32 %39, i64 %40, i32 %42)
  store i32 %43, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %37
  %47 = load i32, i32* %12, align 4
  store i32 %47, i32* %5, align 4
  br label %49

48:                                               ; preds = %37
  store i32 0, i32* %5, align 4
  br label %49

49:                                               ; preds = %48, %46, %35, %24
  %50 = load i32, i32* %5, align 4
  ret i32 %50
}

declare zeroext i16 @nfp_cpp_interface(%struct.nfp_cpp*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfp_cpp_mutex_validate(i16 zeroext %0, i32* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i32*, align 8
  %7 = alloca i64, align 8
  store i16 %0, i16* %5, align 2
  store i32* %1, i32** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i16, i16* %5, align 2
  %9 = zext i16 %8 to i32
  %10 = ashr i32 %9, 12
  %11 = and i32 %10, 15
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %25

14:                                               ; preds = %3
  %15 = load i64, i64* %7, align 8
  %16 = and i64 %15, 7
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  store i32 -22, i32* %4, align 4
  br label %25

19:                                               ; preds = %14
  %20 = load i32*, i32** %6, align 8
  %21 = load i32, i32* %20, align 4
  %22 = icmp ne i32 %21, 7
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  store i32 -22, i32* %4, align 4
  br label %25

24:                                               ; preds = %19
  store i32 0, i32* %4, align 4
  br label %25

25:                                               ; preds = %24, %23, %18, %13
  %26 = load i32, i32* %4, align 4
  ret i32 %26
}

declare i32 @nfp_cpp_writel(%struct.nfp_cpp*, i32, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfp_mutex_locked(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = shl i32 %4, 16
  %6 = or i32 %5, 15
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfp_cpp_mutex* @nfp_cpp_mutex_alloc(%struct.nfp_cpp* %0, i32 %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.nfp_cpp_mutex*, align 8
  %6 = alloca %struct.nfp_cpp*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i16, align 2
  %12 = alloca %struct.nfp_cpp_mutex*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i32, i32* %7, align 4
  %16 = and i32 %15, 127
  %17 = shl i32 %16, 24
  %18 = or i32 %17, 768
  store i32 %18, i32* %10, align 4
  %19 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %20 = call zeroext i16 @nfp_cpp_interface(%struct.nfp_cpp* %19)
  store i16 %20, i16* %11, align 2
  %21 = load i16, i16* %11, align 2
  %22 = load i64, i64* %8, align 8
  %23 = call i32 @nfp_cpp_mutex_validate(i16 zeroext %21, i32* %7, i64 %22)
  store i32 %23, i32* %13, align 4
  %24 = load i32, i32* %13, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %4
  store %struct.nfp_cpp_mutex* null, %struct.nfp_cpp_mutex** %5, align 8
  br label %63

27:                                               ; preds = %4
  %28 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %29 = load i32, i32* %10, align 4
  %30 = load i64, i64* %8, align 8
  %31 = add i64 %30, 4
  %32 = call i32 @nfp_cpp_readl(%struct.nfp_cpp* %28, i32 %29, i64 %31, i32* %14)
  store i32 %32, i32* %13, align 4
  %33 = load i32, i32* %13, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %27
  store %struct.nfp_cpp_mutex* null, %struct.nfp_cpp_mutex** %5, align 8
  br label %63

36:                                               ; preds = %27
  %37 = load i32, i32* %14, align 4
  %38 = load i32, i32* %9, align 4
  %39 = icmp ne i32 %37, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  store %struct.nfp_cpp_mutex* null, %struct.nfp_cpp_mutex** %5, align 8
  br label %63

41:                                               ; preds = %36
  %42 = call i8* @kzalloc(i64 32, i32 6291648)
  %43 = bitcast i8* %42 to %struct.nfp_cpp_mutex*
  store %struct.nfp_cpp_mutex* %43, %struct.nfp_cpp_mutex** %12, align 8
  %44 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %12, align 8
  %45 = icmp ne %struct.nfp_cpp_mutex* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %41
  store %struct.nfp_cpp_mutex* null, %struct.nfp_cpp_mutex** %5, align 8
  br label %63

47:                                               ; preds = %41
  %48 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %49 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %12, align 8
  %50 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %49, i32 0, i32 0
  store %struct.nfp_cpp* %48, %struct.nfp_cpp** %50, align 8
  %51 = load i32, i32* %7, align 4
  %52 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %12, align 8
  %53 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %52, i32 0, i32 1
  store i32 %51, i32* %53, align 8
  %54 = load i64, i64* %8, align 8
  %55 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %12, align 8
  %56 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %55, i32 0, i32 3
  store i64 %54, i64* %56, align 8
  %57 = load i32, i32* %9, align 4
  %58 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %12, align 8
  %59 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %58, i32 0, i32 4
  store i32 %57, i32* %59, align 8
  %60 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %12, align 8
  %61 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %60, i32 0, i32 2
  store i16 0, i16* %61, align 4
  %62 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %12, align 8
  store %struct.nfp_cpp_mutex* %62, %struct.nfp_cpp_mutex** %5, align 8
  br label %63

63:                                               ; preds = %47, %46, %40, %35, %26
  %64 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %5, align 8
  ret %struct.nfp_cpp_mutex* %64
}

declare i32 @nfp_cpp_readl(%struct.nfp_cpp*, i32, i64, i32*) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nfp_cpp_mutex_free(%struct.nfp_cpp_mutex* %0) #0 {
  %2 = alloca %struct.nfp_cpp_mutex*, align 8
  store %struct.nfp_cpp_mutex* %0, %struct.nfp_cpp_mutex** %2, align 8
  %3 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %2, align 8
  %4 = bitcast %struct.nfp_cpp_mutex* %3 to i8*
  call void @kfree(i8* %4)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_cpp_mutex_lock(%struct.nfp_cpp_mutex* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.nfp_cpp_mutex*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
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
  store %struct.nfp_cpp_mutex* %0, %struct.nfp_cpp_mutex** %3, align 8
  %20 = load volatile i64, i64* @jiffies, align 64
  %21 = add i64 %20, 3750
  store i64 %21, i64* %4, align 8
  %22 = load volatile i64, i64* @jiffies, align 64
  %23 = add i64 %22, 15000
  store i64 %23, i64* %5, align 8
  store i32 1, i32* %6, align 4
  br label %24

24:                                               ; preds = %102, %1
  %25 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %26 = call i32 @nfp_cpp_mutex_trylock(%struct.nfp_cpp_mutex* %25)
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = icmp ne i32 %27, -16
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  br label %103

30:                                               ; preds = %24
  %31 = load i32, i32* %6, align 4
  %32 = call i64 @msleep_interruptible(i32 %31)
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %7, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %43

36:                                               ; preds = %30
  %37 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %38 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %37, i32 0, i32 0
  %39 = load %struct.nfp_cpp*, %struct.nfp_cpp** %38, align 8
  %40 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %39)
  %41 = getelementptr inbounds %struct.device, %struct.device* %40, i32 0, i32 0
  %42 = load %struct.device*, %struct.device** %41, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %42, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0))
  store i32 -512, i32* %2, align 4
  br label %105

43:                                               ; preds = %30
  %44 = icmp eq i64* %8, %9
  %45 = zext i1 %44 to i32
  store i32 1, i32* %10, align 4
  %46 = load i32, i32* %10, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %80

48:                                               ; preds = %43
  %49 = icmp eq i64* %11, %12
  %50 = zext i1 %49 to i32
  store i32 1, i32* %13, align 4
  %51 = load i32, i32* %13, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %80

53:                                               ; preds = %48
  %54 = load volatile i64, i64* @jiffies, align 64
  %55 = load i64, i64* %4, align 8
  %56 = sub i64 %54, %55
  %57 = icmp sge i64 %56, 0
  br i1 %57, label %58, label %80

58:                                               ; preds = %53
  %59 = load volatile i64, i64* @jiffies, align 64
  %60 = add i64 %59, 1250
  store i64 %60, i64* %4, align 8
  %61 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %62 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %61, i32 0, i32 0
  %63 = load %struct.nfp_cpp*, %struct.nfp_cpp** %62, align 8
  %64 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %63)
  %65 = getelementptr inbounds %struct.device, %struct.device* %64, i32 0, i32 0
  %66 = load %struct.device*, %struct.device** %65, align 8
  %67 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %68 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %67, i32 0, i32 2
  %69 = load i16, i16* %68, align 4
  %70 = zext i16 %69 to i32
  %71 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %72 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 8
  %74 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %75 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %74, i32 0, i32 3
  %76 = load i64, i64* %75, align 8
  %77 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %78 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %66, i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.1, i32 0, i32 0), i32 %70, i32 %73, i64 %76, i32 %79)
  br label %80

80:                                               ; preds = %58, %53, %48, %43
  %81 = icmp eq i64* %14, %15
  %82 = zext i1 %81 to i32
  store i32 1, i32* %16, align 4
  %83 = load i32, i32* %16, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %102

85:                                               ; preds = %80
  %86 = icmp eq i64* %17, %18
  %87 = zext i1 %86 to i32
  store i32 1, i32* %19, align 4
  %88 = load i32, i32* %19, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %102

90:                                               ; preds = %85
  %91 = load volatile i64, i64* @jiffies, align 64
  %92 = load i64, i64* %5, align 8
  %93 = sub i64 %91, %92
  %94 = icmp sge i64 %93, 0
  br i1 %94, label %95, label %102

95:                                               ; preds = %90
  %96 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %97 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %96, i32 0, i32 0
  %98 = load %struct.nfp_cpp*, %struct.nfp_cpp** %97, align 8
  %99 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %98)
  %100 = getelementptr inbounds %struct.device, %struct.device* %99, i32 0, i32 0
  %101 = load %struct.device*, %struct.device** %100, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  store i32 -16, i32* %2, align 4
  br label %105

102:                                              ; preds = %90, %85, %80
  br label %24

103:                                              ; preds = %29
  %104 = load i32, i32* %7, align 4
  store i32 %104, i32* %2, align 4
  br label %105

105:                                              ; preds = %103, %95, %36
  %106 = load i32, i32* %2, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_cpp_mutex_trylock(%struct.nfp_cpp_mutex* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.nfp_cpp_mutex*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.nfp_cpp*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.nfp_cpp_mutex* %0, %struct.nfp_cpp_mutex** %3, align 8
  %12 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %13 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = and i32 %14, 127
  %16 = shl i32 %15, 24
  %17 = or i32 %16, 1024
  store i32 %17, i32* %4, align 4
  %18 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %19 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = and i32 %20, 127
  %22 = shl i32 %21, 24
  %23 = or i32 %22, 196608
  %24 = or i32 %23, 1280
  store i32 %24, i32* %5, align 4
  %25 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %26 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = and i32 %27, 127
  %29 = shl i32 %28, 24
  %30 = or i32 %29, 768
  store i32 %30, i32* %6, align 4
  %31 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %32 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %31, i32 0, i32 0
  %33 = load %struct.nfp_cpp*, %struct.nfp_cpp** %32, align 8
  store %struct.nfp_cpp* %33, %struct.nfp_cpp** %7, align 8
  %34 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %35 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %34, i32 0, i32 2
  %36 = load i16, i16* %35, align 4
  %37 = zext i16 %36 to i32
  %38 = icmp sgt i32 %37, 0
  br i1 %38, label %39, label %51

39:                                               ; preds = %1
  %40 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %41 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %40, i32 0, i32 2
  %42 = load i16, i16* %41, align 4
  %43 = zext i16 %42 to i32
  %44 = icmp eq i32 %43, 65535
  br i1 %44, label %45, label %46

45:                                               ; preds = %39
  store i32 -7, i32* %2, align 4
  br label %107

46:                                               ; preds = %39
  %47 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %48 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %47, i32 0, i32 2
  %49 = load i16, i16* %48, align 4
  %50 = add i16 %49, 1
  store i16 %50, i16* %48, align 4
  store i32 0, i32* %2, align 4
  br label %107

51:                                               ; preds = %1
  %52 = load %struct.nfp_cpp*, %struct.nfp_cpp** %7, align 8
  %53 = load i32, i32* %6, align 4
  %54 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %55 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %54, i32 0, i32 3
  %56 = load i64, i64* %55, align 8
  %57 = add i64 %56, 4
  %58 = call i32 @nfp_cpp_readl(%struct.nfp_cpp* %52, i32 %53, i64 %57, i32* %8)
  store i32 %58, i32* %11, align 4
  %59 = load i32, i32* %11, align 4
  %60 = icmp slt i32 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %51
  %62 = load i32, i32* %11, align 4
  store i32 %62, i32* %2, align 4
  br label %107

63:                                               ; preds = %51
  %64 = load i32, i32* %8, align 4
  %65 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %66 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %65, i32 0, i32 4
  %67 = load i32, i32* %66, align 8
  %68 = icmp ne i32 %64, %67
  br i1 %68, label %69, label %70

69:                                               ; preds = %63
  store i32 -1, i32* %2, align 4
  br label %107

70:                                               ; preds = %63
  %71 = load %struct.nfp_cpp*, %struct.nfp_cpp** %7, align 8
  %72 = call zeroext i16 @nfp_cpp_interface(%struct.nfp_cpp* %71)
  %73 = call i32 @nfp_mutex_locked(i16 zeroext %72)
  store i32 %73, i32* %9, align 4
  %74 = load %struct.nfp_cpp*, %struct.nfp_cpp** %7, align 8
  %75 = load i32, i32* %5, align 4
  %76 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %77 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %76, i32 0, i32 3
  %78 = load i64, i64* %77, align 8
  %79 = call i32 @nfp_cpp_readl(%struct.nfp_cpp* %74, i32 %75, i64 %78, i32* %10)
  store i32 %79, i32* %11, align 4
  %80 = load i32, i32* %11, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %84

82:                                               ; preds = %70
  %83 = load i32, i32* %11, align 4
  store i32 %83, i32* %2, align 4
  br label %107

84:                                               ; preds = %70
  %85 = load i32, i32* %10, align 4
  %86 = call zeroext i1 @nfp_mutex_is_unlocked(i32 %85)
  br i1 %86, label %87, label %102

87:                                               ; preds = %84
  %88 = load %struct.nfp_cpp*, %struct.nfp_cpp** %7, align 8
  %89 = load i32, i32* %4, align 4
  %90 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %91 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %90, i32 0, i32 3
  %92 = load i64, i64* %91, align 8
  %93 = load i32, i32* %9, align 4
  %94 = call i32 @nfp_cpp_writel(%struct.nfp_cpp* %88, i32 %89, i64 %92, i32 %93)
  store i32 %94, i32* %11, align 4
  %95 = load i32, i32* %11, align 4
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %87
  %98 = load i32, i32* %11, align 4
  store i32 %98, i32* %2, align 4
  br label %107

99:                                               ; preds = %87
  %100 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %101 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %100, i32 0, i32 2
  store i16 1, i16* %101, align 4
  store i32 0, i32* %2, align 4
  br label %107

102:                                              ; preds = %84
  %103 = load i32, i32* %10, align 4
  %104 = call zeroext i1 @nfp_mutex_is_locked(i32 %103)
  %105 = zext i1 %104 to i64
  %106 = select i1 %104, i32 -16, i32 -22
  store i32 %106, i32* %2, align 4
  br label %107

107:                                              ; preds = %102, %99, %97, %82, %69, %61, %46, %45
  %108 = load i32, i32* %2, align 4
  ret i32 %108
}

declare i64 @msleep_interruptible(i32) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare %struct.device* @nfp_cpp_device(%struct.nfp_cpp*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_cpp_mutex_unlock(%struct.nfp_cpp_mutex* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.nfp_cpp_mutex*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.nfp_cpp*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  store %struct.nfp_cpp_mutex* %0, %struct.nfp_cpp_mutex** %3, align 8
  %11 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %12 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 127
  %15 = shl i32 %14, 24
  %16 = or i32 %15, 1024
  store i32 %16, i32* %4, align 4
  %17 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %18 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = and i32 %19, 127
  %21 = shl i32 %20, 24
  %22 = or i32 %21, 768
  store i32 %22, i32* %5, align 4
  %23 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %24 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %23, i32 0, i32 0
  %25 = load %struct.nfp_cpp*, %struct.nfp_cpp** %24, align 8
  store %struct.nfp_cpp* %25, %struct.nfp_cpp** %6, align 8
  %26 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %27 = call zeroext i16 @nfp_cpp_interface(%struct.nfp_cpp* %26)
  store i16 %27, i16* %9, align 2
  %28 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %29 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %28, i32 0, i32 2
  %30 = load i16, i16* %29, align 4
  %31 = zext i16 %30 to i32
  %32 = icmp sgt i32 %31, 1
  br i1 %32, label %33, label %38

33:                                               ; preds = %1
  %34 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %35 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %34, i32 0, i32 2
  %36 = load i16, i16* %35, align 4
  %37 = add i16 %36, -1
  store i16 %37, i16* %35, align 4
  store i32 0, i32* %2, align 4
  br label %94

38:                                               ; preds = %1
  %39 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %40 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %39, i32 0, i32 0
  %41 = load %struct.nfp_cpp*, %struct.nfp_cpp** %40, align 8
  %42 = load i32, i32* %5, align 4
  %43 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %44 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %43, i32 0, i32 3
  %45 = load i64, i64* %44, align 8
  %46 = add i64 %45, 4
  %47 = call i32 @nfp_cpp_readl(%struct.nfp_cpp* %41, i32 %42, i64 %46, i32* %7)
  store i32 %47, i32* %10, align 4
  %48 = load i32, i32* %10, align 4
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %38
  %51 = load i32, i32* %10, align 4
  store i32 %51, i32* %2, align 4
  br label %94

52:                                               ; preds = %38
  %53 = load i32, i32* %7, align 4
  %54 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %55 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %54, i32 0, i32 4
  %56 = load i32, i32* %55, align 8
  %57 = icmp ne i32 %53, %56
  br i1 %57, label %58, label %59

58:                                               ; preds = %52
  store i32 -1, i32* %2, align 4
  br label %94

59:                                               ; preds = %52
  %60 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %61 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %60, i32 0, i32 0
  %62 = load %struct.nfp_cpp*, %struct.nfp_cpp** %61, align 8
  %63 = load i32, i32* %5, align 4
  %64 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %65 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %64, i32 0, i32 3
  %66 = load i64, i64* %65, align 8
  %67 = call i32 @nfp_cpp_readl(%struct.nfp_cpp* %62, i32 %63, i64 %66, i32* %8)
  store i32 %67, i32* %10, align 4
  %68 = load i32, i32* %10, align 4
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %59
  %71 = load i32, i32* %10, align 4
  store i32 %71, i32* %2, align 4
  br label %94

72:                                               ; preds = %59
  %73 = load i32, i32* %8, align 4
  %74 = load i16, i16* %9, align 2
  %75 = call i32 @nfp_mutex_locked(i16 zeroext %74)
  %76 = icmp ne i32 %73, %75
  br i1 %76, label %77, label %78

77:                                               ; preds = %72
  store i32 -13, i32* %2, align 4
  br label %94

78:                                               ; preds = %72
  %79 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %80 = load i32, i32* %4, align 4
  %81 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %82 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %81, i32 0, i32 3
  %83 = load i64, i64* %82, align 8
  %84 = load i16, i16* %9, align 2
  %85 = call i32 @nfp_mutex_unlocked(i16 zeroext %84)
  %86 = call i32 @nfp_cpp_writel(%struct.nfp_cpp* %79, i32 %80, i64 %83, i32 %85)
  store i32 %86, i32* %10, align 4
  %87 = load i32, i32* %10, align 4
  %88 = icmp slt i32 %87, 0
  br i1 %88, label %89, label %91

89:                                               ; preds = %78
  %90 = load i32, i32* %10, align 4
  store i32 %90, i32* %2, align 4
  br label %94

91:                                               ; preds = %78
  %92 = load %struct.nfp_cpp_mutex*, %struct.nfp_cpp_mutex** %3, align 8
  %93 = getelementptr inbounds %struct.nfp_cpp_mutex, %struct.nfp_cpp_mutex* %92, i32 0, i32 2
  store i16 0, i16* %93, align 4
  store i32 0, i32* %2, align 4
  br label %94

94:                                               ; preds = %91, %89, %77, %70, %58, %50, %33
  %95 = load i32, i32* %2, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfp_mutex_unlocked(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = shl i32 %4, 16
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @nfp_mutex_is_unlocked(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 65535
  %5 = icmp eq i32 %4, 0
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @nfp_mutex_is_locked(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 65535
  %5 = icmp eq i32 %4, 15
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_cpp_mutex_reclaim(%struct.nfp_cpp* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.nfp_cpp*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %13 = load i32, i32* %6, align 4
  %14 = and i32 %13, 127
  %15 = shl i32 %14, 24
  %16 = or i32 %15, 768
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %6, align 4
  %18 = and i32 %17, 127
  %19 = shl i32 %18, 24
  %20 = or i32 %19, 1024
  store i32 %20, i32* %9, align 4
  %21 = load %struct.nfp_cpp*, %struct.nfp_cpp** %5, align 8
  %22 = call zeroext i16 @nfp_cpp_interface(%struct.nfp_cpp* %21)
  store i16 %22, i16* %10, align 2
  %23 = load i16, i16* %10, align 2
  %24 = load i64, i64* %7, align 8
  %25 = call i32 @nfp_cpp_mutex_validate(i16 zeroext %23, i32* %6, i64 %24)
  store i32 %25, i32* %11, align 4
  %26 = load i32, i32* %11, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %3
  %29 = load i32, i32* %11, align 4
  store i32 %29, i32* %4, align 4
  br label %61

30:                                               ; preds = %3
  %31 = load %struct.nfp_cpp*, %struct.nfp_cpp** %5, align 8
  %32 = load i32, i32* %8, align 4
  %33 = load i64, i64* %7, align 8
  %34 = call i32 @nfp_cpp_readl(%struct.nfp_cpp* %31, i32 %32, i64 %33, i32* %12)
  store i32 %34, i32* %11, align 4
  %35 = load i32, i32* %11, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %30
  %38 = load i32, i32* %11, align 4
  store i32 %38, i32* %4, align 4
  br label %61

39:                                               ; preds = %30
  %40 = load i32, i32* %12, align 4
  %41 = call zeroext i1 @nfp_mutex_is_unlocked(i32 %40)
  br i1 %41, label %48, label %42

42:                                               ; preds = %39
  %43 = load i32, i32* %12, align 4
  %44 = call i32 @nfp_mutex_owner(i32 %43)
  %45 = load i16, i16* %10, align 2
  %46 = zext i16 %45 to i32
  %47 = icmp ne i32 %44, %46
  br i1 %47, label %48, label %49

48:                                               ; preds = %42, %39
  store i32 0, i32* %4, align 4
  br label %61

49:                                               ; preds = %42
  %50 = load %struct.nfp_cpp*, %struct.nfp_cpp** %5, align 8
  %51 = load i32, i32* %9, align 4
  %52 = load i64, i64* %7, align 8
  %53 = load i16, i16* %10, align 2
  %54 = call i32 @nfp_mutex_unlocked(i16 zeroext %53)
  %55 = call i32 @nfp_cpp_writel(%struct.nfp_cpp* %50, i32 %51, i64 %52, i32 %54)
  store i32 %55, i32* %11, align 4
  %56 = load i32, i32* %11, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %49
  %59 = load i32, i32* %11, align 4
  store i32 %59, i32* %4, align 4
  br label %61

60:                                               ; preds = %49
  store i32 1, i32* %4, align 4
  br label %61

61:                                               ; preds = %60, %58, %48, %37, %28
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfp_mutex_owner(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 16
  ret i32 %4
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
