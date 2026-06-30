; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4146.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/clk-regmap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+clk_is_enabled_regmap\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_is_enabled_regmap\09\09\09\09"
module asm "\09.long\09__crc_clk_is_enabled_regmap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_is_enabled_regmap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_is_enabled_regmap:\09\09\09\09"
module asm "\09.long\09clk_is_enabled_regmap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_is_enabled_regmap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_enable_regmap\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_enable_regmap\09\09\09\09"
module asm "\09.long\09__crc_clk_enable_regmap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_enable_regmap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_enable_regmap:\09\09\09\09"
module asm "\09.long\09clk_enable_regmap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_enable_regmap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_disable_regmap\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_disable_regmap\09\09\09\09"
module asm "\09.long\09__crc_clk_disable_regmap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_disable_regmap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_disable_regmap:\09\09\09\09"
module asm "\09.long\09clk_disable_regmap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_disable_regmap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+devm_clk_register_regmap\22, \22a\22\09"
module asm "\09.weak\09__crc_devm_clk_register_regmap\09\09\09\09"
module asm "\09.long\09__crc_devm_clk_register_regmap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+devm_clk_register_regmap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_devm_clk_register_regmap:\09\09\09\09"
module asm "\09.long\09devm_clk_register_regmap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_devm_clk_register_regmap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_regmap = type { %struct.clk_hw, %struct.regmap*, i32, i32, i8 }
%struct.regmap = type opaque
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

