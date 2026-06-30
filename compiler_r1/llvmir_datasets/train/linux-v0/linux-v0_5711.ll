; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5711.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/amlogic/meson-mx-socinfo.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_meson_mx_socinfo_init6:\09\09\09"
module asm ".long\09meson_mx_socinfo_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.soc_device_attribute = type { i8*, i8*, i8*, i8*, i8* }
%struct.soc_device = type opaque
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
%struct.regmap = type opaque

@__addressable_meson_mx_socinfo_init175 = internal global i8* bitcast (i32 ()* @meson_mx_socinfo_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [24 x i8] c"amlogic,meson-mx-assist\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"amlogic,meson-mx-bootrom\00", align 1
@meson_mx_socinfo_analog_top_ids = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,meson8-analog-top\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,meson8b-analog-top\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [14 x i8] c"Amlogic Meson\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"model\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"Amlogic %s %s detected\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"Rev%X (%x - 0:%X)\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"Meson6 (AML8726-MX)\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"Meson8m2 (S812)\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"Meson8 (S802)\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"Meson8b (S805)\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_meson_mx_socinfo_init175 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @meson_mx_socinfo_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.soc_device_attribute*, align 8
  %3 = alloca %struct.soc_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca %struct.regmap*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 0, i32* %10, align 4
  %12 = call %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  store %struct.regmap* %12, %struct.regmap** %5, align 8
  %13 = load %struct.regmap*, %struct.regmap** %5, align 8
  %14 = bitcast %struct.regmap* %13 to i8*
  %15 = call zeroext i1 @IS_ERR(i8* %14)
  br i1 %15, label %16, label %21

16:                                               ; preds = %0
  %17 = load %struct.regmap*, %struct.regmap** %5, align 8
  %18 = bitcast %struct.regmap* %17 to i8*
  %19 = call i64 @PTR_ERR(i8* %18)
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %1, align 4
  br label %121

21:                                               ; preds = %0
  %22 = call %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  store %struct.regmap* %22, %struct.regmap** %6, align 8
  %23 = load %struct.regmap*, %struct.regmap** %6, align 8
  %24 = bitcast %struct.regmap* %23 to i8*
  %25 = call zeroext i1 @IS_ERR(i8* %24)
  br i1 %25, label %26, label %31

26:                                               ; preds = %21
  %27 = load %struct.regmap*, %struct.regmap** %6, align 8
  %28 = bitcast %struct.regmap* %27 to i8*
  %29 = call i64 @PTR_ERR(i8* %28)
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %1, align 4
  br label %121

31:                                               ; preds = %21
  %32 = call %struct.device_node* @of_find_matching_node(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @meson_mx_socinfo_analog_top_ids, i32 0, i32 0))
  store %struct.device_node* %32, %struct.device_node** %4, align 8
  %33 = load %struct.device_node*, %struct.device_node** %4, align 8
  %34 = icmp ne %struct.device_node* %33, null
  br i1 %34, label %35, label %54

35:                                               ; preds = %31
  %36 = load %struct.device_node*, %struct.device_node** %4, align 8
  %37 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %36)
  store %struct.regmap* %37, %struct.regmap** %7, align 8
  %38 = load %struct.regmap*, %struct.regmap** %7, align 8
  %39 = bitcast %struct.regmap* %38 to i8*
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %46

41:                                               ; preds = %35
  %42 = load %struct.regmap*, %struct.regmap** %7, align 8
  %43 = bitcast %struct.regmap* %42 to i8*
  %44 = call i64 @PTR_ERR(i8* %43)
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %1, align 4
  br label %121

46:                                               ; preds = %35
  %47 = load %struct.regmap*, %struct.regmap** %7, align 8
  %48 = call i32 @regmap_read(%struct.regmap* %47, i32 0, i32* %10)
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %11, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %46
  %52 = load i32, i32* %11, align 4
  store i32 %52, i32* %1, align 4
  br label %121

53:                                               ; preds = %46
  br label %54

