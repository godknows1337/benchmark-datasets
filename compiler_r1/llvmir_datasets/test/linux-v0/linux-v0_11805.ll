; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11805.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/netronome/nfp/nfpcore/nfp_mip.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nfp_mip = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [16 x i8], [32 x i8] }
%struct.nfp_cpp = type opaque
%struct.nfp_nffw_info = type opaque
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

@.str = private unnamed_addr constant [40 x i8] c"nfp: Failed to read MIP data (%d, %zu)\0A\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"nfp: Incorrect MIP signature (0x%08x)\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"nfp: Unsupported MIP version (%d)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfp_mip* @nfp_mip_open(%struct.nfp_cpp* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.nfp_mip*, align 8
  %5 = alloca %struct.nfp_cpp*, align 8
  %6 = alloca %struct.nfp_mip*, align 8
  %7 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %5, align 8
  store i64 96, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %8 = load i64, i64* %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call noalias i8* @__kmalloc(i64 %8, i32 %9) #3
  %11 = ptrtoint i8* %10 to i64
  %12 = and i64 %11, 7
  %13 = icmp eq i64 %12, 0
  call void @llvm.assume(i1 %13) #3
  %14 = bitcast i8* %10 to %struct.nfp_mip*
  store %struct.nfp_mip* %14, %struct.nfp_mip** %6, align 8
  %15 = load %struct.nfp_mip*, %struct.nfp_mip** %6, align 8
  %16 = icmp ne %struct.nfp_mip* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store %struct.nfp_mip* null, %struct.nfp_mip** %4, align 8
  br label %32

18:                                               ; preds = %1
  %19 = load %struct.nfp_cpp*, %struct.nfp_cpp** %5, align 8
  %20 = load %struct.nfp_mip*, %struct.nfp_mip** %6, align 8
  %21 = call i32 @nfp_mip_read_resource(%struct.nfp_cpp* %19, %struct.nfp_mip* %20)
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %18
  %25 = load %struct.nfp_mip*, %struct.nfp_mip** %6, align 8
  %26 = bitcast %struct.nfp_mip* %25 to i8*
  call void @kfree(i8* %26)
  store %struct.nfp_mip* null, %struct.nfp_mip** %4, align 8
  br label %32

27:                                               ; preds = %18
  %28 = load %struct.nfp_mip*, %struct.nfp_mip** %6, align 8
  %29 = getelementptr inbounds %struct.nfp_mip, %struct.nfp_mip* %28, i32 0, i32 12
  %30 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 15
  store i8 0, i8* %30, align 1
  %31 = load %struct.nfp_mip*, %struct.nfp_mip** %6, align 8
  store %struct.nfp_mip* %31, %struct.nfp_mip** %4, align 8
  br label %32

