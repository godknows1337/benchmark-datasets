; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1664.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/memory/jz4780-nemc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+jz4780_nemc_num_banks\22, \22a\22\09"
module asm "\09.weak\09__crc_jz4780_nemc_num_banks\09\09\09\09"
module asm "\09.long\09__crc_jz4780_nemc_num_banks\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+jz4780_nemc_num_banks\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_jz4780_nemc_num_banks:\09\09\09\09"
module asm "\09.long\09jz4780_nemc_num_banks- .\09\09\09\09"
module asm "\09.long\09__kstrtab_jz4780_nemc_num_banks- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+jz4780_nemc_set_type\22, \22a\22\09"
module asm "\09.weak\09__crc_jz4780_nemc_set_type\09\09\09\09"
module asm "\09.long\09__crc_jz4780_nemc_set_type\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+jz4780_nemc_set_type\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_jz4780_nemc_set_type:\09\09\09\09"
module asm "\09.long\09jz4780_nemc_set_type- .\09\09\09\09"
module asm "\09.long\09__kstrtab_jz4780_nemc_set_type- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+jz4780_nemc_assert\22, \22a\22\09"
module asm "\09.weak\09__crc_jz4780_nemc_assert\09\09\09\09"
module asm "\09.long\09__crc_jz4780_nemc_assert\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+jz4780_nemc_assert\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_jz4780_nemc_assert:\09\09\09\09"
module asm "\09.long\09jz4780_nemc_assert- .\09\09\09\09"
module asm "\09.long\09__kstrtab_jz4780_nemc_assert- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_jz4780_nemc_init4:\09\09\09"
module asm ".long\09jz4780_nemc_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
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
%struct.module = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.jz4780_nemc = type { %struct.spinlock, %struct.device*, i8*, %struct.clk*, i32, i64 }
%struct.clk = type opaque

