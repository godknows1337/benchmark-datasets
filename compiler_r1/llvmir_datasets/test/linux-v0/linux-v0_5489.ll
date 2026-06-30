; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5489.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/thermal_hwmon.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+thermal_add_hwmon_sysfs\22, \22a\22\09"
module asm "\09.weak\09__crc_thermal_add_hwmon_sysfs\09\09\09\09"
module asm "\09.long\09__crc_thermal_add_hwmon_sysfs\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+thermal_add_hwmon_sysfs\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_thermal_add_hwmon_sysfs:\09\09\09\09"
module asm "\09.long\09thermal_add_hwmon_sysfs- .\09\09\09\09"
module asm "\09.long\09__kstrtab_thermal_add_hwmon_sysfs- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+thermal_remove_hwmon_sysfs\22, \22a\22\09"
module asm "\09.weak\09__crc_thermal_remove_hwmon_sysfs\09\09\09\09"
module asm "\09.long\09__crc_thermal_remove_hwmon_sysfs\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+thermal_remove_hwmon_sysfs\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_thermal_remove_hwmon_sysfs:\09\09\09\09"
module asm "\09.long\09thermal_remove_hwmon_sysfs- .\09\09\09\09"
module asm "\09.long\09__kstrtab_thermal_remove_hwmon_sysfs- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.thermal_zone_device = type { i32, [20 x i8], %struct.device, %struct.attribute_group, %struct.thermal_attr*, %struct.thermal_attr*, %struct.thermal_attr*, i8*, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, %struct.thermal_governor*, i8*, %struct.list_head, %struct.ida, %struct.mutex, %struct.list_head, %struct.delayed_work, i32 }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.thermal_attr = type { %struct.device_attribute, [20 x i8] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.thermal_zone_device_ops = type { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)* }
%struct.thermal_cooling_device = type { i32, [20 x i8], %struct.device, %struct.device_node*, i8*, i8*, %struct.thermal_cooling_device_ops*, i8, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.thermal_cooling_device_ops = type { i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* }
%struct.thermal_zone_params = type { [20 x i8], i8, i32, %struct.thermal_bind_params*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.thermal_bind_params = type { %struct.thermal_cooling_device*, i32, i32, i64*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* }
%struct.thermal_governor = type { [20 x i8], {}*, void (%struct.thermal_zone_device*)*, i32 (%struct.thermal_zone_device*, i32)*, %struct.list_head }
%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.thermal_hwmon_device = type { [20 x i8], %struct.device*, i32, %struct.list_head, %struct.list_head }
%struct.thermal_hwmon_temp = type { %struct.list_head, %struct.thermal_zone_device*, %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr }
%struct.thermal_hwmon_attr = type { %struct.device_attribute, [16 x i8] }
%struct.hwmon_chip_info = type { %struct.hwmon_ops*, %struct.hwmon_channel_info** }
%struct.hwmon_ops = type { i16 (i8*, i32, i32, i32)*, i32 (%struct.device*, i32, i32, i32, i64*)*, i32 (%struct.device*, i32, i32, i32, i8**)*, i32 (%struct.device*, i32, i32, i32, i64)* }
%struct.hwmon_channel_info = type { i32, i32* }
%union.anon.5 = type { %struct.list_head* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.8 = type { %struct.list_head* }
%union.anon.6 = type { %struct.list_head* }
%union.anon.7 = type { %struct.list_head* }

@.str = private unnamed_addr constant [13 x i8] c"temp%d_input\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"temp%d_crit\00", align 1
@thermal_hwmon_list_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @thermal_hwmon_list_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @thermal_hwmon_list_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@thermal_hwmon_list = internal global %struct.list_head { %struct.list_head* @thermal_hwmon_list, %struct.list_head* @thermal_hwmon_list }, align 8
@__kstrtab_thermal_add_hwmon_sysfs = internal constant [24 x i8] c"thermal_add_hwmon_sysfs\00", section "__ksymtab_strings", align 1
@__addressable_thermal_add_hwmon_sysfs208 = internal global i8* bitcast (i32 (%struct.thermal_zone_device*)* @thermal_add_hwmon_sysfs to i8*), section ".discard.addressable", align 8
@thermal_remove_hwmon_sysfs.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.thermal_remove_hwmon_sysfs, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8 -38, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.thermal_remove_hwmon_sysfs = private unnamed_addr constant [27 x i8] c"thermal_remove_hwmon_sysfs\00", align 1
@.str.2 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/thermal_hwmon.c\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"hwmon device lookup failed!\0A\00", align 1
@thermal_remove_hwmon_sysfs.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.thermal_remove_hwmon_sysfs, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i8 -31, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [34 x i8] c"temperature input lookup failed!\0A\00", align 1
@__kstrtab_thermal_remove_hwmon_sysfs = internal constant [27 x i8] c"thermal_remove_hwmon_sysfs\00", section "__ksymtab_strings", align 1
@__addressable_thermal_remove_hwmon_sysfs246 = internal global i8* bitcast (void (%struct.thermal_zone_device*)* @thermal_remove_hwmon_sysfs to i8*), section ".discard.addressable", align 8
@.str.6 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_thermal_add_hwmon_sysfs, i32 0, i32 0), i8* bitcast (i8** @__addressable_thermal_add_hwmon_sysfs208 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_thermal_remove_hwmon_sysfs, i32 0, i32 0), i8* bitcast (i8** @__addressable_thermal_remove_hwmon_sysfs246 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @thermal_add_hwmon_sysfs(%struct.thermal_zone_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.thermal_zone_device*, align 8
  %4 = alloca %struct.thermal_hwmon_device*, align 8
  %5 = alloca %struct.thermal_hwmon_temp*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %3, align 8
  store i32 1, i32* %6, align 4
  %8 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %9 = call %struct.thermal_hwmon_device* @thermal_hwmon_lookup_by_type(%struct.thermal_zone_device* %8)
  store %struct.thermal_hwmon_device* %9, %struct.thermal_hwmon_device** %4, align 8
  %10 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %11 = icmp ne %struct.thermal_hwmon_device* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 0, i32* %6, align 4
  br label %56

13:                                               ; preds = %1
  %14 = call i8* @kzalloc(i64 72, i32 6291648)
  %15 = bitcast i8* %14 to %struct.thermal_hwmon_device*
  store %struct.thermal_hwmon_device* %15, %struct.thermal_hwmon_device** %4, align 8
  %16 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %17 = icmp ne %struct.thermal_hwmon_device* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %13
  store i32 -12, i32* %2, align 4
  br label %188

19:                                               ; preds = %13
  %20 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %21 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %20, i32 0, i32 3
  call void @INIT_LIST_HEAD(%struct.list_head* %21)
  %22 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %23 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %22, i32 0, i32 0
  %24 = getelementptr inbounds [20 x i8], [20 x i8]* %23, i32 0, i32 0
  %25 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %26 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %25, i32 0, i32 1
  %27 = getelementptr inbounds [20 x i8], [20 x i8]* %26, i32 0, i32 0
  %28 = call i64 @strlcpy(i8* %24, i8* %27, i64 20)
  %29 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %30 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %29, i32 0, i32 0
  %31 = getelementptr inbounds [20 x i8], [20 x i8]* %30, i32 0, i32 0
  %32 = call i8* @strreplace(i8* %31, i8 signext 45, i8 signext 95)
  %33 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %34 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %33, i32 0, i32 2
  %35 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %36 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %35, i32 0, i32 0
  %37 = getelementptr inbounds [20 x i8], [20 x i8]* %36, i32 0, i32 0
  %38 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %39 = bitcast %struct.thermal_hwmon_device* %38 to i8*
  %40 = call %struct.device* @hwmon_device_register_with_info(%struct.device* %34, i8* %37, i8* %39, %struct.hwmon_chip_info* null, %struct.attribute_group** null)
  %41 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %42 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %41, i32 0, i32 1
  store %struct.device* %40, %struct.device** %42, align 8
  %43 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %44 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %43, i32 0, i32 1
  %45 = load %struct.device*, %struct.device** %44, align 8
  %46 = bitcast %struct.device* %45 to i8*
  %47 = call zeroext i1 @IS_ERR(i8* %46)
  br i1 %47, label %48, label %55

48:                                               ; preds = %19
  %49 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %50 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %49, i32 0, i32 1
  %51 = load %struct.device*, %struct.device** %50, align 8
  %52 = bitcast %struct.device* %51 to i8*
  %53 = call i64 @PTR_ERR(i8* %52)
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %7, align 4
  br label %180

55:                                               ; preds = %19
  br label %56

56:                                               ; preds = %55, %12
  %57 = call i8* @kzalloc(i64 120, i32 6291648)
  %58 = bitcast i8* %57 to %struct.thermal_hwmon_temp*
  store %struct.thermal_hwmon_temp* %58, %struct.thermal_hwmon_temp** %5, align 8
  %59 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %60 = icmp ne %struct.thermal_hwmon_temp* %59, null
  br i1 %60, label %62, label %61

61:                                               ; preds = %56
  store i32 -12, i32* %7, align 4
  br label %172

62:                                               ; preds = %56
  %63 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %64 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %65 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %64, i32 0, i32 1
  store %struct.thermal_zone_device* %63, %struct.thermal_zone_device** %65, align 8
  %66 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %67 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %66, i32 0, i32 2
  %68 = load i32, i32* %67, align 8
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %67, align 8
  %70 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %71 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %70, i32 0, i32 2
  %72 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %71, i32 0, i32 1
  %73 = getelementptr inbounds [16 x i8], [16 x i8]* %72, i32 0, i32 0
  %74 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %75 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %74, i32 0, i32 2
  %76 = load i32, i32* %75, align 8
  %77 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %73, i64 16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i32 %76)
  %78 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %79 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %78, i32 0, i32 2
  %80 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %79, i32 0, i32 1
  %81 = getelementptr inbounds [16 x i8], [16 x i8]* %80, i32 0, i32 0
  %82 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %83 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %82, i32 0, i32 2
  %84 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.attribute, %struct.attribute* %85, i32 0, i32 0
  store i8* %81, i8** %86, align 8
  %87 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %88 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %87, i32 0, i32 2
  %89 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %89, i32 0, i32 0
  %91 = getelementptr inbounds %struct.attribute, %struct.attribute* %90, i32 0, i32 1
  store i16 292, i16* %91, align 8
  %92 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %93 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %92, i32 0, i32 2
  %94 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %94, i32 0, i32 1
  store i64 (%struct.device*, %struct.device_attribute*, i8*)* @temp_input_show, i64 (%struct.device*, %struct.device_attribute*, i8*)** %95, align 8
  br label %96

96:                                               ; preds = %62
  br label %97

97:                                               ; preds = %96
  %98 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %99 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %98, i32 0, i32 1
  %100 = load %struct.device*, %struct.device** %99, align 8
  %101 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %102 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %101, i32 0, i32 2
  %103 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %102, i32 0, i32 0
  %104 = call i32 @device_create_file(%struct.device* %100, %struct.device_attribute* %103)
  store i32 %104, i32* %7, align 4
  %105 = load i32, i32* %7, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %97
  br label %169

108:                                              ; preds = %97
  %109 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %110 = call zeroext i1 @thermal_zone_crit_temp_valid(%struct.thermal_zone_device* %109)
  br i1 %110, label %111, label %151

111:                                              ; preds = %108
  %112 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %113 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %112, i32 0, i32 3
  %114 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %113, i32 0, i32 1
  %115 = getelementptr inbounds [16 x i8], [16 x i8]* %114, i32 0, i32 0
  %116 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %117 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %116, i32 0, i32 2
  %118 = load i32, i32* %117, align 8
  %119 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %115, i64 16, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i32 %118)
  %120 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %121 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %120, i32 0, i32 3
  %122 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %121, i32 0, i32 1
  %123 = getelementptr inbounds [16 x i8], [16 x i8]* %122, i32 0, i32 0
  %124 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %125 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %124, i32 0, i32 3
  %126 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %125, i32 0, i32 0
  %127 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %126, i32 0, i32 0
  %128 = getelementptr inbounds %struct.attribute, %struct.attribute* %127, i32 0, i32 0
  store i8* %123, i8** %128, align 8
  %129 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %130 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %129, i32 0, i32 3
  %131 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %130, i32 0, i32 0
  %132 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %131, i32 0, i32 0
  %133 = getelementptr inbounds %struct.attribute, %struct.attribute* %132, i32 0, i32 1
  store i16 292, i16* %133, align 8
  %134 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %135 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %134, i32 0, i32 3
  %136 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %135, i32 0, i32 0
  %137 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %136, i32 0, i32 1
  store i64 (%struct.device*, %struct.device_attribute*, i8*)* @temp_crit_show, i64 (%struct.device*, %struct.device_attribute*, i8*)** %137, align 8
  br label %138

138:                                              ; preds = %111
  br label %139

139:                                              ; preds = %138
  %140 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %141 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %140, i32 0, i32 1
  %142 = load %struct.device*, %struct.device** %141, align 8
  %143 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %144 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %143, i32 0, i32 3
  %145 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %144, i32 0, i32 0
  %146 = call i32 @device_create_file(%struct.device* %142, %struct.device_attribute* %145)
  store i32 %146, i32* %7, align 4
  %147 = load i32, i32* %7, align 4
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %150

149:                                              ; preds = %139
  br label %162

150:                                              ; preds = %139
  br label %151

151:                                              ; preds = %150, %108
  call void @mutex_lock(%struct.mutex* @thermal_hwmon_list_lock)
  %152 = load i32, i32* %6, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %157

154:                                              ; preds = %151
  %155 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %156 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %155, i32 0, i32 4
  call void @list_add_tail(%struct.list_head* %156, %struct.list_head* @thermal_hwmon_list)
  br label %157

157:                                              ; preds = %154, %151
  %158 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %159 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %158, i32 0, i32 0
  %160 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %161 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %160, i32 0, i32 3
  call void @list_add_tail(%struct.list_head* %159, %struct.list_head* %161)
  call void @mutex_unlock(%struct.mutex* @thermal_hwmon_list_lock)
  store i32 0, i32* %2, align 4
  br label %188

162:                                              ; preds = %149
  %163 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %164 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %163, i32 0, i32 1
  %165 = load %struct.device*, %struct.device** %164, align 8
  %166 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %167 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %166, i32 0, i32 2
  %168 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %167, i32 0, i32 0
  call void @device_remove_file(%struct.device* %165, %struct.device_attribute* %168)
  br label %169

169:                                              ; preds = %162, %107
  %170 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %5, align 8
  %171 = bitcast %struct.thermal_hwmon_temp* %170 to i8*
  call void @kfree(i8* %171)
  br label %172

172:                                              ; preds = %169, %61
  %173 = load i32, i32* %6, align 4
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %175, label %179

175:                                              ; preds = %172
  %176 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %177 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %176, i32 0, i32 1
  %178 = load %struct.device*, %struct.device** %177, align 8
  call void @hwmon_device_unregister(%struct.device* %178)
  br label %179

179:                                              ; preds = %175, %172
  br label %180

180:                                              ; preds = %179, %48
  %181 = load i32, i32* %6, align 4
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %183, label %186

183:                                              ; preds = %180
  %184 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %185 = bitcast %struct.thermal_hwmon_device* %184 to i8*
  call void @kfree(i8* %185)
  br label %186

186:                                              ; preds = %183, %180
  %187 = load i32, i32* %7, align 4
  store i32 %187, i32* %2, align 4
  br label %188

188:                                              ; preds = %186, %157, %18
  %189 = load i32, i32* %2, align 4
  ret i32 %189
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.thermal_hwmon_device* @thermal_hwmon_lookup_by_type(%struct.thermal_zone_device* %0) #0 {
  %2 = alloca %struct.thermal_hwmon_device*, align 8
  %3 = alloca %struct.thermal_zone_device*, align 8
  %4 = alloca %struct.thermal_hwmon_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.thermal_hwmon_device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.thermal_hwmon_device*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %3, align 8
  call void @mutex_lock(%struct.mutex* @thermal_hwmon_list_lock)
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @thermal_hwmon_list, i32 0, i32 0), align 8
  %10 = bitcast %struct.list_head* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 -56
  %15 = bitcast i8* %14 to %struct.thermal_hwmon_device*
  store %struct.thermal_hwmon_device* %15, %struct.thermal_hwmon_device** %6, align 8
  %16 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %6, align 8
  store %struct.thermal_hwmon_device* %16, %struct.thermal_hwmon_device** %4, align 8
  br label %17

17:                                               ; preds = %40, %12
  %18 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %19 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %18, i32 0, i32 4
  %20 = icmp ne %struct.list_head* %19, @thermal_hwmon_list
  br i1 %20, label %21, label %45

21:                                               ; preds = %17
  %22 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %23 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %22, i32 0, i32 0
  %24 = getelementptr inbounds [20 x i8], [20 x i8]* %23, i32 0, i32 0
  %25 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %26 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %25, i32 0, i32 1
  %27 = getelementptr inbounds [20 x i8], [20 x i8]* %26, i32 0, i32 0
  %28 = call i32 @strcmp(i8* %24, i8* %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %32, label %30

30:                                               ; preds = %21
  call void @mutex_unlock(%struct.mutex* @thermal_hwmon_list_lock)
  %31 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  store %struct.thermal_hwmon_device* %31, %struct.thermal_hwmon_device** %2, align 8
  br label %46

32:                                               ; preds = %21
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %35 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %34, i32 0, i32 4
  %36 = getelementptr inbounds %struct.list_head, %struct.list_head* %35, i32 0, i32 0
  %37 = load %struct.list_head*, %struct.list_head** %36, align 8
  %38 = bitcast %struct.list_head* %37 to i8*
  store i8* %38, i8** %7, align 8
  br label %39

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  %41 = load i8*, i8** %7, align 8
  %42 = getelementptr i8, i8* %41, i64 -56
  %43 = bitcast i8* %42 to %struct.thermal_hwmon_device*
  store %struct.thermal_hwmon_device* %43, %struct.thermal_hwmon_device** %8, align 8
  %44 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %8, align 8
  store %struct.thermal_hwmon_device* %44, %struct.thermal_hwmon_device** %4, align 8
  br label %17

45:                                               ; preds = %17
  call void @mutex_unlock(%struct.mutex* @thermal_hwmon_list_lock)
  store %struct.thermal_hwmon_device* null, %struct.thermal_hwmon_device** %2, align 8
  br label %46

46:                                               ; preds = %45, %30
  %47 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %2, align 8
  ret %struct.thermal_hwmon_device* %47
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
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.5, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.5* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.5* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.5* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

declare i64 @strlcpy(i8*, i8*, i64) #1

declare i8* @strreplace(i8*, i8 signext, i8 signext) #1

declare %struct.device* @hwmon_device_register_with_info(%struct.device*, i8*, i8*, %struct.hwmon_chip_info*, %struct.attribute_group**) #1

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

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @temp_input_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.thermal_hwmon_attr*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.thermal_hwmon_attr*, align 8
  %13 = alloca %struct.thermal_hwmon_temp*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.thermal_hwmon_temp*, align 8
  %16 = alloca %struct.thermal_zone_device*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %17 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %18 = bitcast %struct.device_attribute* %17 to i8*
  store i8* %18, i8** %11, align 8
  br label %19

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %11, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.thermal_hwmon_attr*
  store %struct.thermal_hwmon_attr* %23, %struct.thermal_hwmon_attr** %12, align 8
  %24 = load %struct.thermal_hwmon_attr*, %struct.thermal_hwmon_attr** %12, align 8
  store %struct.thermal_hwmon_attr* %24, %struct.thermal_hwmon_attr** %10, align 8
  %25 = load %struct.thermal_hwmon_attr*, %struct.thermal_hwmon_attr** %10, align 8
  %26 = bitcast %struct.thermal_hwmon_attr* %25 to i8*
  store i8* %26, i8** %14, align 8
  br label %27

27:                                               ; preds = %20
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %14, align 8
  %30 = getelementptr i8, i8* %29, i64 -24
  %31 = bitcast i8* %30 to %struct.thermal_hwmon_temp*
  store %struct.thermal_hwmon_temp* %31, %struct.thermal_hwmon_temp** %15, align 8
  %32 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %15, align 8
  store %struct.thermal_hwmon_temp* %32, %struct.thermal_hwmon_temp** %13, align 8
  %33 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %13, align 8
  %34 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %33, i32 0, i32 1
  %35 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %34, align 8
  store %struct.thermal_zone_device* %35, %struct.thermal_zone_device** %16, align 8
  %36 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %16, align 8
  %37 = call i32 @thermal_zone_get_temp(%struct.thermal_zone_device* %36, i32* %8)
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %9, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %28
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  store i64 %42, i64* %4, align 8
  br label %48

43:                                               ; preds = %28
  %44 = load i8*, i8** %7, align 8
  %45 = load i32, i32* %8, align 4
  %46 = call i32 (i8*, i8*, ...) @sprintf(i8* %44, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %45)
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %4, align 8
  br label %48

48:                                               ; preds = %43, %40
  %49 = load i64, i64* %4, align 8
  ret i64 %49
}

declare i32 @device_create_file(%struct.device*, %struct.device_attribute*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @thermal_zone_crit_temp_valid(%struct.thermal_zone_device* %0) #0 {
  %2 = alloca %struct.thermal_zone_device*, align 8
  %3 = alloca i32, align 4
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %2, align 8
  %4 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %2, align 8
  %5 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %4, i32 0, i32 20
  %6 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %5, align 8
  %7 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %6, i32 0, i32 11
  %8 = load i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32*)** %7, align 8
  %9 = icmp ne i32 (%struct.thermal_zone_device*, i32*)* %8, null
  br i1 %9, label %10, label %20

10:                                               ; preds = %1
  %11 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %2, align 8
  %12 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %11, i32 0, i32 20
  %13 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %12, align 8
  %14 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %13, i32 0, i32 11
  %15 = load i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32*)** %14, align 8
  %16 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %2, align 8
  %17 = call i32 %15(%struct.thermal_zone_device* %16, i32* %3)
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  br label %20

