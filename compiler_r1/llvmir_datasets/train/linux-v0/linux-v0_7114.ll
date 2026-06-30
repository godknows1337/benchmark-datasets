; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7114.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/uniphier/clk-uniphier-cpugear.c"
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
%struct.regmap = type opaque
%struct.uniphier_clk_cpugear_data = type { [16 x i8*], i32, i32, i32 }
%struct.uniphier_clk_cpugear = type { %struct.clk_hw, %struct.regmap*, i32, i32 }

@uniphier_clk_cpugear_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @__clk_mux_determine_rate, i32 (%struct.clk_hw*, i8)* @uniphier_clk_cpugear_set_parent, i8 (%struct.clk_hw*)* @uniphier_clk_cpugear_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk_hw* @uniphier_clk_register_cpugear(%struct.device* %0, %struct.regmap* %1, i8* %2, %struct.uniphier_clk_cpugear_data* %3) #0 {
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.uniphier_clk_cpugear_data*, align 8
  %10 = alloca %struct.uniphier_clk_cpugear*, align 8
  %11 = alloca %struct.clk_init_data, align 8
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.regmap* %1, %struct.regmap** %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.uniphier_clk_cpugear_data* %3, %struct.uniphier_clk_cpugear_data** %9, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 40, i32 6291648)
  %15 = bitcast i8* %14 to %struct.uniphier_clk_cpugear*
  store %struct.uniphier_clk_cpugear* %15, %struct.uniphier_clk_cpugear** %10, align 8
  %16 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %10, align 8
  %17 = icmp ne %struct.uniphier_clk_cpugear* %16, null
  br i1 %17, label %21, label %18

18:                                               ; preds = %4
  %19 = call i8* @ERR_PTR(i64 -12)
  %20 = bitcast i8* %19 to %struct.clk_hw*
  store %struct.clk_hw* %20, %struct.clk_hw** %5, align 8
  br label %65

21:                                               ; preds = %4
  %22 = load i8*, i8** %8, align 8
  %23 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 0
  store i8* %22, i8** %23, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 1
  store %struct.clk_ops* @uniphier_clk_cpugear_ops, %struct.clk_ops** %24, align 8
  %25 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 4
  store i64 4, i64* %25, align 8
  %26 = load %struct.uniphier_clk_cpugear_data*, %struct.uniphier_clk_cpugear_data** %9, align 8
  %27 = getelementptr inbounds %struct.uniphier_clk_cpugear_data, %struct.uniphier_clk_cpugear_data* %26, i32 0, i32 0
  %28 = getelementptr inbounds [16 x i8*], [16 x i8*]* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 2
  store i8** %28, i8*** %29, align 8
  %30 = load %struct.uniphier_clk_cpugear_data*, %struct.uniphier_clk_cpugear_data** %9, align 8
  %31 = getelementptr inbounds %struct.uniphier_clk_cpugear_data, %struct.uniphier_clk_cpugear_data* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = trunc i32 %32 to i8
  %34 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 3
  store i8 %33, i8* %34, align 8
  %35 = load %struct.regmap*, %struct.regmap** %7, align 8
  %36 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %10, align 8
  %37 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %36, i32 0, i32 1
  store %struct.regmap* %35, %struct.regmap** %37, align 8
  %38 = load %struct.uniphier_clk_cpugear_data*, %struct.uniphier_clk_cpugear_data** %9, align 8
  %39 = getelementptr inbounds %struct.uniphier_clk_cpugear_data, %struct.uniphier_clk_cpugear_data* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  %41 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %10, align 8
  %42 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %41, i32 0, i32 2
  store i32 %40, i32* %42, align 8
  %43 = load %struct.uniphier_clk_cpugear_data*, %struct.uniphier_clk_cpugear_data** %9, align 8
  %44 = getelementptr inbounds %struct.uniphier_clk_cpugear_data, %struct.uniphier_clk_cpugear_data* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 8
  %46 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %10, align 8
  %47 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %46, i32 0, i32 3
  store i32 %45, i32* %47, align 4
  %48 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %10, align 8
  %49 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %49, i32 0, i32 2
  store %struct.clk_init_data* %11, %struct.clk_init_data** %50, align 8
  %51 = load %struct.device*, %struct.device** %6, align 8
  %52 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %10, align 8
  %53 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %52, i32 0, i32 0
  %54 = call i32 @devm_clk_hw_register(%struct.device* %51, %struct.clk_hw* %53)
  store i32 %54, i32* %12, align 4
  %55 = load i32, i32* %12, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %62