@__kstrtab_jz4780_nemc_num_banks = internal constant [22 x i8] c"jz4780_nemc_num_banks\00", section "__ksymtab_strings", align 1
@__addressable_jz4780_nemc_num_banks81 = internal global i8* bitcast (i32 (%struct.device*)* @jz4780_nemc_num_banks to i8*), section ".discard.addressable", align 8
@__kstrtab_jz4780_nemc_set_type = internal constant [21 x i8] c"jz4780_nemc_set_type\00", section "__ksymtab_strings", align 1
@__addressable_jz4780_nemc_set_type110 = internal global i8* bitcast (void (%struct.device*, i32, i32)* @jz4780_nemc_set_type to i8*), section ".discard.addressable", align 8
@__kstrtab_jz4780_nemc_assert = internal constant [19 x i8] c"jz4780_nemc_assert\00", section "__ksymtab_strings", align 1
@__addressable_jz4780_nemc_assert135 = internal global i8* bitcast (void (%struct.device*, i32, i1)* @jz4780_nemc_assert to i8*), section ".discard.addressable", align 8
@__addressable_jz4780_nemc_init391 = internal global i8* bitcast (i32 ()* @jz4780_nemc_init to i8*), section ".discard.addressable", align 8
@jz4780_nemc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @jz4780_nemc_probe, i32 (%struct.platform_device*)* @jz4780_nemc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [12 x i8] c"jz4780-nemc\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"failed to get I/O memory\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"failed to get clock\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"failed to enable clock: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"failed to calculate clock period\0A\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"%pOF requests invalid bank %u\0A\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"%pOF has no addresses\0A\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"%pOF conflicts with another node\0A\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"JZ4780 NEMC initialised\0A\00", align 1
@jz4780_nemc_configure_bank.convert_tBP_tAW = internal constant [32 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 11, i32 12, i32 12, i32 12, i32 13, i32 13, i32 13, i32 13, i32 13, i32 14, i32 14, i32 14, i32 14, i32 14, i32 15, i32 15, i32 15, i32 15, i32 15, i32 15], align 16
@.str.9 = private unnamed_addr constant [23 x i8] c"ingenic,nemc-bus-width\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"unsupported bus width: %u\0A\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"ingenic,nemc-tAS\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"tAS %u is too high (%u cycles)\0A\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"ingenic,nemc-tAH\00", align 1
@.str.14 = private unnamed_addr constant [32 x i8] c"tAH %u is too high (%u cycles)\0A\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"ingenic,nemc-tBP\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"tBP %u is too high (%u cycles)\0A\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"ingenic,nemc-tAW\00", align 1
@.str.18 = private unnamed_addr constant [32 x i8] c"tAW %u is too high (%u cycles)\0A\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"ingenic,nemc-tSTRV\00", align 1
@.str.20 = private unnamed_addr constant [34 x i8] c"tSTRV %u is too high (%u cycles)\0A\00", align 1
@llvm.used = appending global [7 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_jz4780_nemc_num_banks, i32 0, i32 0), i8* bitcast (i8** @__addressable_jz4780_nemc_num_banks81 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_jz4780_nemc_set_type, i32 0, i32 0), i8* bitcast (i8** @__addressable_jz4780_nemc_set_type110 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_jz4780_nemc_assert, i32 0, i32 0), i8* bitcast (i8** @__addressable_jz4780_nemc_assert135 to i8*), i8* bitcast (i8** @__addressable_jz4780_nemc_init391 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @jz4780_nemc_num_banks(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  store i32 0, i32* %5, align 4
  store i64 0, i64* %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %33, %1
  %9 = load %struct.device*, %struct.device** %2, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 26
  %11 = load %struct.device_node*, %struct.device_node** %10, align 8
  %12 = load i32, i32* %7, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %7, align 4
  %14 = call i32* @of_get_address(%struct.device_node* %11, i32 %12, i64* null, i32* null)
  store i32* %14, i32** %3, align 8
  %15 = icmp ne i32* %14, null
  br i1 %15, label %16, label %34

16:                                               ; preds = %8
  %17 = load i32*, i32** %3, align 8
  %18 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @of_read_number to i32 (i32*, i32, ...)*)(i32* %17, i32 1)
  store i32 %18, i32* %4, align 4
  %19 = load i64, i64* %6, align 8
  %20 = load i32, i32* %4, align 4
  %21 = zext i32 %20 to i64
  %22 = shl i64 1, %21
  %23 = and i64 %19, %22
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %33, label %25

25:                                               ; preds = %16
  %26 = load i32, i32* %4, align 4
  %27 = zext i32 %26 to i64
  %28 = shl i64 1, %27
  %29 = load i64, i64* %6, align 8
  %30 = or i64 %29, %28
  store i64 %30, i64* %6, align 8
  %31 = load i32, i32* %5, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %5, align 4
  br label %33

33:                                               ; preds = %25, %16
  br label %8

34:                                               ; preds = %8
  %35 = load i32, i32* %5, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32* @of_get_address(%struct.device_node* %0, i32 %1, i64* %2, i32* %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64* %2, i64** %7, align 8
  store i32* %3, i32** %8, align 8
  ret i32* null
}

declare i32 @of_read_number(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @jz4780_nemc_set_type(%struct.device* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.jz4780_nemc*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 0
  %11 = load %struct.device*, %struct.device** %10, align 8
  %12 = call i8* @dev_get_drvdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.jz4780_nemc*
  store %struct.jz4780_nemc* %13, %struct.jz4780_nemc** %7, align 8
  %14 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %7, align 8
  %15 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 80
  %18 = call i32 @readl(i8* %17)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %6, align 4
  switch i32 %19, label %57 [
    i32 0, label %20
    i32 1, label %37
  ]

20:                                               ; preds = %3
  %21 = load i32, i32* %5, align 4
  %22 = add i32 16, %21
  %23 = sub i32 %22, 1
  %24 = zext i32 %23 to i64
  %25 = shl i64 1, %24
  %26 = load i32, i32* %5, align 4
  %27 = sub i32 %26, 1
  %28 = shl i32 %27, 1
  %29 = zext i32 %28 to i64
  %30 = shl i64 1, %29
  %31 = or i64 %25, %30
  %32 = xor i64 %31, -1
  %33 = load i32, i32* %8, align 4
  %34 = zext i32 %33 to i64
  %35 = and i64 %34, %32
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %8, align 4
  br label %57

37:                                               ; preds = %3
  %38 = load i32, i32* %5, align 4
  %39 = add i32 16, %38
  %40 = sub i32 %39, 1
  %41 = zext i32 %40 to i64
  %42 = shl i64 1, %41
  %43 = xor i64 %42, -1
  %44 = load i32, i32* %8, align 4
  %45 = zext i32 %44 to i64
  %46 = and i64 %45, %43
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %8, align 4
  %48 = load i32, i32* %5, align 4
  %49 = sub i32 %48, 1
  %50 = shl i32 %49, 1
  %51 = zext i32 %50 to i64
  %52 = shl i64 1, %51
  %53 = load i32, i32* %8, align 4
  %54 = zext i32 %53 to i64
  %55 = or i64 %54, %52
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %8, align 4
  br label %57

57:                                               ; preds = %37, %20, %3
  %58 = load i32, i32* %8, align 4
  %59 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %7, align 8
  %60 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %59, i32 0, i32 2
  %61 = load i8*, i8** %60, align 8
  %62 = getelementptr i8, i8* %61, i64 80
  call void @writel(i32 %58, i8* %62)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jz4780_nemc_assert(%struct.device* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca %struct.jz4780_nemc*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = zext i1 %2 to i8
  store i8 %9, i8* %6, align 1
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.jz4780_nemc*
  store %struct.jz4780_nemc* %14, %struct.jz4780_nemc** %7, align 8
  %15 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %7, align 8
  %16 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 80
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %8, align 4
  %20 = load i8, i8* %6, align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %33

22:                                               ; preds = %3
  %23 = load i32, i32* %5, align 4
  %24 = sub i32 %23, 1
  %25 = shl i32 %24, 1
  %26 = add i32 %25, 1
  %27 = zext i32 %26 to i64
  %28 = shl i64 1, %27
  %29 = load i32, i32* %8, align 4
  %30 = zext i32 %29 to i64
  %31 = or i64 %30, %28
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %8, align 4
  br label %45

33:                                               ; preds = %3
  %34 = load i32, i32* %5, align 4
  %35 = sub i32 %34, 1
  %36 = shl i32 %35, 1
  %37 = add i32 %36, 1
  %38 = zext i32 %37 to i64
  %39 = shl i64 1, %38
  %40 = xor i64 %39, -1
  %41 = load i32, i32* %8, align 4
  %42 = zext i32 %41 to i64
  %43 = and i64 %42, %40
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %8, align 4
  br label %45

45:                                               ; preds = %33, %22
  %46 = load i32, i32* %8, align 4
  %47 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %7, align 8
  %48 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %47, i32 0, i32 2
  %49 = load i8*, i8** %48, align 8
  %50 = getelementptr i8, i8* %49, i64 80
  call void @writel(i32 %46, i8* %50)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @jz4780_nemc_init() #2 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @jz4780_nemc_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jz4780_nemc_probe(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.jz4780_nemc*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  store %struct.device* %16, %struct.device** %5, align 8
  %17 = load %struct.device*, %struct.device** %5, align 8
  %18 = call i8* @devm_kzalloc(%struct.device* %17, i64 48, i32 6291648)
  %19 = bitcast i8* %18 to %struct.jz4780_nemc*
  store %struct.jz4780_nemc* %19, %struct.jz4780_nemc** %6, align 8
  %20 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %21 = icmp ne %struct.jz4780_nemc* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %219

23:                                               ; preds = %1
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %26 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %25, i32 0, i32 0
  store %struct.spinlock* %26, %struct.spinlock** %2, align 8
  %27 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon.0* %28 to %struct.raw_spinlock*
  br label %30

30:                                               ; preds = %24
  %31 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %32 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %32, i32 0, i32 0
  %34 = bitcast %union.anon.0* %33 to %struct.raw_spinlock*
  %35 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %14, i32 0, i32 0
  %36 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %35, i32 0, i32 0
  %37 = bitcast %union.anon.1* %36 to %struct.atomic_t*
  %38 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %37, i32 0, i32 0
  store i32 0, i32* %38, align 4
  %39 = bitcast %struct.raw_spinlock* %34 to i8*
  %40 = bitcast %struct.raw_spinlock* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %39, i8* align 4 %40, i64 4, i1 false)
  br label %41

41:                                               ; preds = %30
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.device*, %struct.device** %5, align 8
  %44 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %45 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %44, i32 0, i32 1
  store %struct.device* %43, %struct.device** %45, align 8
  %46 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %47 = call %struct.resource* @platform_get_resource(%struct.platform_device* %46, i32 512, i32 0)
  store %struct.resource* %47, %struct.resource** %7, align 8
  %48 = load %struct.device*, %struct.device** %5, align 8
  %49 = load %struct.resource*, %struct.resource** %7, align 8
  %50 = call i8* @devm_ioremap_resource(%struct.device* %48, %struct.resource* %49)
  %51 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %52 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %51, i32 0, i32 2
  store i8* %50, i8** %52, align 8
  %53 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %54 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %53, i32 0, i32 2
  %55 = load i8*, i8** %54, align 8
  %56 = call zeroext i1 @IS_ERR(i8* %55)
  br i1 %56, label %57, label %64

57:                                               ; preds = %42
  %58 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  %59 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %60 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %59, i32 0, i32 2
  %61 = load i8*, i8** %60, align 8
  %62 = call i64 @PTR_ERR(i8* %61)
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %3, align 4
  br label %219

64:                                               ; preds = %42
  %65 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %66 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %65, i32 0, i32 2
  %67 = load i8*, i8** %66, align 8
  %68 = getelementptr i8, i8* %67, i64 80
  call void @writel(i32 0, i8* %68)
  %69 = load %struct.device*, %struct.device** %5, align 8
  %70 = call %struct.clk* @devm_clk_get(%struct.device* %69, i8* null)
  %71 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %72 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %71, i32 0, i32 3
  store %struct.clk* %70, %struct.clk** %72, align 8
  %73 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %74 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %73, i32 0, i32 3
  %75 = load %struct.clk*, %struct.clk** %74, align 8
  %76 = bitcast %struct.clk* %75 to i8*
  %77 = call zeroext i1 @IS_ERR(i8* %76)
  br i1 %77, label %78, label %86

78:                                               ; preds = %64
  %79 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %79, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0))
  %80 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %81 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %80, i32 0, i32 3
  %82 = load %struct.clk*, %struct.clk** %81, align 8
  %83 = bitcast %struct.clk* %82 to i8*
  %84 = call i64 @PTR_ERR(i8* %83)
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %3, align 4
  br label %219

86:                                               ; preds = %64
  %87 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %88 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %87, i32 0, i32 3
  %89 = load %struct.clk*, %struct.clk** %88, align 8
  %90 = call i32 @clk_prepare_enable(%struct.clk* %89)
  store i32 %90, i32* %13, align 4
  %91 = load i32, i32* %13, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %97

93:                                               ; preds = %86
  %94 = load %struct.device*, %struct.device** %5, align 8
  %95 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %94, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %95)
  %96 = load i32, i32* %13, align 4
  store i32 %96, i32* %3, align 4
  br label %219