20:                                               ; preds = %10, %1
  %21 = phi i1 [ false, %1 ], [ %19, %10 ]
  ret i1 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @temp_crit_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.thermal_hwmon_attr*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.thermal_hwmon_attr*, align 8
  %11 = alloca %struct.thermal_hwmon_temp*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.thermal_hwmon_temp*, align 8
  %14 = alloca %struct.thermal_zone_device*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %17 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %18 = bitcast %struct.device_attribute* %17 to i8*
  store i8* %18, i8** %9, align 8
  br label %19

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %9, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.thermal_hwmon_attr*
  store %struct.thermal_hwmon_attr* %23, %struct.thermal_hwmon_attr** %10, align 8
  %24 = load %struct.thermal_hwmon_attr*, %struct.thermal_hwmon_attr** %10, align 8
  store %struct.thermal_hwmon_attr* %24, %struct.thermal_hwmon_attr** %8, align 8
  %25 = load %struct.thermal_hwmon_attr*, %struct.thermal_hwmon_attr** %8, align 8
  %26 = bitcast %struct.thermal_hwmon_attr* %25 to i8*
  store i8* %26, i8** %12, align 8
  br label %27

27:                                               ; preds = %20
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %12, align 8
  %30 = getelementptr i8, i8* %29, i64 -72
  %31 = bitcast i8* %30 to %struct.thermal_hwmon_temp*
  store %struct.thermal_hwmon_temp* %31, %struct.thermal_hwmon_temp** %13, align 8
  %32 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %13, align 8
  store %struct.thermal_hwmon_temp* %32, %struct.thermal_hwmon_temp** %11, align 8
  %33 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %11, align 8
  %34 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %33, i32 0, i32 1
  %35 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %34, align 8
  store %struct.thermal_zone_device* %35, %struct.thermal_zone_device** %14, align 8
  %36 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %14, align 8
  %37 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %36, i32 0, i32 20
  %38 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %37, align 8
  %39 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %38, i32 0, i32 11
  %40 = load i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32*)** %39, align 8
  %41 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %14, align 8
  %42 = call i32 %40(%struct.thermal_zone_device* %41, i32* %15)
  store i32 %42, i32* %16, align 4
  %43 = load i32, i32* %16, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %28
  %46 = load i32, i32* %16, align 4
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %4, align 8
  br label %53