@__kstrtab_clk_is_enabled_regmap = internal constant [22 x i8] c"clk_is_enabled_regmap\00", section "__ksymtab_strings", align 1
@__addressable_clk_is_enabled_regmap37 = internal global i8* bitcast (i32 (%struct.clk_hw*)* @clk_is_enabled_regmap to i8*), section ".discard.addressable", align 8
@__kstrtab_clk_enable_regmap = internal constant [18 x i8] c"clk_enable_regmap\00", section "__ksymtab_strings", align 1
@__addressable_clk_enable_regmap61 = internal global i8* bitcast (i32 (%struct.clk_hw*)* @clk_enable_regmap to i8*), section ".discard.addressable", align 8
@__kstrtab_clk_disable_regmap = internal constant [19 x i8] c"clk_disable_regmap\00", section "__ksymtab_strings", align 1
@__addressable_clk_disable_regmap85 = internal global i8* bitcast (void (%struct.clk_hw*)* @clk_disable_regmap to i8*), section ".discard.addressable", align 8
@__kstrtab_devm_clk_register_regmap = internal constant [25 x i8] c"devm_clk_register_regmap\00", section "__ksymtab_strings", align 1
@__addressable_devm_clk_register_regmap105 = internal global i8* bitcast (i32 (%struct.device*, %struct.clk_regmap*)* @devm_clk_register_regmap to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_clk_is_enabled_regmap, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_is_enabled_regmap37 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_clk_enable_regmap, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_enable_regmap61 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_clk_disable_regmap, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_disable_regmap85 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_devm_clk_register_regmap, i32 0, i32 0), i8* bitcast (i8** @__addressable_devm_clk_register_regmap105 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_is_enabled_regmap(%struct.clk_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_regmap*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_regmap*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.clk_regmap*
  store %struct.clk_regmap* %15, %struct.clk_regmap** %6, align 8
  %16 = load %struct.clk_regmap*, %struct.clk_regmap** %6, align 8
  store %struct.clk_regmap* %16, %struct.clk_regmap** %4, align 8
  %17 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %18 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %17, i32 0, i32 1
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  %20 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %21 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = call i32 @regmap_read(%struct.regmap* %19, i32 %22, i32* %7)
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %12
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %2, align 4
  br label %49

28:                                               ; preds = %12
  %29 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %30 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %29, i32 0, i32 4
  %31 = load i8, i8* %30, align 8
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %41

33:                                               ; preds = %28
  %34 = load i32, i32* %7, align 4
  %35 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %36 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = and i32 %34, %37
  %39 = icmp eq i32 %38, 0
  %40 = zext i1 %39 to i32
  store i32 %40, i32* %2, align 4
  br label %49

41:                                               ; preds = %28
  %42 = load i32, i32* %7, align 4
  %43 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %44 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  %46 = and i32 %42, %45
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i32
  store i32 %48, i32* %2, align 4
  br label %49

49:                                               ; preds = %41, %33, %26
  %50 = load i32, i32* %2, align 4
  ret i32 %50
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_enable_regmap(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_regmap*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_regmap*
  store %struct.clk_regmap* %13, %struct.clk_regmap** %5, align 8
  %14 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  store %struct.clk_regmap* %14, %struct.clk_regmap** %3, align 8
  %15 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %16 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %15, i32 0, i32 4
  %17 = load i8, i8* %16, align 8
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %20

19:                                               ; preds = %10
  store i32 0, i32* %6, align 4
  br label %24

20:                                               ; preds = %10
  %21 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %22 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %6, align 4
  br label %24

24:                                               ; preds = %20, %19
  %25 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %26 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %25, i32 0, i32 1
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %29 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %32 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  %34 = load i32, i32* %6, align 4
  %35 = call i32 @regmap_update_bits_base(%struct.regmap* %27, i32 %30, i32 %33, i32 %34, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %35
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @clk_disable_regmap(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_regmap*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_regmap*
  store %struct.clk_regmap* %13, %struct.clk_regmap** %5, align 8
  %14 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  store %struct.clk_regmap* %14, %struct.clk_regmap** %3, align 8
  %15 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %16 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %15, i32 0, i32 4
  %17 = load i8, i8* %16, align 8
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %23

19:                                               ; preds = %10
  %20 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %21 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %6, align 4
  br label %24

23:                                               ; preds = %10
  store i32 0, i32* %6, align 4
  br label %24

24:                                               ; preds = %23, %19
  %25 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %26 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %25, i32 0, i32 1
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %29 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %32 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  %34 = load i32, i32* %6, align 4
  %35 = call i32 @regmap_update_bits_base(%struct.regmap* %27, i32 %30, i32 %33, i32 %34, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @devm_clk_register_regmap(%struct.device* %0, %struct.clk_regmap* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.clk_regmap*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.clk_regmap* %1, %struct.clk_regmap** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = icmp ne %struct.device* %5, null
  br i1 %6, label %7, label %16

7:                                                ; preds = %2
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = call %struct.regmap* @dev_get_regmap(%struct.device* %8, i8* null)
  %10 = icmp ne %struct.regmap* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %7
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = call %struct.regmap* @dev_get_regmap(%struct.device* %12, i8* null)
  %14 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %15 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %14, i32 0, i32 1
  store %struct.regmap* %13, %struct.regmap** %15, align 8
  br label %32

16:                                               ; preds = %7, %2
  %17 = load %struct.device*, %struct.device** %3, align 8
  %18 = icmp ne %struct.device* %17, null
  br i1 %18, label %19, label %31

19:                                               ; preds = %16
  %20 = load %struct.device*, %struct.device** %3, align 8
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 0
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = icmp ne %struct.device* %22, null
  br i1 %23, label %24, label %31

24:                                               ; preds = %19
  %25 = load %struct.device*, %struct.device** %3, align 8
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 0
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = call %struct.regmap* @dev_get_regmap(%struct.device* %27, i8* null)
  %29 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %30 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %29, i32 0, i32 1
  store %struct.regmap* %28, %struct.regmap** %30, align 8
  br label %31

31:                                               ; preds = %24, %19, %16
  br label %32

32:                                               ; preds = %31, %11
  %33 = load %struct.device*, %struct.device** %3, align 8
  %34 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %35 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %34, i32 0, i32 0
  %36 = call i32 @devm_clk_hw_register(%struct.device* %33, %struct.clk_hw* %35)
  ret i32 %36
}

declare %struct.regmap* @dev_get_regmap(%struct.device*, i8*) #1

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