97:                                               ; preds = %86
  %98 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %99 = call i32 @jz4780_nemc_clk_period(%struct.jz4780_nemc* %98)
  %100 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %101 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %100, i32 0, i32 4
  store i32 %99, i32* %101, align 8
  %102 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %103 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %102, i32 0, i32 4
  %104 = load i32, i32* %103, align 8
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %111, label %106

106:                                              ; preds = %97
  %107 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %107, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0))
  %108 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %109 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %108, i32 0, i32 3
  %110 = load %struct.clk*, %struct.clk** %109, align 8
  call void @clk_disable_unprepare(%struct.clk* %110)
  store i32 -22, i32* %3, align 4
  br label %219

111:                                              ; preds = %97
  %112 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %113 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %112, i32 0, i32 1
  %114 = load %struct.device*, %struct.device** %113, align 8
  %115 = getelementptr inbounds %struct.device, %struct.device* %114, i32 0, i32 26
  %116 = load %struct.device_node*, %struct.device_node** %115, align 8
  %117 = call %struct.device_node* @of_get_next_child(%struct.device_node* %116, %struct.device_node* null)
  store %struct.device_node* %117, %struct.device_node** %8, align 8
  br label %118

118:                                              ; preds = %206, %111
  %119 = load %struct.device_node*, %struct.device_node** %8, align 8
  %120 = icmp ne %struct.device_node* %119, null
  br i1 %120, label %121, label %214