48:                                               ; preds = %28
  %49 = load i8*, i8** %7, align 8
  %50 = load i32, i32* %15, align 4
  %51 = call i32 (i8*, i8*, ...) @sprintf(i8* %49, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %50)
  %52 = sext i32 %51 to i64
  store i64 %52, i64* %4, align 8
  br label %53

53:                                               ; preds = %48, %45
  %54 = load i64, i64* %4, align 8
  ret i64 %54
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

declare void @device_remove_file(%struct.device*, %struct.device_attribute*) #1

declare void @kfree(i8*) #1

declare void @hwmon_device_unregister(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @thermal_remove_hwmon_sysfs(%struct.thermal_zone_device* %0) #0 {
  %2 = alloca %struct.thermal_zone_device*, align 8
  %3 = alloca %struct.thermal_hwmon_device*, align 8
  %4 = alloca %struct.thermal_hwmon_temp*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %2, align 8
  %5 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %2, align 8
  %6 = call %struct.thermal_hwmon_device* @thermal_hwmon_lookup_by_type(%struct.thermal_zone_device* %5)
  store %struct.thermal_hwmon_device* %6, %struct.thermal_hwmon_device** %3, align 8
  %7 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %3, align 8
  %8 = icmp ne %struct.thermal_hwmon_device* %7, null
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %32

15:                                               ; preds = %1
  br label %16

16:                                               ; preds = %15
  %17 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thermal_remove_hwmon_sysfs.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %18 = lshr i32 %17, 18
  %19 = and i32 %18, 255
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %16
  %28 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %2, align 8
  %29 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %28, i32 0, i32 2
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thermal_remove_hwmon_sysfs.descriptor to %struct._ddebug*), %struct.device* %29, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  br label %30

