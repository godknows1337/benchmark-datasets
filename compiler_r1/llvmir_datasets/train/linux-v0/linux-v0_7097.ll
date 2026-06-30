; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7097.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/ux500/clk-sysctrl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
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
%struct.clk_sysctrl = type { %struct.clk_hw, %struct.device*, i8, [4 x i16], [4 x i8], [4 x i8], i64, i64 }

@clk_sysctrl_gate_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @clk_sysctrl_prepare, void (%struct.clk_hw*)* @clk_sysctrl_unprepare, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@clk_sysctrl_gate_fixed_rate_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @clk_sysctrl_prepare, void (%struct.clk_hw*)* @clk_sysctrl_unprepare, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_sysctrl_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@clk_sysctrl_set_parent_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @clk_sysctrl_set_parent, i8 (%struct.clk_hw*)* @clk_sysctrl_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [39 x i8] c"clk_sysctrl: invalid arguments passed\0A\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"clk_sysctrl: clk_register failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"clk_sysctrl: %s fail to clear %s.\0A\00", align 1
@__func__.clk_sysctrl_unprepare = private unnamed_addr constant [22 x i8] c"clk_sysctrl_unprepare\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @clk_reg_sysctrl_gate(%struct.device* %0, i8* %1, i8* %2, i16 zeroext %3, i8 zeroext %4, i8 zeroext %5, i64 %6, i64 %7) #0 {
  %9 = alloca %struct.device*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i16, align 2
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8**, align 8
  %18 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i16 %3, i16* %12, align 2
  store i8 %4, i8* %13, align 1
  store i8 %5, i8* %14, align 1
  store i64 %6, i64* %15, align 8
  store i64 %7, i64* %16, align 8
  %19 = load i8*, i8** %11, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %8
  br label %23

22:                                               ; preds = %8
  br label %23

23:                                               ; preds = %22, %21
  %24 = phi i8** [ %11, %21 ], [ null, %22 ]
  store i8** %24, i8*** %17, align 8
  %25 = load i8*, i8** %11, align 8
  %26 = icmp ne i8* %25, null
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i32 1, i32 0
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %18, align 1
  %30 = load %struct.device*, %struct.device** %9, align 8
  %31 = load i8*, i8** %10, align 8
  %32 = load i8**, i8*** %17, align 8
  %33 = load i8, i8* %18, align 1
  %34 = load i64, i64* %15, align 8
  %35 = load i64, i64* %16, align 8
  %36 = call %struct.clk* @clk_reg_sysctrl(%struct.device* %30, i8* %31, i8** %32, i8 zeroext %33, i16* %12, i8* %13, i8* %14, i64 0, i64 %34, i64 %35, %struct.clk_ops* @clk_sysctrl_gate_ops)
  ret %struct.clk* %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @clk_reg_sysctrl(%struct.device* %0, i8* %1, i8** %2, i8 zeroext %3, i16* %4, i8* %5, i8* %6, i64 %7, i64 %8, i64 %9, %struct.clk_ops* %10) #0 {
  %12 = alloca %struct.clk*, align 8
  %13 = alloca %struct.device*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8**, align 8
  %16 = alloca i8, align 1
  %17 = alloca i16*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca %struct.clk_ops*, align 8
  %24 = alloca %struct.clk_sysctrl*, align 8
  %25 = alloca %struct.clk_init_data, align 8
  %26 = alloca %struct.clk*, align 8
  %27 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %13, align 8
  store i8* %1, i8** %14, align 8
  store i8** %2, i8*** %15, align 8
  store i8 %3, i8* %16, align 1
  store i16* %4, i16** %17, align 8
  store i8* %5, i8** %18, align 8
  store i8* %6, i8** %19, align 8
  store i64 %7, i64* %20, align 8
  store i64 %8, i64* %21, align 8
  store i64 %9, i64* %22, align 8
  store %struct.clk_ops* %10, %struct.clk_ops** %23, align 8
  %28 = load %struct.device*, %struct.device** %13, align 8
  %29 = icmp ne %struct.device* %28, null
  br i1 %29, label %33, label %30