121:                                              ; preds = %118
  store i64 0, i64* %11, align 8
  store i32 0, i32* %12, align 4
  br label %122

122:                                              ; preds = %142, %121
  %123 = load %struct.device_node*, %struct.device_node** %8, align 8
  %124 = load i32, i32* %12, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %12, align 4
  %126 = call i32* @of_get_address(%struct.device_node* %123, i32 %124, i64* null, i32* null)
  store i32* %126, i32** %9, align 8
  %127 = icmp ne i32* %126, null
  br i1 %127, label %128, label %148

128:                                              ; preds = %122
  %129 = load i32*, i32** %9, align 8
  %130 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @of_read_number to i32 (i32*, i32, ...)*)(i32* %129, i32 1)
  store i32 %130, i32* %10, align 4
  %131 = load i32, i32* %10, align 4
  %132 = icmp ult i32 %131, 1
  br i1 %132, label %136, label %133

133:                                              ; preds = %128
  %134 = load i32, i32* %10, align 4
  %135 = icmp uge i32 %134, 7
  br i1 %135, label %136, label %142

136:                                              ; preds = %133, %128
  %137 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %138 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %137, i32 0, i32 1
  %139 = load %struct.device*, %struct.device** %138, align 8
  %140 = load %struct.device_node*, %struct.device_node** %8, align 8
  %141 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %139, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0), %struct.device_node* %140, i32 %141)
  store i64 0, i64* %11, align 8
  br label %148