32:                                               ; preds = %27, %24, %17
  %33 = load %struct.nfp_mip*, %struct.nfp_mip** %4, align 8
  ret %struct.nfp_mip* %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfp_mip_read_resource(%struct.nfp_cpp* %0, %struct.nfp_mip* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nfp_cpp*, align 8
  %5 = alloca %struct.nfp_mip*, align 8
  %6 = alloca %struct.nfp_nffw_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %4, align 8
  store %struct.nfp_mip* %1, %struct.nfp_mip** %5, align 8
  %10 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %11 = call %struct.nfp_nffw_info* @nfp_nffw_info_open(%struct.nfp_cpp* %10)
  store %struct.nfp_nffw_info* %11, %struct.nfp_nffw_info** %6, align 8
  %12 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %6, align 8
  %13 = bitcast %struct.nfp_nffw_info* %12 to i8*
  %14 = call zeroext i1 @IS_ERR(i8* %13)
  br i1 %14, label %15, label %20

15:                                               ; preds = %2
  %16 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %6, align 8
  %17 = bitcast %struct.nfp_nffw_info* %16 to i8*
  %18 = call i64 @PTR_ERR(i8* %17)
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %3, align 4
  br label %35

20:                                               ; preds = %2
  %21 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %6, align 8
  %22 = call i32 @nfp_nffw_info_mip_first(%struct.nfp_nffw_info* %21, i32* %7, i64* %8)
  store i32 %22, i32* %9, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %32

26:                                               ; preds = %20
  %27 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %28 = load i32, i32* %7, align 4
  %29 = load i64, i64* %8, align 8
  %30 = load %struct.nfp_mip*, %struct.nfp_mip** %5, align 8
  %31 = call i32 @nfp_mip_try_read(%struct.nfp_cpp* %27, i32 %28, i64 %29, %struct.nfp_mip* %30)
  store i32 %31, i32* %9, align 4
  br label %32

32:                                               ; preds = %26, %25
  %33 = load %struct.nfp_nffw_info*, %struct.nfp_nffw_info** %6, align 8
  call void @nfp_nffw_info_close(%struct.nfp_nffw_info* %33)
  %34 = load i32, i32* %9, align 4
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %32, %15
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nfp_mip_close(%struct.nfp_mip* %0) #0 {
  %2 = alloca %struct.nfp_mip*, align 8
  store %struct.nfp_mip* %0, %struct.nfp_mip** %2, align 8
  %3 = load %struct.nfp_mip*, %struct.nfp_mip** %2, align 8
  %4 = bitcast %struct.nfp_mip* %3 to i8*
  call void @kfree(i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nfp_mip_name(%struct.nfp_mip* %0) #0 {
  %2 = alloca %struct.nfp_mip*, align 8
  store %struct.nfp_mip* %0, %struct.nfp_mip** %2, align 8
  %3 = load %struct.nfp_mip*, %struct.nfp_mip** %2, align 8
  %4 = getelementptr inbounds %struct.nfp_mip, %struct.nfp_mip* %3, i32 0, i32 12
  %5 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nfp_mip_symtab(%struct.nfp_mip* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.nfp_mip*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  store %struct.nfp_mip* %0, %struct.nfp_mip** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.nfp_mip*, %struct.nfp_mip** %4, align 8
  %8 = getelementptr inbounds %struct.nfp_mip, %struct.nfp_mip* %7, i32 0, i32 8
  %9 = load i32, i32* %8, align 4
  %10 = load i32*, i32** %5, align 8
  store i32 %9, i32* %10, align 4
  %11 = load %struct.nfp_mip*, %struct.nfp_mip** %4, align 8
  %12 = getelementptr inbounds %struct.nfp_mip, %struct.nfp_mip* %11, i32 0, i32 9
  %13 = load i32, i32* %12, align 4
  %14 = load i32*, i32** %6, align 8
  store i32 %13, i32* %14, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nfp_mip_strtab(%struct.nfp_mip* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.nfp_mip*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  store %struct.nfp_mip* %0, %struct.nfp_mip** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.nfp_mip*, %struct.nfp_mip** %4, align 8
  %8 = getelementptr inbounds %struct.nfp_mip, %struct.nfp_mip* %7, i32 0, i32 10
  %9 = load i32, i32* %8, align 4
  %10 = load i32*, i32** %5, align 8
  store i32 %9, i32* %10, align 4
  %11 = load %struct.nfp_mip*, %struct.nfp_mip** %4, align 8
  %12 = getelementptr inbounds %struct.nfp_mip, %struct.nfp_mip* %11, i32 0, i32 11
  %13 = load i32, i32* %12, align 4
  %14 = load i32*, i32** %6, align 8
  store i32 %13, i32* %14, align 4
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare %struct.nfp_nffw_info* @nfp_nffw_info_open(%struct.nfp_cpp*) #1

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

declare i32 @nfp_nffw_info_mip_first(%struct.nfp_nffw_info*, i32*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfp_mip_try_read(%struct.nfp_cpp* %0, i32 %1, i64 %2, %struct.nfp_mip* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.nfp_cpp*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.nfp_mip*, align 8
  %10 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store %struct.nfp_mip* %3, %struct.nfp_mip** %9, align 8
  %11 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %12 = load i32, i32* %7, align 4
  %13 = load i64, i64* %8, align 8
  %14 = load %struct.nfp_mip*, %struct.nfp_mip** %9, align 8
  %15 = bitcast %struct.nfp_mip* %14 to i8*
  %16 = call i32 @nfp_cpp_read(%struct.nfp_cpp* %11, i32 %12, i64 %13, i8* %15, i64 96)
  store i32 %16, i32* %10, align 4
  %17 = load i32, i32* %10, align 4
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 96
  br i1 %19, label %20, label %26

20:                                               ; preds = %4
  %21 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %22 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %21)
  %23 = getelementptr inbounds %struct.device, %struct.device* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0), i32 %25, i64 96)
  store i32 -5, i32* %5, align 4
  br label %53

26:                                               ; preds = %4
  %27 = load %struct.nfp_mip*, %struct.nfp_mip** %9, align 8
  %28 = getelementptr inbounds %struct.nfp_mip, %struct.nfp_mip* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = icmp ne i32 %29, 5261645
  br i1 %30, label %31, label %39

31:                                               ; preds = %26
  %32 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %33 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %32)
  %34 = getelementptr inbounds %struct.device, %struct.device* %33, i32 0, i32 0
  %35 = load %struct.device*, %struct.device** %34, align 8
  %36 = load %struct.nfp_mip*, %struct.nfp_mip** %9, align 8
  %37 = getelementptr inbounds %struct.nfp_mip, %struct.nfp_mip* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %35, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i32 %38)
  store i32 -22, i32* %5, align 4
  br label %53

39:                                               ; preds = %26
  %40 = load %struct.nfp_mip*, %struct.nfp_mip** %9, align 8
  %41 = getelementptr inbounds %struct.nfp_mip, %struct.nfp_mip* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = icmp ne i32 %42, 1
  br i1 %43, label %44, label %52

44:                                               ; preds = %39
  %45 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %46 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %45)
  %47 = getelementptr inbounds %struct.device, %struct.device* %46, i32 0, i32 0
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = load %struct.nfp_mip*, %struct.nfp_mip** %9, align 8
  %50 = getelementptr inbounds %struct.nfp_mip, %struct.nfp_mip* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %48, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i32 %51)
  store i32 -22, i32* %5, align 4
  br label %53

52:                                               ; preds = %39
  store i32 0, i32* %5, align 4
  br label %53

53:                                               ; preds = %52, %44, %31, %20
  %54 = load i32, i32* %5, align 4
  ret i32 %54
}

declare void @nfp_nffw_info_close(%struct.nfp_nffw_info*) #1

declare i32 @nfp_cpp_read(%struct.nfp_cpp*, i32, i64, i8*, i64) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.device* @nfp_cpp_device(%struct.nfp_cpp*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