30:                                               ; preds = %11
  %31 = call i8* @ERR_PTR(i64 -22)
  %32 = bitcast i8* %31 to %struct.clk*
  store %struct.clk* %32, %struct.clk** %12, align 8
  br label %149

33:                                               ; preds = %11
  %34 = load i8*, i8** %14, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %40

36:                                               ; preds = %33
  %37 = load i8, i8* %16, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp sgt i32 %38, 4
  br i1 %39, label %40, label %44

40:                                               ; preds = %36, %33
  %41 = load %struct.device*, %struct.device** %13, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  %42 = call i8* @ERR_PTR(i64 -22)
  %43 = bitcast i8* %42 to %struct.clk*
  store %struct.clk* %43, %struct.clk** %12, align 8
  br label %149

44:                                               ; preds = %36
  %45 = load %struct.device*, %struct.device** %13, align 8
  %46 = call i8* @devm_kzalloc(%struct.device* %45, i64 72, i32 6291648)
  %47 = bitcast i8* %46 to %struct.clk_sysctrl*
  store %struct.clk_sysctrl* %47, %struct.clk_sysctrl** %24, align 8
  %48 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %49 = icmp ne %struct.clk_sysctrl* %48, null
  br i1 %49, label %53, label %50

50:                                               ; preds = %44
  %51 = call i8* @ERR_PTR(i64 -12)
  %52 = bitcast i8* %51 to %struct.clk*
  store %struct.clk* %52, %struct.clk** %12, align 8
  br label %149

53:                                               ; preds = %44
  %54 = load i16*, i16** %17, align 8
  %55 = getelementptr inbounds i16, i16* %54, i64 0
  %56 = load i16, i16* %55, align 2
  %57 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %58 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %57, i32 0, i32 3
  %59 = getelementptr inbounds [4 x i16], [4 x i16]* %58, i64 0, i64 0
  store i16 %56, i16* %59, align 2
  %60 = load i8*, i8** %19, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 0
  %62 = load i8, i8* %61, align 1
  %63 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %64 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %63, i32 0, i32 5
  %65 = getelementptr inbounds [4 x i8], [4 x i8]* %64, i64 0, i64 0
  store i8 %62, i8* %65, align 2
  %66 = load i8*, i8** %18, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 0
  %68 = load i8, i8* %67, align 1
  %69 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %70 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %69, i32 0, i32 4
  %71 = getelementptr inbounds [4 x i8], [4 x i8]* %70, i64 0, i64 0
  store i8 %68, i8* %71, align 2
  store i32 1, i32* %27, align 4
  br label %72

72:                                               ; preds = %108, %53
  %73 = load i32, i32* %27, align 4
  %74 = load i8, i8* %16, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp slt i32 %73, %75
  br i1 %76, label %77, label %111

77:                                               ; preds = %72
  %78 = load i16*, i16** %17, align 8
  %79 = load i32, i32* %27, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i16, i16* %78, i64 %80
  %82 = load i16, i16* %81, align 2
  %83 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %84 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %83, i32 0, i32 3
  %85 = load i32, i32* %27, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [4 x i16], [4 x i16]* %84, i64 0, i64 %86
  store i16 %82, i16* %87, align 2
  %88 = load i8*, i8** %19, align 8
  %89 = load i32, i32* %27, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8, i8* %88, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %94 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %93, i32 0, i32 5
  %95 = load i32, i32* %27, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [4 x i8], [4 x i8]* %94, i64 0, i64 %96
  store i8 %92, i8* %97, align 1
  %98 = load i8*, i8** %18, align 8
  %99 = load i32, i32* %27, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i8, i8* %98, i64 %100
  %102 = load i8, i8* %101, align 1
  %103 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %104 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %103, i32 0, i32 4
  %105 = load i32, i32* %27, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [4 x i8], [4 x i8]* %104, i64 0, i64 %106
  store i8 %102, i8* %107, align 1
  br label %108