30:                                               ; preds = %27, %16
  br label %31

31:                                               ; preds = %30
  br label %95

32:                                               ; preds = %1
  %33 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %3, align 8
  %34 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %2, align 8
  %35 = call %struct.thermal_hwmon_temp* @thermal_hwmon_lookup_temp(%struct.thermal_hwmon_device* %33, %struct.thermal_zone_device* %34)
  store %struct.thermal_hwmon_temp* %35, %struct.thermal_hwmon_temp** %4, align 8
  %36 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %4, align 8
  %37 = icmp ne %struct.thermal_hwmon_temp* %36, null
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %61

44:                                               ; preds = %32
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thermal_remove_hwmon_sysfs.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %47 = lshr i32 %46, 18
  %48 = and i32 %47, 255
  %49 = and i32 %48, 1
  %50 = icmp ne i32 %49, 0
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %45
  %57 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %2, align 8
  %58 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %57, i32 0, i32 2
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thermal_remove_hwmon_sysfs.descriptor.4 to %struct._ddebug*), %struct.device* %58, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  br label %59

59:                                               ; preds = %56, %45
  br label %60

60:                                               ; preds = %59
  br label %95

61:                                               ; preds = %32
  %62 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %3, align 8
  %63 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %62, i32 0, i32 1
  %64 = load %struct.device*, %struct.device** %63, align 8
  %65 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %4, align 8
  %66 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %65, i32 0, i32 2
  %67 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %66, i32 0, i32 0
  call void @device_remove_file(%struct.device* %64, %struct.device_attribute* %67)
  %68 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %2, align 8
  %69 = call zeroext i1 @thermal_zone_crit_temp_valid(%struct.thermal_zone_device* %68)
  br i1 %69, label %70, label %77

