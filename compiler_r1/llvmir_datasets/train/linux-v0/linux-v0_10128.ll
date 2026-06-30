; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10128.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-bulk.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+clk_bulk_put\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_bulk_put\09\09\09\09"
module asm "\09.long\09__crc_clk_bulk_put\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_bulk_put\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_bulk_put:\09\09\09\09"
module asm "\09.long\09clk_bulk_put- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_bulk_put- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+clk_bulk_get\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_bulk_get\09\09\09\09"
module asm "\09.long\09__crc_clk_bulk_get\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+clk_bulk_get\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_bulk_get:\09\09\09\09"
module asm "\09.long\09clk_bulk_get- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_bulk_get- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_bulk_unprepare\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_bulk_unprepare\09\09\09\09"
module asm "\09.long\09__crc_clk_bulk_unprepare\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_bulk_unprepare\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_bulk_unprepare:\09\09\09\09"
module asm "\09.long\09clk_bulk_unprepare- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_bulk_unprepare- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_bulk_prepare\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_bulk_prepare\09\09\09\09"
module asm "\09.long\09__crc_clk_bulk_prepare\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_bulk_prepare\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_bulk_prepare:\09\09\09\09"
module asm "\09.long\09clk_bulk_prepare- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_bulk_prepare- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_bulk_disable\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_bulk_disable\09\09\09\09"
module asm "\09.long\09__crc_clk_bulk_disable\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_bulk_disable\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_bulk_disable:\09\09\09\09"
module asm "\09.long\09clk_bulk_disable- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_bulk_disable- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_bulk_enable\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_bulk_enable\09\09\09\09"
module asm "\09.long\09__crc_clk_bulk_enable\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_bulk_enable\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_bulk_enable:\09\09\09\09"
module asm "\09.long\09clk_bulk_enable- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_bulk_enable- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_bulk_data = type { i8*, %struct.clk* }
%struct.clk = type opaque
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