108:                                              ; preds = %77
  %109 = load i32, i32* %27, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %27, align 4
  br label %72

111:                                              ; preds = %72
  %112 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %113 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %112, i32 0, i32 2
  store i8 0, i8* %113, align 8
  %114 = load i64, i64* %20, align 8
  %115 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %116 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %115, i32 0, i32 6
  store i64 %114, i64* %116, align 8
  %117 = load i64, i64* %21, align 8
  %118 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %119 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %118, i32 0, i32 7
  store i64 %117, i64* %119, align 8
  %120 = load %struct.device*, %struct.device** %13, align 8
  %121 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %122 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %121, i32 0, i32 1
  store %struct.device* %120, %struct.device** %122, align 8
  %123 = load i8*, i8** %14, align 8
  %124 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %25, i32 0, i32 0
  store i8* %123, i8** %124, align 8
  %125 = load %struct.clk_ops*, %struct.clk_ops** %23, align 8
  %126 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %25, i32 0, i32 1
  store %struct.clk_ops* %125, %struct.clk_ops** %126, align 8
  %127 = load i64, i64* %22, align 8
  %128 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %25, i32 0, i32 4
  store i64 %127, i64* %128, align 8
  %129 = load i8**, i8*** %15, align 8
  %130 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %25, i32 0, i32 2
  store i8** %129, i8*** %130, align 8
  %131 = load i8, i8* %16, align 1
  %132 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %25, i32 0, i32 3
  store i8 %131, i8* %132, align 8
  %133 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %134 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %133, i32 0, i32 0
  %135 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %134, i32 0, i32 2
  store %struct.clk_init_data* %25, %struct.clk_init_data** %135, align 8
  %136 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %137 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %136, i32 0, i32 1
  %138 = load %struct.device*, %struct.device** %137, align 8
  %139 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %24, align 8
  %140 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %139, i32 0, i32 0
  %141 = call %struct.clk* @devm_clk_register(%struct.device* %138, %struct.clk_hw* %140)
  store %struct.clk* %141, %struct.clk** %26, align 8
  %142 = load %struct.clk*, %struct.clk** %26, align 8
  %143 = bitcast %struct.clk* %142 to i8*
  %144 = call zeroext i1 @IS_ERR(i8* %143)
  br i1 %144, label %145, label %147

145:                                              ; preds = %111
  %146 = load %struct.device*, %struct.device** %13, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %146, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0))
  br label %147

147:                                              ; preds = %145, %111
  %148 = load %struct.clk*, %struct.clk** %26, align 8
  store %struct.clk* %148, %struct.clk** %12, align 8
  br label %149

149:                                              ; preds = %147, %50, %40, %30
  %150 = load %struct.clk*, %struct.clk** %12, align 8
  ret %struct.clk* %150
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @clk_reg_sysctrl_gate_fixed_rate(%struct.device* %0, i8* %1, i8* %2, i16 zeroext %3, i8 zeroext %4, i8 zeroext %5, i64 %6, i64 %7, i64 %8) #0 {
  %10 = alloca %struct.device*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i16, align 2
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8**, align 8
  %20 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %10, align 8
  store i8* %1, i8** %11, align 8
  store i8* %2, i8** %12, align 8
  store i16 %3, i16* %13, align 2
  store i8 %4, i8* %14, align 1
  store i8 %5, i8* %15, align 1
  store i64 %6, i64* %16, align 8
  store i64 %7, i64* %17, align 8
  store i64 %8, i64* %18, align 8
  %21 = load i8*, i8** %12, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %9
  br label %25

24:                                               ; preds = %9
  br label %25