70:                                               ; preds = %61
  %71 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %3, align 8
  %72 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %71, i32 0, i32 1
  %73 = load %struct.device*, %struct.device** %72, align 8
  %74 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %4, align 8
  %75 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %74, i32 0, i32 3
  %76 = getelementptr inbounds %struct.thermal_hwmon_attr, %struct.thermal_hwmon_attr* %75, i32 0, i32 0
  call void @device_remove_file(%struct.device* %73, %struct.device_attribute* %76)
  br label %77

77:                                               ; preds = %70, %61
  call void @mutex_lock(%struct.mutex* @thermal_hwmon_list_lock)
  %78 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %4, align 8
  %79 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %78, i32 0, i32 0
  call void @list_del(%struct.list_head* %79)
  %80 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %4, align 8
  %81 = bitcast %struct.thermal_hwmon_temp* %80 to i8*
  call void @kfree(i8* %81)
  %82 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %3, align 8
  %83 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %82, i32 0, i32 3
  %84 = call i32 @list_empty(%struct.list_head* %83)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %87, label %86

86:                                               ; preds = %77
  call void @mutex_unlock(%struct.mutex* @thermal_hwmon_list_lock)
  br label %95

87:                                               ; preds = %77
  %88 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %3, align 8
  %89 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %88, i32 0, i32 4
  call void @list_del(%struct.list_head* %89)
  call void @mutex_unlock(%struct.mutex* @thermal_hwmon_list_lock)
  %90 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %3, align 8
  %91 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %90, i32 0, i32 1
  %92 = load %struct.device*, %struct.device** %91, align 8
  call void @hwmon_device_unregister(%struct.device* %92)
  %93 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %3, align 8
  %94 = bitcast %struct.thermal_hwmon_device* %93 to i8*
  call void @kfree(i8* %94)
  br label %95