@__kstrtab_clk_bulk_put = internal constant [13 x i8] c"clk_bulk_put\00", section "__ksymtab_strings", align 1
@__addressable_clk_bulk_put30 = internal global i8* bitcast (void (i32, %struct.clk_bulk_data*)* @clk_bulk_put to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [28 x i8] c"Failed to get clk '%s': %d\0A\00", align 1
@__kstrtab_clk_bulk_get = internal constant [13 x i8] c"clk_bulk_get\00", section "__ksymtab_strings", align 1
@__addressable_clk_bulk_get60 = internal global i8* bitcast (i32 (%struct.device*, i32, %struct.clk_bulk_data*)* @clk_bulk_get to i8*), section ".discard.addressable", align 8
@__kstrtab_clk_bulk_unprepare = internal constant [19 x i8] c"clk_bulk_unprepare\00", section "__ksymtab_strings", align 1
@__addressable_clk_bulk_unprepare77 = internal global i8* bitcast (void (i32, %struct.clk_bulk_data*)* @clk_bulk_unprepare to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [34 x i8] c"\013Failed to prepare clk '%s': %d\0A\00", align 1
@__kstrtab_clk_bulk_prepare = internal constant [17 x i8] c"clk_bulk_prepare\00", section "__ksymtab_strings", align 1
@__addressable_clk_bulk_prepare109 = internal global i8* bitcast (i32 (i32, %struct.clk_bulk_data*)* @clk_bulk_prepare to i8*), section ".discard.addressable", align 8
@__kstrtab_clk_bulk_disable = internal constant [17 x i8] c"clk_bulk_disable\00", section "__ksymtab_strings", align 1
@__addressable_clk_bulk_disable128 = internal global i8* bitcast (void (i32, %struct.clk_bulk_data*)* @clk_bulk_disable to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"\013Failed to enable clk '%s': %d\0A\00", align 1
@__kstrtab_clk_bulk_enable = internal constant [16 x i8] c"clk_bulk_enable\00", section "__ksymtab_strings", align 1
@__addressable_clk_bulk_enable159 = internal global i8* bitcast (i32 (i32, %struct.clk_bulk_data*)* @clk_bulk_enable to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_clk_bulk_put, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_bulk_put30 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_clk_bulk_get, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_bulk_get60 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_clk_bulk_unprepare, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_bulk_unprepare77 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_clk_bulk_prepare, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_bulk_prepare109 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_clk_bulk_disable, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_bulk_disable128 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_clk_bulk_enable, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_bulk_enable159 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @clk_bulk_put(i32 %0, %struct.clk_bulk_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_bulk_data*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.clk_bulk_data* %1, %struct.clk_bulk_data** %4, align 8
  br label %5

5:                                                ; preds = %9, %2
  %6 = load i32, i32* %3, align 4
  %7 = add nsw i32 %6, -1
  store i32 %7, i32* %3, align 4
  %8 = icmp sge i32 %7, 0
  br i1 %8, label %9, label %21

9:                                                ; preds = %5
  %10 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %4, align 8
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %10, i64 %12
  %14 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %13, i32 0, i32 1
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_put(%struct.clk* %15)
  %16 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %4, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %16, i64 %18
  %20 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %19, i32 0, i32 1
  store %struct.clk* null, %struct.clk** %20, align 8
  br label %5

21:                                               ; preds = %5
  ret void
}

declare void @clk_put(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_bulk_get(%struct.device* %0, i32 %1, %struct.clk_bulk_data* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk_bulk_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.clk_bulk_data* %2, %struct.clk_bulk_data** %7, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %20, %3
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %23

14:                                               ; preds = %10
  %15 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %7, align 8
  %16 = load i32, i32* %9, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %15, i64 %17
  %19 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %18, i32 0, i32 1
  store %struct.clk* null, %struct.clk** %19, align 8
  br label %20

20:                                               ; preds = %14
  %21 = load i32, i32* %9, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %9, align 4
  br label %10

23:                                               ; preds = %10
  store i32 0, i32* %9, align 4
  br label %24

24:                                               ; preds = %78, %23
  %25 = load i32, i32* %9, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %81

28:                                               ; preds = %24
  %29 = load %struct.device*, %struct.device** %5, align 8
  %30 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %7, align 8
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %30, i64 %32
  %34 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = call %struct.clk* @clk_get(%struct.device* %29, i8* %35)
  %37 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %7, align 8
  %38 = load i32, i32* %9, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %37, i64 %39
  %41 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %40, i32 0, i32 1
  store %struct.clk* %36, %struct.clk** %41, align 8
  %42 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %7, align 8
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %42, i64 %44
  %46 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %45, i32 0, i32 1
  %47 = load %struct.clk*, %struct.clk** %46, align 8
  %48 = bitcast %struct.clk* %47 to i8*
  %49 = call zeroext i1 @IS_ERR(i8* %48)
  br i1 %49, label %50, label %77

50:                                               ; preds = %28
  %51 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %7, align 8
  %52 = load i32, i32* %9, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %51, i64 %53
  %55 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %54, i32 0, i32 1
  %56 = load %struct.clk*, %struct.clk** %55, align 8
  %57 = bitcast %struct.clk* %56 to i8*
  %58 = call i64 @PTR_ERR(i8* %57)
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %8, align 4
  %60 = load i32, i32* %8, align 4
  %61 = icmp ne i32 %60, -517
  br i1 %61, label %62, label %71

62:                                               ; preds = %50
  %63 = load %struct.device*, %struct.device** %5, align 8
  %64 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %7, align 8
  %65 = load i32, i32* %9, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %64, i64 %66
  %68 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  %70 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* %69, i32 %70)
  br label %71

71:                                               ; preds = %62, %50
  %72 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %7, align 8
  %73 = load i32, i32* %9, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %72, i64 %74
  %76 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %75, i32 0, i32 1
  store %struct.clk* null, %struct.clk** %76, align 8
  br label %82

77:                                               ; preds = %28
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %9, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %9, align 4
  br label %24

81:                                               ; preds = %24
  store i32 0, i32* %4, align 4
  br label %86

82:                                               ; preds = %71
  %83 = load i32, i32* %9, align 4
  %84 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %7, align 8
  call void @clk_bulk_put(i32 %83, %struct.clk_bulk_data* %84)
  %85 = load i32, i32* %8, align 4
  store i32 %85, i32* %4, align 4
  br label %86

86:                                               ; preds = %82, %81
  %87 = load i32, i32* %4, align 4
  ret i32 %87
}

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @clk_bulk_unprepare(i32 %0, %struct.clk_bulk_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_bulk_data*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.clk_bulk_data* %1, %struct.clk_bulk_data** %4, align 8
  br label %5

5:                                                ; preds = %9, %2
  %6 = load i32, i32* %3, align 4
  %7 = add nsw i32 %6, -1
  store i32 %7, i32* %3, align 4
  %8 = icmp sge i32 %7, 0
  br i1 %8, label %9, label %16

9:                                                ; preds = %5
  %10 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %4, align 8
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %10, i64 %12
  %14 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %13, i32 0, i32 1
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_unprepare(%struct.clk* %15)
  br label %5

16:                                               ; preds = %5
  ret void
}

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_bulk_prepare(i32 %0, %struct.clk_bulk_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_bulk_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.clk_bulk_data* %1, %struct.clk_bulk_data** %5, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %32, %2
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %35

12:                                               ; preds = %8
  %13 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %5, align 8
  %14 = load i32, i32* %7, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %13, i64 %15
  %17 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %16, i32 0, i32 1
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  %19 = call i32 @clk_prepare(%struct.clk* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %12
  %23 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %5, align 8
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %23, i64 %25
  %27 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = load i32, i32* %6, align 4
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* %28, i32 %29) #3
  br label %36

31:                                               ; preds = %12
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %7, align 4
  br label %8

35:                                               ; preds = %8
  store i32 0, i32* %3, align 4
  br label %40

36:                                               ; preds = %22
  %37 = load i32, i32* %7, align 4
  %38 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %5, align 8
  call void @clk_bulk_unprepare(i32 %37, %struct.clk_bulk_data* %38)
  %39 = load i32, i32* %6, align 4
  store i32 %39, i32* %3, align 4
  br label %40

40:                                               ; preds = %36, %35
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

declare i32 @clk_prepare(%struct.clk*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @clk_bulk_disable(i32 %0, %struct.clk_bulk_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_bulk_data*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.clk_bulk_data* %1, %struct.clk_bulk_data** %4, align 8
  br label %5

5:                                                ; preds = %9, %2
  %6 = load i32, i32* %3, align 4
  %7 = add nsw i32 %6, -1
  store i32 %7, i32* %3, align 4
  %8 = icmp sge i32 %7, 0
  br i1 %8, label %9, label %16

9:                                                ; preds = %5
  %10 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %4, align 8
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %10, i64 %12
  %14 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %13, i32 0, i32 1
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_disable(%struct.clk* %15)
  br label %5

16:                                               ; preds = %5
  ret void
}

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clk_bulk_enable(i32 %0, %struct.clk_bulk_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_bulk_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.clk_bulk_data* %1, %struct.clk_bulk_data** %5, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %32, %2
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %35

12:                                               ; preds = %8
  %13 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %5, align 8
  %14 = load i32, i32* %7, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %13, i64 %15
  %17 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %16, i32 0, i32 1
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  %19 = call i32 @clk_enable(%struct.clk* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %12
  %23 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %5, align 8
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %23, i64 %25
  %27 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = load i32, i32* %6, align 4
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* %28, i32 %29) #3
  br label %36

31:                                               ; preds = %12
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %7, align 4
  br label %8

35:                                               ; preds = %8
  store i32 0, i32* %3, align 4
  br label %40

36:                                               ; preds = %22
  %37 = load i32, i32* %7, align 4
  %38 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %5, align 8
  call void @clk_bulk_disable(i32 %37, %struct.clk_bulk_data* %38)
  %39 = load i32, i32* %6, align 4
  store i32 %39, i32* %3, align 4
  br label %40

40:                                               ; preds = %36, %35
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

declare i32 @clk_enable(%struct.clk*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