142:                                              ; preds = %133
  %143 = load i32, i32* %10, align 4
  %144 = zext i32 %143 to i64
  %145 = shl i64 1, %144
  %146 = load i64, i64* %11, align 8
  %147 = or i64 %146, %145
  store i64 %147, i64* %11, align 8
  br label %122

148:                                              ; preds = %136, %122
  %149 = load i64, i64* %11, align 8
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %156, label %151

151:                                              ; preds = %148
  %152 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %153 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %152, i32 0, i32 1
  %154 = load %struct.device*, %struct.device** %153, align 8
  %155 = load %struct.device_node*, %struct.device_node** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %154, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), %struct.device_node* %155)
  br label %206

156:                                              ; preds = %148
  %157 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %158 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %157, i32 0, i32 5
  %159 = load i64, i64* %158, align 8
  %160 = load i64, i64* %11, align 8
  %161 = and i64 %159, %160
  %162 = icmp ne i64 %161, 0
  br i1 %162, label %163, label %168

163:                                              ; preds = %156
  %164 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %165 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %164, i32 0, i32 1
  %166 = load %struct.device*, %struct.device** %165, align 8
  %167 = load %struct.device_node*, %struct.device_node** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %166, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), %struct.device_node* %167)
  br label %206

168:                                              ; preds = %156
  br label %169

169:                                              ; preds = %168
  %170 = call i64 @find_first_bit(i64* %11, i64 7)
  %171 = trunc i64 %170 to i32
  store i32 %171, i32* %10, align 4
  br label %172

172:                                              ; preds = %182, %169
  %173 = load i32, i32* %10, align 4
  %174 = icmp ult i32 %173, 7
  br i1 %174, label %175, label %188

175:                                              ; preds = %172
  %176 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %177 = load i32, i32* %10, align 4
  %178 = load %struct.device_node*, %struct.device_node** %8, align 8
  %179 = call zeroext i1 @jz4780_nemc_configure_bank(%struct.jz4780_nemc* %176, i32 %177, %struct.device_node* %178)
  br i1 %179, label %181, label %180

180:                                              ; preds = %175
  store i64 0, i64* %11, align 8
  br label %188

181:                                              ; preds = %175
  br label %182

182:                                              ; preds = %181
  %183 = load i32, i32* %10, align 4
  %184 = add i32 %183, 1
  %185 = zext i32 %184 to i64
  %186 = call i64 @find_next_bit(i64* %11, i64 7, i64 %185)
  %187 = trunc i64 %186 to i32
  store i32 %187, i32* %10, align 4
  br label %172

188:                                              ; preds = %180, %172
  %189 = load i64, i64* %11, align 8
  %190 = icmp ne i64 %189, 0
  br i1 %190, label %191, label %205

191:                                              ; preds = %188
  %192 = load %struct.device_node*, %struct.device_node** %8, align 8
  %193 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %194 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %193, i32 0, i32 1
  %195 = load %struct.device*, %struct.device** %194, align 8
  %196 = call %struct.platform_device* @of_platform_device_create(%struct.device_node* %192, i8* null, %struct.device* %195)
  %197 = icmp ne %struct.platform_device* %196, null
  br i1 %197, label %198, label %204

198:                                              ; preds = %191
  %199 = load i64, i64* %11, align 8
  %200 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %201 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %200, i32 0, i32 5
  %202 = load i64, i64* %201, align 8
  %203 = or i64 %202, %199
  store i64 %203, i64* %201, align 8
  br label %204