95:                                               ; preds = %87, %86, %60, %31
  ret void
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.thermal_hwmon_temp* @thermal_hwmon_lookup_temp(%struct.thermal_hwmon_device* %0, %struct.thermal_zone_device* %1) #0 {
  %3 = alloca %struct.thermal_hwmon_temp*, align 8
  %4 = alloca %struct.thermal_hwmon_device*, align 8
  %5 = alloca %struct.thermal_zone_device*, align 8
  %6 = alloca %struct.thermal_hwmon_temp*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.thermal_hwmon_temp*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.thermal_hwmon_temp*, align 8
  store %struct.thermal_hwmon_device* %0, %struct.thermal_hwmon_device** %4, align 8
  store %struct.thermal_zone_device* %1, %struct.thermal_zone_device** %5, align 8
  call void @mutex_lock(%struct.mutex* @thermal_hwmon_list_lock)
  %11 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %12 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.list_head, %struct.list_head* %12, i32 0, i32 0
  %14 = load %struct.list_head*, %struct.list_head** %13, align 8
  %15 = bitcast %struct.list_head* %14 to i8*
  store i8* %15, i8** %7, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %7, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.thermal_hwmon_temp*
  store %struct.thermal_hwmon_temp* %20, %struct.thermal_hwmon_temp** %8, align 8
  %21 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %8, align 8
  store %struct.thermal_hwmon_temp* %21, %struct.thermal_hwmon_temp** %6, align 8
  br label %22