57:                                               ; preds = %21
  %58 = load i32, i32* %12, align 4
  %59 = sext i32 %58 to i64
  %60 = call i8* @ERR_PTR(i64 %59)
  %61 = bitcast i8* %60 to %struct.clk_hw*
  store %struct.clk_hw* %61, %struct.clk_hw** %5, align 8
  br label %65

62:                                               ; preds = %21
  %63 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %10, align 8
  %64 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %63, i32 0, i32 0
  store %struct.clk_hw* %64, %struct.clk_hw** %5, align 8
  br label %65

65:                                               ; preds = %62, %57, %18
  %66 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  ret %struct.clk_hw* %66
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @__clk_mux_determine_rate(%struct.clk_hw*, %struct.clk_rate_request*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_clk_cpugear_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.uniphier_clk_cpugear*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.uniphier_clk_cpugear*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i8 %1, i8* %5, align 1
  %16 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %17 = bitcast %struct.clk_hw* %16 to i8*
  store i8* %17, i8** %7, align 8
  br label %18

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %7, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.uniphier_clk_cpugear*
  store %struct.uniphier_clk_cpugear* %22, %struct.uniphier_clk_cpugear** %8, align 8
  %23 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %8, align 8
  store %struct.uniphier_clk_cpugear* %23, %struct.uniphier_clk_cpugear** %6, align 8
  %24 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %6, align 8
  %25 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %24, i32 0, i32 1
  %26 = load %struct.regmap*, %struct.regmap** %25, align 8
  %27 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %6, align 8
  %28 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = add i32 %29, 4
  %31 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %6, align 8
  %32 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  %34 = load i8, i8* %5, align 1
  %35 = zext i8 %34 to i32
  %36 = call i32 @regmap_update_bits_base(%struct.regmap* %26, i32 %30, i32 %33, i32 %35, i8* null, i1 zeroext false, i1 zeroext true)
  store i32 %36, i32* %9, align 4
  %37 = load i32, i32* %9, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %19
  %40 = load i32, i32* %9, align 4
  store i32 %40, i32* %3, align 4
  br label %126

41:                                               ; preds = %19
  %42 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %6, align 8
  %43 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %42, i32 0, i32 1
  %44 = load %struct.regmap*, %struct.regmap** %43, align 8
  %45 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %6, align 8
  %46 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 8
  %48 = add i32 %47, 4
  %49 = call i32 @regmap_update_bits_base(%struct.regmap* %44, i32 %48, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext true)
  store i32 %49, i32* %9, align 4
  %50 = load i32, i32* %9, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %41
  %53 = load i32, i32* %9, align 4
  store i32 %53, i32* %3, align 4
  br label %126

54:                                               ; preds = %41
  store i64 1, i64* %11, align 8
  store i64 0, i64* %12, align 8
  %55 = call i64 @ktime_get()
  %56 = load i64, i64* %11, align 8
  %57 = call i64 @ktime_add_us(i64 %55, i64 %56)
  store i64 %57, i64* %13, align 8
  br label %58

58:                                               ; preds = %54
  %59 = load i64, i64* %12, align 8
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %65

61:                                               ; preds = %58
  br label %62

62:                                               ; preds = %61
  %63 = call i32 @_cond_resched()
  br label %64

64:                                               ; preds = %62
  br label %65

65:                                               ; preds = %64, %58
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %110, %66
  %68 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %6, align 8
  %69 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %68, i32 0, i32 1
  %70 = load %struct.regmap*, %struct.regmap** %69, align 8
  %71 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %6, align 8
  %72 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %71, i32 0, i32 2
  %73 = load i32, i32* %72, align 8
  %74 = add i32 %73, 8
  %75 = call i32 @regmap_read(%struct.regmap* %70, i32 %74, i32* %10)
  store i32 %75, i32* %14, align 4
  %76 = load i32, i32* %14, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %67
  br label %111

79:                                               ; preds = %67
  %80 = load i32, i32* %10, align 4
  %81 = zext i32 %80 to i64
  %82 = and i64 %81, 1
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %85, label %84

84:                                               ; preds = %79
  br label %111

85:                                               ; preds = %79
  %86 = load i64, i64* %11, align 8
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %88, label %102

88:                                               ; preds = %85
  %89 = call i64 @ktime_get()
  %90 = load i64, i64* %13, align 8
  %91 = call i32 @ktime_compare(i64 %89, i64 %90)
  %92 = icmp sgt i32 %91, 0
  br i1 %92, label %93, label %102

93:                                               ; preds = %88
  %94 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %6, align 8
  %95 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %94, i32 0, i32 1
  %96 = load %struct.regmap*, %struct.regmap** %95, align 8
  %97 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %6, align 8
  %98 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %97, i32 0, i32 2
  %99 = load i32, i32* %98, align 8
  %100 = add i32 %99, 8
  %101 = call i32 @regmap_read(%struct.regmap* %96, i32 %100, i32* %10)
  store i32 %101, i32* %14, align 4
  br label %111

102:                                              ; preds = %88, %85
  %103 = load i64, i64* %12, align 8
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %110

105:                                              ; preds = %102
  %106 = load i64, i64* %12, align 8
  %107 = lshr i64 %106, 2
  %108 = add i64 %107, 1
  %109 = load i64, i64* %12, align 8
  call void @usleep_range(i64 %108, i64 %109)
  br label %110

110:                                              ; preds = %105, %102
  br label %67

111:                                              ; preds = %93, %84, %78
  %112 = load i32, i32* %14, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %111
  br label %123

115:                                              ; preds = %111
  %116 = load i32, i32* %10, align 4
  %117 = zext i32 %116 to i64
  %118 = and i64 %117, 1
  %119 = icmp ne i64 %118, 0
  %120 = xor i1 %119, true
  %121 = zext i1 %120 to i64
  %122 = select i1 %120, i32 0, i32 -110
  br label %123

123:                                              ; preds = %115, %114
  %124 = phi i32 [ %112, %114 ], [ %122, %115 ]
  store i32 %124, i32* %15, align 4
  %125 = load i32, i32* %15, align 4
  store i32 %125, i32* %3, align 4
  br label %126

126:                                              ; preds = %123, %52, %39
  %127 = load i32, i32* %3, align 4
  ret i32 %127
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @uniphier_clk_cpugear_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.uniphier_clk_cpugear*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.uniphier_clk_cpugear*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %5, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.uniphier_clk_cpugear*
  store %struct.uniphier_clk_cpugear* %16, %struct.uniphier_clk_cpugear** %6, align 8
  %17 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %6, align 8
  store %struct.uniphier_clk_cpugear* %17, %struct.uniphier_clk_cpugear** %4, align 8
  %18 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %19 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %18)
  store i32 %19, i32* %7, align 4
  %20 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %4, align 8
  %21 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %20, i32 0, i32 1
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %4, align 8
  %24 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = add i32 %25, 0
  %27 = call i32 @regmap_read(%struct.regmap* %22, i32 %26, i32* %9)
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %13
  %31 = load i32, i32* %8, align 4
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %2, align 1
  br label %48

33:                                               ; preds = %13
  %34 = load %struct.uniphier_clk_cpugear*, %struct.uniphier_clk_cpugear** %4, align 8
  %35 = getelementptr inbounds %struct.uniphier_clk_cpugear, %struct.uniphier_clk_cpugear* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 4
  %37 = load i32, i32* %9, align 4
  %38 = and i32 %37, %36
  store i32 %38, i32* %9, align 4
  %39 = load i32, i32* %9, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp ult i32 %39, %40
  br i1 %41, label %42, label %44

42:                                               ; preds = %33
  %43 = load i32, i32* %9, align 4
  br label %45

44:                                               ; preds = %33
  br label %45

45:                                               ; preds = %44, %42
  %46 = phi i32 [ %43, %42 ], [ -22, %44 ]
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %2, align 1
  br label %48

48:                                               ; preds = %45, %30
  %49 = load i8, i8* %2, align 1
  ret i8 %49
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

declare i32 @_cond_resched() #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @usleep_range(i64, i64) #1

declare i32 @clk_hw_get_num_parents(%struct.clk_hw*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