204:                                              ; preds = %198, %191
  br label %205

205:                                              ; preds = %204, %188
  br label %206

206:                                              ; preds = %205, %163, %151
  %207 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %208 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %207, i32 0, i32 1
  %209 = load %struct.device*, %struct.device** %208, align 8
  %210 = getelementptr inbounds %struct.device, %struct.device* %209, i32 0, i32 26
  %211 = load %struct.device_node*, %struct.device_node** %210, align 8
  %212 = load %struct.device_node*, %struct.device_node** %8, align 8
  %213 = call %struct.device_node* @of_get_next_child(%struct.device_node* %211, %struct.device_node* %212)
  store %struct.device_node* %213, %struct.device_node** %8, align 8
  br label %118

214:                                              ; preds = %118
  %215 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %216 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %6, align 8
  %217 = bitcast %struct.jz4780_nemc* %216 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %215, i8* %217)
  %218 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %218, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %219

219:                                              ; preds = %214, %106, %93, %78, %57, %22
  %220 = load i32, i32* %3, align 4
  ret i32 %220
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jz4780_nemc_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.jz4780_nemc*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.jz4780_nemc*
  store %struct.jz4780_nemc* %6, %struct.jz4780_nemc** %3, align 8
  %7 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %3, align 8
  %8 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %7, i32 0, i32 3
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  call void @clk_disable_unprepare(%struct.clk* %9)
  ret i32 0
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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jz4780_nemc_clk_period(%struct.jz4780_nemc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.jz4780_nemc*, align 8
  %4 = alloca i64, align 8
  store %struct.jz4780_nemc* %0, %struct.jz4780_nemc** %3, align 8
  %5 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %3, align 8
  %6 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %5, i32 0, i32 3
  %7 = load %struct.clk*, %struct.clk** %6, align 8
  %8 = call i64 @clk_get_rate(%struct.clk* %7)
  store i64 %8, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %16

12:                                               ; preds = %1
  %13 = load i64, i64* %4, align 8
  %14 = call i64 @div64_u64(i64 1000000000000, i64 %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %2, align 4
  br label %16

16:                                               ; preds = %12, %11
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

declare i64 @find_first_bit(i64*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @jz4780_nemc_configure_bank(%struct.jz4780_nemc* %0, i32 %1, %struct.device_node* %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.jz4780_nemc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.jz4780_nemc* %0, %struct.jz4780_nemc** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.device_node* %2, %struct.device_node** %7, align 8
  %11 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %12 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = load i32, i32* %6, align 4
  %15 = sub i32 %14, 1
  %16 = mul i32 %15, 4
  %17 = add i32 20, %16
  %18 = zext i32 %17 to i64
  %19 = getelementptr i8, i8* %13, i64 %18
  %20 = call i32 @readl(i8* %19)
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = and i64 %22, -2
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %8, align 4
  %25 = load %struct.device_node*, %struct.device_node** %7, align 8
  %26 = call i32 @of_property_read_u32(%struct.device_node* %25, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i32* %9)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %40, label %28

28:                                               ; preds = %3
  %29 = load i32, i32* %8, align 4
  %30 = and i32 %29, -193
  store i32 %30, i32* %8, align 4
  %31 = load i32, i32* %9, align 4
  switch i32 %31, label %34 [
    i32 8, label %32
  ]

32:                                               ; preds = %28
  %33 = load i32, i32* %8, align 4
  store i32 %33, i32* %8, align 4
  br label %39

34:                                               ; preds = %28
  %35 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %36 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %35, i32 0, i32 1
  %37 = load %struct.device*, %struct.device** %36, align 8
  %38 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i32 %38)
  store i1 false, i1* %4, align 1
  br label %172

39:                                               ; preds = %32
  br label %40

40:                                               ; preds = %39, %3
  %41 = load %struct.device_node*, %struct.device_node** %7, align 8
  %42 = call i32 @of_property_read_u32(%struct.device_node* %41, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i32* %9)
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %63

44:                                               ; preds = %40
  %45 = load i32, i32* %8, align 4
  %46 = and i32 %45, -3841
  store i32 %46, i32* %8, align 4
  %47 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %48 = load i32, i32* %9, align 4
  %49 = call i32 @jz4780_nemc_ns_to_cycles(%struct.jz4780_nemc* %47, i32 %48)
  store i32 %49, i32* %10, align 4
  %50 = load i32, i32* %10, align 4
  %51 = icmp ugt i32 %50, 15
  br i1 %51, label %52, label %58

52:                                               ; preds = %44
  %53 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %54 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %53, i32 0, i32 1
  %55 = load %struct.device*, %struct.device** %54, align 8
  %56 = load i32, i32* %9, align 4
  %57 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0), i32 %56, i32 %57)
  store i1 false, i1* %4, align 1
  br label %172

58:                                               ; preds = %44
  %59 = load i32, i32* %10, align 4
  %60 = shl i32 %59, 8
  %61 = load i32, i32* %8, align 4
  %62 = or i32 %61, %60
  store i32 %62, i32* %8, align 4
  br label %63

63:                                               ; preds = %58, %40
  %64 = load %struct.device_node*, %struct.device_node** %7, align 8
  %65 = call i32 @of_property_read_u32(%struct.device_node* %64, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0), i32* %9)
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %86