22:                                               ; preds = %44, %17
  %23 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %6, align 8
  %24 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %23, i32 0, i32 0
  %25 = load %struct.thermal_hwmon_device*, %struct.thermal_hwmon_device** %4, align 8
  %26 = getelementptr inbounds %struct.thermal_hwmon_device, %struct.thermal_hwmon_device* %25, i32 0, i32 3
  %27 = icmp ne %struct.list_head* %24, %26
  br i1 %27, label %28, label %49

28:                                               ; preds = %22
  %29 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %6, align 8
  %30 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %29, i32 0, i32 1
  %31 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %30, align 8
  %32 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %33 = icmp eq %struct.thermal_zone_device* %31, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %28
  call void @mutex_unlock(%struct.mutex* @thermal_hwmon_list_lock)
  %35 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %6, align 8
  store %struct.thermal_hwmon_temp* %35, %struct.thermal_hwmon_temp** %3, align 8
  br label %50

36:                                               ; preds = %28
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %6, align 8
  %39 = getelementptr inbounds %struct.thermal_hwmon_temp, %struct.thermal_hwmon_temp* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.list_head, %struct.list_head* %39, i32 0, i32 0
  %41 = load %struct.list_head*, %struct.list_head** %40, align 8
  %42 = bitcast %struct.list_head* %41 to i8*
  store i8* %42, i8** %9, align 8
  br label %43

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  %45 = load i8*, i8** %9, align 8
  %46 = getelementptr i8, i8* %45, i64 0
  %47 = bitcast i8* %46 to %struct.thermal_hwmon_temp*
  store %struct.thermal_hwmon_temp* %47, %struct.thermal_hwmon_temp** %10, align 8
  %48 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %10, align 8
  store %struct.thermal_hwmon_temp* %48, %struct.thermal_hwmon_temp** %6, align 8
  br label %22

49:                                               ; preds = %22
  call void @mutex_unlock(%struct.mutex* @thermal_hwmon_list_lock)
  store %struct.thermal_hwmon_temp* null, %struct.thermal_hwmon_temp** %3, align 8
  br label %50

50:                                               ; preds = %49, %34
  %51 = load %struct.thermal_hwmon_temp*, %struct.thermal_hwmon_temp** %3, align 8
  ret %struct.thermal_hwmon_temp* %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.8, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon.8* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.8* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

declare i32 @strcmp(i8*, i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare i32 @thermal_zone_get_temp(%struct.thermal_zone_device*, i32*) #1

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.6, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.6* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.6* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.6* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.7, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.7* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.7* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.7* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147131213}
!3 = !{i32 -2147131173}
!4 = !{i32 -2147132102}
!5 = !{i32 -2147132062}