54:                                               ; preds = %53, %31
  %55 = load %struct.regmap*, %struct.regmap** %5, align 8
  %56 = call i32 @regmap_read(%struct.regmap* %55, i32 332, i32* %8)
  store i32 %56, i32* %11, align 4
  %57 = load i32, i32* %11, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %54
  %60 = load i32, i32* %11, align 4
  store i32 %60, i32* %1, align 4
  br label %121

61:                                               ; preds = %54
  %62 = load %struct.regmap*, %struct.regmap** %6, align 8
  %63 = call i32 @regmap_read(%struct.regmap* %62, i32 4, i32* %9)
  store i32 %63, i32* %11, align 4
  %64 = load i32, i32* %11, align 4
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %61
  %67 = load i32, i32* %11, align 4
  store i32 %67, i32* %1, align 4
  br label %121

68:                                               ; preds = %61
  %69 = call i8* @kzalloc(i64 40, i32 6291648)
  %70 = bitcast i8* %69 to %struct.soc_device_attribute*
  store %struct.soc_device_attribute* %70, %struct.soc_device_attribute** %2, align 8
  %71 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %72 = icmp ne %struct.soc_device_attribute* %71, null
  br i1 %72, label %74, label %73

73:                                               ; preds = %68
  store i32 -19, i32* %1, align 4
  br label %121

74:                                               ; preds = %68
  %75 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %76 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %75, i32 0, i32 1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8** %76, align 8
  %77 = call %struct.device_node* @of_find_node_by_path(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct.device_node* %77, %struct.device_node** %4, align 8
  %78 = load %struct.device_node*, %struct.device_node** %4, align 8
  %79 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %80 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %79, i32 0, i32 0
  %81 = call i32 @of_property_read_string(%struct.device_node* %78, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8** %80)
  %82 = load %struct.device_node*, %struct.device_node** %4, align 8
  call void @of_node_put(%struct.device_node* %82)
  %83 = load i32, i32* %8, align 4
  %84 = load i32, i32* %9, align 4
  %85 = load i32, i32* %10, align 4
  %86 = call i8* @meson_mx_socinfo_revision(i32 %83, i32 %84, i32 %85)
  %87 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %88 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %87, i32 0, i32 2
  store i8* %86, i8** %88, align 8
  %89 = load i32, i32* %8, align 4
  %90 = load i32, i32* %10, align 4
  %91 = call i8* @meson_mx_socinfo_soc_id(i32 %89, i32 %90)
  %92 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %93 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %92, i32 0, i32 3
  store i8* %91, i8** %93, align 8
  %94 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %95 = call %struct.soc_device* @soc_device_register(%struct.soc_device_attribute* %94)
  store %struct.soc_device* %95, %struct.soc_device** %3, align 8
  %96 = load %struct.soc_device*, %struct.soc_device** %3, align 8
  %97 = bitcast %struct.soc_device* %96 to i8*
  %98 = call zeroext i1 @IS_ERR(i8* %97)
  br i1 %98, label %99, label %112

99:                                               ; preds = %74
  %100 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %101 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %100, i32 0, i32 2
  %102 = load i8*, i8** %101, align 8
  call void @kfree_const(i8* %102)
  %103 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %104 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %103, i32 0, i32 3
  %105 = load i8*, i8** %104, align 8
  call void @kfree_const(i8* %105)
  %106 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %107 = bitcast %struct.soc_device_attribute* %106 to i8*
  call void @kfree(i8* %107)
  %108 = load %struct.soc_device*, %struct.soc_device** %3, align 8
  %109 = bitcast %struct.soc_device* %108 to i8*
  %110 = call i64 @PTR_ERR(i8* %109)
  %111 = trunc i64 %110 to i32
  store i32 %111, i32* %1, align 4
  br label %121

112:                                              ; preds = %74
  %113 = load %struct.soc_device*, %struct.soc_device** %3, align 8
  %114 = call %struct.device* @soc_device_to_device(%struct.soc_device* %113)
  %115 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %116 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %115, i32 0, i32 3
  %117 = load i8*, i8** %116, align 8
  %118 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %119 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %118, i32 0, i32 2
  %120 = load i8*, i8** %119, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %114, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8* %117, i8* %120)
  store i32 0, i32* %1, align 4
  br label %121