25:                                               ; preds = %24, %23
  %26 = phi i8** [ %12, %23 ], [ null, %24 ]
  store i8** %26, i8*** %19, align 8
  %27 = load i8*, i8** %12, align 8
  %28 = icmp ne i8* %27, null
  %29 = zext i1 %28 to i64
  %30 = select i1 %28, i32 1, i32 0
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %20, align 1
  %32 = load %struct.device*, %struct.device** %10, align 8
  %33 = load i8*, i8** %11, align 8
  %34 = load i8**, i8*** %19, align 8
  %35 = load i8, i8* %20, align 1
  %36 = load i64, i64* %16, align 8
  %37 = load i64, i64* %17, align 8
  %38 = load i64, i64* %18, align 8
  %39 = call %struct.clk* @clk_reg_sysctrl(%struct.device* %32, i8* %33, i8** %34, i8 zeroext %35, i16* %13, i8* %14, i8* %15, i64 %36, i64 %37, i64 %38, %struct.clk_ops* @clk_sysctrl_gate_fixed_rate_ops)
  ret %struct.clk* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @clk_reg_sysctrl_set_parent(%struct.device* %0, i8* %1, i8** %2, i8 zeroext %3, i16* %4, i8* %5, i8* %6, i64 %7) #0 {
  %9 = alloca %struct.device*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i8, align 1
  %13 = alloca i16*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8** %2, i8*** %11, align 8
  store i8 %3, i8* %12, align 1
  store i16* %4, i16** %13, align 8
  store i8* %5, i8** %14, align 8
  store i8* %6, i8** %15, align 8
  store i64 %7, i64* %16, align 8
  %17 = load %struct.device*, %struct.device** %9, align 8
  %18 = load i8*, i8** %10, align 8
  %19 = load i8**, i8*** %11, align 8
  %20 = load i8, i8* %12, align 1
  %21 = load i16*, i16** %13, align 8
  %22 = load i8*, i8** %14, align 8
  %23 = load i8*, i8** %15, align 8
  %24 = load i64, i64* %16, align 8
  %25 = call %struct.clk* @clk_reg_sysctrl(%struct.device* %17, i8* %18, i8** %19, i8 zeroext %20, i16* %21, i8* %22, i8* %23, i64 0, i64 0, i64 %24, %struct.clk_ops* @clk_sysctrl_set_parent_ops)
  ret %struct.clk* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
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