67:                                               ; preds = %63
  %68 = load i32, i32* %8, align 4
  %69 = and i32 %68, -61441
  store i32 %69, i32* %8, align 4
  %70 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %71 = load i32, i32* %9, align 4
  %72 = call i32 @jz4780_nemc_ns_to_cycles(%struct.jz4780_nemc* %70, i32 %71)
  store i32 %72, i32* %10, align 4
  %73 = load i32, i32* %10, align 4
  %74 = icmp ugt i32 %73, 15
  br i1 %74, label %75, label %81

75:                                               ; preds = %67
  %76 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %77 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %76, i32 0, i32 1
  %78 = load %struct.device*, %struct.device** %77, align 8
  %79 = load i32, i32* %9, align 4
  %80 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %78, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.14, i32 0, i32 0), i32 %79, i32 %80)
  store i1 false, i1* %4, align 1
  br label %172

81:                                               ; preds = %67
  %82 = load i32, i32* %10, align 4
  %83 = shl i32 %82, 12
  %84 = load i32, i32* %8, align 4
  %85 = or i32 %84, %83
  store i32 %85, i32* %8, align 4
  br label %86

86:                                               ; preds = %81, %63
  %87 = load %struct.device_node*, %struct.device_node** %7, align 8
  %88 = call i32 @of_property_read_u32(%struct.device_node* %87, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i32* %9)
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %90, label %112

90:                                               ; preds = %86
  %91 = load i32, i32* %8, align 4
  %92 = and i32 %91, -983041
  store i32 %92, i32* %8, align 4
  %93 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %94 = load i32, i32* %9, align 4
  %95 = call i32 @jz4780_nemc_ns_to_cycles(%struct.jz4780_nemc* %93, i32 %94)
  store i32 %95, i32* %10, align 4
  %96 = load i32, i32* %10, align 4
  %97 = icmp ugt i32 %96, 31
  br i1 %97, label %98, label %104

98:                                               ; preds = %90
  %99 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %100 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %99, i32 0, i32 1
  %101 = load %struct.device*, %struct.device** %100, align 8
  %102 = load i32, i32* %9, align 4
  %103 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.16, i32 0, i32 0), i32 %102, i32 %103)
  store i1 false, i1* %4, align 1
  br label %172

104:                                              ; preds = %90
  %105 = load i32, i32* %10, align 4
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds [32 x i32], [32 x i32]* @jz4780_nemc_configure_bank.convert_tBP_tAW, i64 0, i64 %106
  %108 = load i32, i32* %107, align 4
  %109 = shl i32 %108, 16
  %110 = load i32, i32* %8, align 4
  %111 = or i32 %110, %109
  store i32 %111, i32* %8, align 4
  br label %112

112:                                              ; preds = %104, %86
  %113 = load %struct.device_node*, %struct.device_node** %7, align 8
  %114 = call i32 @of_property_read_u32(%struct.device_node* %113, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), i32* %9)
  %115 = icmp eq i32 %114, 0
  br i1 %115, label %116, label %138

116:                                              ; preds = %112
  %117 = load i32, i32* %8, align 4
  %118 = and i32 %117, -15728641
  store i32 %118, i32* %8, align 4
  %119 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %120 = load i32, i32* %9, align 4
  %121 = call i32 @jz4780_nemc_ns_to_cycles(%struct.jz4780_nemc* %119, i32 %120)
  store i32 %121, i32* %10, align 4
  %122 = load i32, i32* %10, align 4
  %123 = icmp ugt i32 %122, 31
  br i1 %123, label %124, label %130