121:                                              ; preds = %112, %99, %73, %66, %59, %51, %41, %26, %16
  %122 = load i32, i32* %1, align 4
  ret i32 %122
}

declare %struct.regmap* @syscon_regmap_lookup_by_compatible(i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node(%struct.device_node* %0, %struct.of_device_id* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %3, align 8
  %6 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %7 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %5, %struct.of_device_id* %6, %struct.of_device_id** null)
  ret %struct.device_node* %7
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_node_by_path(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @meson_mx_socinfo_revision(i32 %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  switch i32 %8, label %39 [
    i32 22, label %9
    i32 25, label %10
    i32 27, label %33
  ]

9:                                                ; preds = %3
  store i32 10, i32* %7, align 4
  br label %40

10:                                               ; preds = %3
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 286331154
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i32 29, i32* %4, align 4
  br label %14

14:                                               ; preds = %13, %10
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, 286331153
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %18, 286331154
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %14
  store i32 10, i32* %7, align 4
  br label %32

21:                                               ; preds = %17
  %22 = load i32, i32* %6, align 4
  %23 = icmp eq i32 %22, 286331155
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 11, i32* %7, align 4
  br label %31

25:                                               ; preds = %21
  %26 = load i32, i32* %6, align 4
  %27 = icmp eq i32 %26, 286331187
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 12, i32* %7, align 4
  br label %30

29:                                               ; preds = %25
  store i32 13, i32* %7, align 4
  br label %30

30:                                               ; preds = %29, %28
  br label %31

31:                                               ; preds = %30, %24
  br label %32

32:                                               ; preds = %31, %20
  br label %40

33:                                               ; preds = %3
  %34 = load i32, i32* %6, align 4
  %35 = icmp eq i32 %34, 286331153
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  store i32 10, i32* %7, align 4
  br label %38

37:                                               ; preds = %33
  store i32 11, i32* %7, align 4
  br label %38

38:                                               ; preds = %37, %36
  br label %40

39:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  br label %40

40:                                               ; preds = %39, %38, %32, %9
  %41 = load i32, i32* %7, align 4
  %42 = load i32, i32* %4, align 4
  %43 = load i32, i32* %5, align 4
  %44 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i32 %41, i32 %42, i32 %43)
  ret i8* %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @meson_mx_socinfo_soc_id(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  switch i32 %6, label %15 [
    i32 22, label %7
    i32 25, label %8
    i32 27, label %14
  ]

7:                                                ; preds = %2
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0), i8** %5, align 8
  br label %16

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = icmp eq i32 %9, 286331154
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i8** %5, align 8
  br label %13

12:                                               ; preds = %8
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i8** %5, align 8
  br label %13

13:                                               ; preds = %12, %11
  br label %16

14:                                               ; preds = %2
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i8** %5, align 8
  br label %16

15:                                               ; preds = %2
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8** %5, align 8
  br label %16

16:                                               ; preds = %15, %14, %13, %7
  %17 = load i8*, i8** %5, align 8
  %18 = call i8* @kstrdup_const(i8* %17, i32 6291648)
  ret i8* %18
}

declare %struct.soc_device* @soc_device_register(%struct.soc_device_attribute*) #1

declare void @kfree_const(i8*) #1

declare void @kfree(i8*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare %struct.device* @soc_device_to_device(%struct.soc_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_device_id** %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.of_device_id**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %5, align 8
  store %struct.of_device_id** %2, %struct.of_device_id*** %6, align 8
  ret %struct.device_node* null
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare noalias i8* @kasprintf(i32, i8*, ...) #1

declare i8* @kstrdup_const(i8*, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