declare %struct.clk* @devm_clk_register(%struct.device*, %struct.clk_hw*) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_sysctrl_prepare(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_sysctrl*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_sysctrl*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %5, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_sysctrl*
  store %struct.clk_sysctrl* %13, %struct.clk_sysctrl** %6, align 8
  %14 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  store %struct.clk_sysctrl* %14, %struct.clk_sysctrl** %4, align 8
  %15 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %4, align 8
  %16 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %15, i32 0, i32 3
  %17 = getelementptr inbounds [4 x i16], [4 x i16]* %16, i64 0, i64 0
  %18 = load i16, i16* %17, align 2
  %19 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %4, align 8
  %20 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %19, i32 0, i32 4
  %21 = getelementptr inbounds [4 x i8], [4 x i8]* %20, i64 0, i64 0
  %22 = load i8, i8* %21, align 2
  %23 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %4, align 8
  %24 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %23, i32 0, i32 5
  %25 = getelementptr inbounds [4 x i8], [4 x i8]* %24, i64 0, i64 0
  %26 = load i8, i8* %25, align 2
  %27 = call i32 @ab8500_sysctrl_write(i16 zeroext %18, i8 zeroext %22, i8 zeroext %26)
  store i32 %27, i32* %3, align 4
  %28 = load i32, i32* %3, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %42, label %30

30:                                               ; preds = %10
  %31 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %4, align 8
  %32 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %31, i32 0, i32 7
  %33 = load i64, i64* %32, align 8
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %42

35:                                               ; preds = %30
  %36 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %4, align 8
  %37 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %36, i32 0, i32 7
  %38 = load i64, i64* %37, align 8
  %39 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %4, align 8
  %40 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %39, i32 0, i32 7
  %41 = load i64, i64* %40, align 8
  call void @usleep_range(i64 %38, i64 %41)
  br label %42

42:                                               ; preds = %35, %30, %10
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_sysctrl_unprepare(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_sysctrl*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_sysctrl*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_sysctrl*
  store %struct.clk_sysctrl* %12, %struct.clk_sysctrl** %5, align 8
  %13 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %5, align 8
  store %struct.clk_sysctrl* %13, %struct.clk_sysctrl** %3, align 8
  %14 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %3, align 8
  %15 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %14, i32 0, i32 3
  %16 = getelementptr inbounds [4 x i16], [4 x i16]* %15, i64 0, i64 0
  %17 = load i16, i16* %16, align 2
  %18 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %3, align 8
  %19 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %18, i32 0, i32 4
  %20 = getelementptr inbounds [4 x i8], [4 x i8]* %19, i64 0, i64 0
  %21 = load i8, i8* %20, align 2
  %22 = call i32 @ab8500_sysctrl_clear(i16 zeroext %17, i8 zeroext %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %9
  %25 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %3, align 8
  %26 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %25, i32 0, i32 1
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %29 = call i8* @clk_hw_get_name(%struct.clk_hw* %28)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.clk_sysctrl_unprepare, i32 0, i32 0), i8* %29)
  br label %30

30:                                               ; preds = %24, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_sysctrl_write(i16 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i16 %0, i16* %4, align 2
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  ret i32 0
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_sysctrl_clear(i16 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  store i8 %1, i8* %4, align 1
  %5 = load i16, i16* %3, align 2
  %6 = load i8, i8* %4, align 1
  %7 = call i32 @ab8500_sysctrl_write(i16 zeroext %5, i8 zeroext %6, i8 zeroext 0)
  ret i32 %7
}

declare i8* @clk_hw_get_name(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_sysctrl_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_sysctrl*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_sysctrl*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.clk_sysctrl*
  store %struct.clk_sysctrl* %14, %struct.clk_sysctrl** %7, align 8
  %15 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %7, align 8
  store %struct.clk_sysctrl* %15, %struct.clk_sysctrl** %5, align 8
  %16 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %5, align 8
  %17 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %16, i32 0, i32 6
  %18 = load i64, i64* %17, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_sysctrl_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.clk_sysctrl*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_sysctrl*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i8 %1, i8* %5, align 1
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.clk_sysctrl*
  store %struct.clk_sysctrl* %17, %struct.clk_sysctrl** %8, align 8
  %18 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %8, align 8
  store %struct.clk_sysctrl* %18, %struct.clk_sysctrl** %6, align 8
  %19 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %20 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %19, i32 0, i32 2
  %21 = load i8, i8* %20, align 8
  store i8 %21, i8* %9, align 1
  store i32 0, i32* %10, align 4
  %22 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %23 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %22, i32 0, i32 3
  %24 = load i8, i8* %9, align 1
  %25 = zext i8 %24 to i64
  %26 = getelementptr inbounds [4 x i16], [4 x i16]* %23, i64 0, i64 %25
  %27 = load i16, i16* %26, align 2
  %28 = icmp ne i16 %27, 0
  br i1 %28, label %29, label %48

29:                                               ; preds = %14
  %30 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %31 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %30, i32 0, i32 3
  %32 = load i8, i8* %9, align 1
  %33 = zext i8 %32 to i64
  %34 = getelementptr inbounds [4 x i16], [4 x i16]* %31, i64 0, i64 %33
  %35 = load i16, i16* %34, align 2
  %36 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %37 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %36, i32 0, i32 4
  %38 = load i8, i8* %9, align 1
  %39 = zext i8 %38 to i64
  %40 = getelementptr inbounds [4 x i8], [4 x i8]* %37, i64 0, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = call i32 @ab8500_sysctrl_clear(i16 zeroext %35, i8 zeroext %41)
  store i32 %42, i32* %10, align 4
  %43 = load i32, i32* %10, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %29
  %46 = load i32, i32* %10, align 4
  store i32 %46, i32* %3, align 4
  br label %114

47:                                               ; preds = %29
  br label %48

48:                                               ; preds = %47, %14
  %49 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %50 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %49, i32 0, i32 3
  %51 = load i8, i8* %5, align 1
  %52 = zext i8 %51 to i64
  %53 = getelementptr inbounds [4 x i16], [4 x i16]* %50, i64 0, i64 %52
  %54 = load i16, i16* %53, align 2
  %55 = icmp ne i16 %54, 0
  br i1 %55, label %56, label %109

56:                                               ; preds = %48
  %57 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %58 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %57, i32 0, i32 3
  %59 = load i8, i8* %5, align 1
  %60 = zext i8 %59 to i64
  %61 = getelementptr inbounds [4 x i16], [4 x i16]* %58, i64 0, i64 %60
  %62 = load i16, i16* %61, align 2
  %63 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %64 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %63, i32 0, i32 4
  %65 = load i8, i8* %5, align 1
  %66 = zext i8 %65 to i64
  %67 = getelementptr inbounds [4 x i8], [4 x i8]* %64, i64 0, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %70 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %69, i32 0, i32 5
  %71 = load i8, i8* %5, align 1
  %72 = zext i8 %71 to i64
  %73 = getelementptr inbounds [4 x i8], [4 x i8]* %70, i64 0, i64 %72
  %74 = load i8, i8* %73, align 1
  %75 = call i32 @ab8500_sysctrl_write(i16 zeroext %62, i8 zeroext %68, i8 zeroext %74)
  store i32 %75, i32* %10, align 4
  %76 = load i32, i32* %10, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %108

78:                                               ; preds = %56
  %79 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %80 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %79, i32 0, i32 3
  %81 = load i8, i8* %9, align 1
  %82 = zext i8 %81 to i64
  %83 = getelementptr inbounds [4 x i16], [4 x i16]* %80, i64 0, i64 %82
  %84 = load i16, i16* %83, align 2
  %85 = icmp ne i16 %84, 0
  br i1 %85, label %86, label %106

86:                                               ; preds = %78
  %87 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %88 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %87, i32 0, i32 3
  %89 = load i8, i8* %9, align 1
  %90 = zext i8 %89 to i64
  %91 = getelementptr inbounds [4 x i16], [4 x i16]* %88, i64 0, i64 %90
  %92 = load i16, i16* %91, align 2
  %93 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %94 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %93, i32 0, i32 4
  %95 = load i8, i8* %9, align 1
  %96 = zext i8 %95 to i64
  %97 = getelementptr inbounds [4 x i8], [4 x i8]* %94, i64 0, i64 %96
  %98 = load i8, i8* %97, align 1
  %99 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %100 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %99, i32 0, i32 5
  %101 = load i8, i8* %9, align 1
  %102 = zext i8 %101 to i64
  %103 = getelementptr inbounds [4 x i8], [4 x i8]* %100, i64 0, i64 %102
  %104 = load i8, i8* %103, align 1
  %105 = call i32 @ab8500_sysctrl_write(i16 zeroext %92, i8 zeroext %98, i8 zeroext %104)
  br label %106

106:                                              ; preds = %86, %78
  %107 = load i32, i32* %10, align 4
  store i32 %107, i32* %3, align 4
  br label %114

108:                                              ; preds = %56
  br label %109

109:                                              ; preds = %108, %48
  %110 = load i8, i8* %5, align 1
  %111 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %6, align 8
  %112 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %111, i32 0, i32 2
  store i8 %110, i8* %112, align 8
  %113 = load i32, i32* %10, align 4
  store i32 %113, i32* %3, align 4
  br label %114

114:                                              ; preds = %109, %106, %45
  %115 = load i32, i32* %3, align 4
  ret i32 %115
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_sysctrl_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_sysctrl*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_sysctrl*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_sysctrl*
  store %struct.clk_sysctrl* %12, %struct.clk_sysctrl** %5, align 8
  %13 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %5, align 8
  store %struct.clk_sysctrl* %13, %struct.clk_sysctrl** %3, align 8
  %14 = load %struct.clk_sysctrl*, %struct.clk_sysctrl** %3, align 8
  %15 = getelementptr inbounds %struct.clk_sysctrl, %struct.clk_sysctrl* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 8
  ret i8 %16
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