124:                                              ; preds = %116
  %125 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %126 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %125, i32 0, i32 1
  %127 = load %struct.device*, %struct.device** %126, align 8
  %128 = load i32, i32* %9, align 4
  %129 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.18, i32 0, i32 0), i32 %128, i32 %129)
  store i1 false, i1* %4, align 1
  br label %172

130:                                              ; preds = %116
  %131 = load i32, i32* %10, align 4
  %132 = zext i32 %131 to i64
  %133 = getelementptr inbounds [32 x i32], [32 x i32]* @jz4780_nemc_configure_bank.convert_tBP_tAW, i64 0, i64 %132
  %134 = load i32, i32* %133, align 4
  %135 = shl i32 %134, 20
  %136 = load i32, i32* %8, align 4
  %137 = or i32 %136, %135
  store i32 %137, i32* %8, align 4
  br label %138

138:                                              ; preds = %130, %112
  %139 = load %struct.device_node*, %struct.device_node** %7, align 8
  %140 = call i32 @of_property_read_u32(%struct.device_node* %139, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i32 0, i32 0), i32* %9)
  %141 = icmp eq i32 %140, 0
  br i1 %141, label %142, label %161

142:                                              ; preds = %138
  %143 = load i32, i32* %8, align 4
  %144 = and i32 %143, -1056964609
  store i32 %144, i32* %8, align 4
  %145 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %146 = load i32, i32* %9, align 4
  %147 = call i32 @jz4780_nemc_ns_to_cycles(%struct.jz4780_nemc* %145, i32 %146)
  store i32 %147, i32* %10, align 4
  %148 = load i32, i32* %10, align 4
  %149 = icmp ugt i32 %148, 63
  br i1 %149, label %150, label %156

150:                                              ; preds = %142
  %151 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %152 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %151, i32 0, i32 1
  %153 = load %struct.device*, %struct.device** %152, align 8
  %154 = load i32, i32* %9, align 4
  %155 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %153, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.20, i32 0, i32 0), i32 %154, i32 %155)
  store i1 false, i1* %4, align 1
  br label %172

156:                                              ; preds = %142
  %157 = load i32, i32* %10, align 4
  %158 = shl i32 %157, 24
  %159 = load i32, i32* %8, align 4
  %160 = or i32 %159, %158
  store i32 %160, i32* %8, align 4
  br label %161

161:                                              ; preds = %156, %138
  %162 = load i32, i32* %8, align 4
  %163 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %5, align 8
  %164 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %163, i32 0, i32 2
  %165 = load i8*, i8** %164, align 8
  %166 = load i32, i32* %6, align 4
  %167 = sub i32 %166, 1
  %168 = mul i32 %167, 4
  %169 = add i32 20, %168
  %170 = zext i32 %169 to i64
  %171 = getelementptr i8, i8* %165, i64 %170
  call void @writel(i32 %162, i8* %171)
  store i1 true, i1* %4, align 1
  br label %172

172:                                              ; preds = %161, %150, %124, %98, %75, %52, %34
  %173 = load i1, i1* %4, align 1
  ret i1 %173
}

declare i64 @find_next_bit(i64*, i64, i64) #1

declare %struct.platform_device* @of_platform_device_create(%struct.device_node*, i8*, %struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #0 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div64_u64(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = udiv i64 %5, %6
  ret i64 %7
}

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @jz4780_nemc_ns_to_cycles(%struct.jz4780_nemc* %0, i32 %1) #0 {
  %3 = alloca %struct.jz4780_nemc*, align 8
  %4 = alloca i32, align 4
  store %struct.jz4780_nemc* %0, %struct.jz4780_nemc** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = mul i32 %5, 1000
  %7 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %3, align 8
  %8 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %7, i32 0, i32 4
  %9 = load i32, i32* %8, align 8
  %10 = add i32 %6, %9
  %11 = sub i32 %10, 1
  %12 = load %struct.jz4780_nemc*, %struct.jz4780_nemc** %3, align 8
  %13 = getelementptr inbounds %struct.jz4780_nemc, %struct.jz4780_nemc* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 8
  %15 = udiv i32 %11, %14
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144921094}
!3 = !{i32 -2144918971}
