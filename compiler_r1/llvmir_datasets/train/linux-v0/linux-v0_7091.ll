; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7091.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/reset/reset-simple.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+reset_simple_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_reset_simple_ops\09\09\09\09"
module asm "\09.long\09__crc_reset_simple_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+reset_simple_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_reset_simple_ops:\09\09\09\09"
module asm "\09.long\09reset_simple_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_reset_simple_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_reset_simple_driver_init6:\09\09\09"
module asm ".long\09reset_simple_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.reset_control_ops = type { {}*, {}*, {}*, {}* }
%struct.module = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.reset_simple_devdata = type { i32, i32, i8, i8 }
%struct.reset_simple_data = type { %struct.spinlock, i8*, %struct.reset_controller_dev, i8, i8 }

@reset_simple_ops = constant { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* } { i32 (%struct.reset_controller_dev*, i64)* null, i32 (%struct.reset_controller_dev*, i64)* @reset_simple_assert, i32 (%struct.reset_controller_dev*, i64)* @reset_simple_deassert, i32 (%struct.reset_controller_dev*, i64)* @reset_simple_status }, align 8
@__kstrtab_reset_simple_ops = internal constant [17 x i8] c"reset_simple_ops\00", section "__ksymtab_strings", align 1
@__addressable_reset_simple_ops90 = internal global i8* bitcast ({ i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }* @reset_simple_ops to i8*), section ".discard.addressable", align 8
@__addressable_reset_simple_driver_init189 = internal global i8* bitcast (i32 ()* @reset_simple_driver_init to i8*), section ".discard.addressable", align 8
@reset_simple_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @reset_simple_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([7 x %struct.of_device_id], [7 x %struct.of_device_id]* @reset_simple_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [13 x i8] c"simple-reset\00", align 1
@reset_simple_dt_ids = internal constant [7 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"altr,rst-mgr\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.reset_simple_devdata* @reset_simple_socfpga to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"st,stm32-rcc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"allwinner,sun6i-a31-clock-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.reset_simple_devdata* @reset_simple_active_low to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"zte,zx296718-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.reset_simple_devdata* @reset_simple_active_low to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"aspeed,ast2400-lpc-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"aspeed,ast2500-lpc-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [13 x i8] c"altr,rst-mgr\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"altr,modrst-offset\00", align 1
@.str.3 = private unnamed_addr constant [53 x i8] c"missing altr,modrst-offset property, assuming 0x%x!\0A\00", align 1
@reset_simple_socfpga = internal constant %struct.reset_simple_devdata { i32 16, i32 256, i8 0, i8 1 }, align 4
@reset_simple_active_low = internal constant %struct.reset_simple_devdata { i32 0, i32 0, i8 1, i8 1 }, align 4
@llvm.used = appending global [3 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_reset_simple_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_reset_simple_ops90 to i8*), i8* bitcast (i8** @__addressable_reset_simple_driver_init189 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @reset_simple_assert(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @reset_simple_update(%struct.reset_controller_dev* %5, i64 %6, i1 zeroext true)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @reset_simple_deassert(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @reset_simple_update(%struct.reset_controller_dev* %5, i64 %6, i1 zeroext false)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @reset_simple_status(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.reset_simple_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %11 = call %struct.reset_simple_data* @to_reset_simple_data(%struct.reset_controller_dev* %10)
  store %struct.reset_simple_data* %11, %struct.reset_simple_data** %5, align 8
  store i32 4, i32* %6, align 4
  %12 = load i64, i64* %4, align 8
  %13 = load i32, i32* %6, align 4
  %14 = mul nsw i32 %13, 8
  %15 = sext i32 %14 to i64
  %16 = udiv i64 %12, %15
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %7, align 4
  %18 = load i64, i64* %4, align 8
  %19 = load i32, i32* %6, align 4
  %20 = mul nsw i32 %19, 8
  %21 = sext i32 %20 to i64
  %22 = urem i64 %18, %21
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %8, align 4
  %24 = load %struct.reset_simple_data*, %struct.reset_simple_data** %5, align 8
  %25 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %6, align 4
  %29 = mul nsw i32 %27, %28
  %30 = sext i32 %29 to i64
  %31 = getelementptr i8, i8* %26, i64 %30
  %32 = call i32 @readl(i8* %31)
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %9, align 4
  %34 = zext i32 %33 to i64
  %35 = load i32, i32* %8, align 4
  %36 = zext i32 %35 to i64
  %37 = shl i64 1, %36
  %38 = and i64 %34, %37
  %39 = icmp ne i64 %38, 0
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = load %struct.reset_simple_data*, %struct.reset_simple_data** %5, align 8
  %43 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %42, i32 0, i32 4
  %44 = load i8, i8* %43, align 1
  %45 = trunc i8 %44 to i1
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = xor i32 %41, %47
  ret i32 %48
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @reset_simple_driver_init() #1 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @reset_simple_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @reset_simple_update(%struct.reset_controller_dev* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.reset_controller_dev*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca %struct.reset_simple_data*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %10, align 8
  store i64 %1, i64* %11, align 8
  %22 = zext i1 %2 to i8
  store i8 %22, i8* %12, align 1
  %23 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %10, align 8
  %24 = call %struct.reset_simple_data* @to_reset_simple_data(%struct.reset_controller_dev* %23)
  store %struct.reset_simple_data* %24, %struct.reset_simple_data** %13, align 8
  store i32 4, i32* %14, align 4
  %25 = load i64, i64* %11, align 8
  %26 = load i32, i32* %14, align 4
  %27 = mul nsw i32 %26, 8
  %28 = sext i32 %27 to i64
  %29 = udiv i64 %25, %28
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %15, align 4
  %31 = load i64, i64* %11, align 8
  %32 = load i32, i32* %14, align 4
  %33 = mul nsw i32 %32, 8
  %34 = sext i32 %33 to i64
  %35 = urem i64 %31, %34
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %16, align 4
  br label %37

37:                                               ; preds = %3
  br label %38

38:                                               ; preds = %37
  %39 = icmp eq i64* %19, %20
  %40 = zext i1 %39 to i32
  store i32 1, i32* %21, align 4
  %41 = load i32, i32* %21, align 4
  %42 = load %struct.reset_simple_data*, %struct.reset_simple_data** %13, align 8
  %43 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %42, i32 0, i32 0
  store %struct.spinlock* %43, %struct.spinlock** %9, align 8
  %44 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %45 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon.0* %45 to %struct.raw_spinlock*
  %47 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %46)
  store i64 %47, i64* %17, align 8
  br label %48

48:                                               ; preds = %38
  br label %49

49:                                               ; preds = %48
  %50 = load %struct.reset_simple_data*, %struct.reset_simple_data** %13, align 8
  %51 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load i32, i32* %15, align 4
  %54 = load i32, i32* %14, align 4
  %55 = mul nsw i32 %53, %54
  %56 = sext i32 %55 to i64
  %57 = getelementptr i8, i8* %52, i64 %56
  %58 = call i32 @readl(i8* %57)
  store i32 %58, i32* %18, align 4
  %59 = load i8, i8* %12, align 1
  %60 = trunc i8 %59 to i1
  %61 = zext i1 %60 to i32
  %62 = load %struct.reset_simple_data*, %struct.reset_simple_data** %13, align 8
  %63 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %62, i32 0, i32 3
  %64 = load i8, i8* %63, align 8
  %65 = trunc i8 %64 to i1
  %66 = zext i1 %65 to i32
  %67 = xor i32 %61, %66
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %77

69:                                               ; preds = %49
  %70 = load i32, i32* %16, align 4
  %71 = zext i32 %70 to i64
  %72 = shl i64 1, %71
  %73 = load i32, i32* %18, align 4
  %74 = zext i32 %73 to i64
  %75 = or i64 %74, %72
  %76 = trunc i64 %75 to i32
  store i32 %76, i32* %18, align 4
  br label %86

77:                                               ; preds = %49
  %78 = load i32, i32* %16, align 4
  %79 = zext i32 %78 to i64
  %80 = shl i64 1, %79
  %81 = xor i64 %80, -1
  %82 = load i32, i32* %18, align 4
  %83 = zext i32 %82 to i64
  %84 = and i64 %83, %81
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %18, align 4
  br label %86

86:                                               ; preds = %77, %69
  %87 = load i32, i32* %18, align 4
  %88 = load %struct.reset_simple_data*, %struct.reset_simple_data** %13, align 8
  %89 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %88, i32 0, i32 1
  %90 = load i8*, i8** %89, align 8
  %91 = load i32, i32* %15, align 4
  %92 = load i32, i32* %14, align 4
  %93 = mul nsw i32 %91, %92
  %94 = sext i32 %93 to i64
  %95 = getelementptr i8, i8* %90, i64 %94
  call void @writel(i32 %87, i8* %95)
  %96 = load %struct.reset_simple_data*, %struct.reset_simple_data** %13, align 8
  %97 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %96, i32 0, i32 0
  %98 = load i64, i64* %17, align 8
  store %struct.spinlock* %97, %struct.spinlock** %4, align 8
  store i64 %98, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %99 = load i32, i32* %8, align 4
  %100 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %101 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %100, i32 0, i32 0
  %102 = bitcast %union.anon.0* %101 to %struct.raw_spinlock*
  %103 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %102, i64 %103) #4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_simple_data* @to_reset_simple_data(%struct.reset_controller_dev* %0) #0 {
  %2 = alloca %struct.reset_controller_dev*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.reset_simple_data*, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %2, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %2, align 8
  %6 = bitcast %struct.reset_controller_dev* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -16
  %11 = bitcast i8* %10 to %struct.reset_simple_data*
  store %struct.reset_simple_data* %11, %struct.reset_simple_data** %4, align 8
  %12 = load %struct.reset_simple_data*, %struct.reset_simple_data** %4, align 8
  ret %struct.reset_simple_data* %12
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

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

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @reset_simple_probe(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.reset_simple_devdata*, align 8
  %7 = alloca %struct.reset_simple_data*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.resource*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  store %struct.device* %13, %struct.device** %5, align 8
  store i32 0, i32* %10, align 4
  %14 = load %struct.device*, %struct.device** %5, align 8
  %15 = call i8* @of_device_get_match_data(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.reset_simple_devdata*
  store %struct.reset_simple_devdata* %16, %struct.reset_simple_devdata** %6, align 8
  %17 = load %struct.device*, %struct.device** %5, align 8
  %18 = call i8* @devm_kzalloc(%struct.device* %17, i64 112, i32 6291648)
  %19 = bitcast i8* %18 to %struct.reset_simple_data*
  store %struct.reset_simple_data* %19, %struct.reset_simple_data** %7, align 8
  %20 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %21 = icmp ne %struct.reset_simple_data* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %135

23:                                               ; preds = %1
  %24 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %25 = call %struct.resource* @platform_get_resource(%struct.platform_device* %24, i32 512, i32 0)
  store %struct.resource* %25, %struct.resource** %9, align 8
  %26 = load %struct.device*, %struct.device** %5, align 8
  %27 = load %struct.resource*, %struct.resource** %9, align 8
  %28 = call i8* @devm_ioremap_resource(%struct.device* %26, %struct.resource* %27)
  store i8* %28, i8** %8, align 8
  %29 = load i8*, i8** %8, align 8
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %35

31:                                               ; preds = %23
  %32 = load i8*, i8** %8, align 8
  %33 = call i64 @PTR_ERR(i8* %32)
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %3, align 4
  br label %135

35:                                               ; preds = %23
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %38 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %37, i32 0, i32 0
  store %struct.spinlock* %38, %struct.spinlock** %2, align 8
  %39 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %40 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %39, i32 0, i32 0
  %41 = bitcast %union.anon.0* %40 to %struct.raw_spinlock*
  br label %42

42:                                               ; preds = %36
  %43 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %44 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon.0* %45 to %struct.raw_spinlock*
  %47 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %11, i32 0, i32 0
  %48 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %47, i32 0, i32 0
  %49 = bitcast %union.anon.1* %48 to %struct.atomic_t*
  %50 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %49, i32 0, i32 0
  store i32 0, i32* %50, align 4
  %51 = bitcast %struct.raw_spinlock* %46 to i8*
  %52 = bitcast %struct.raw_spinlock* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %51, i8* align 4 %52, i64 4, i1 false)
  br label %53

53:                                               ; preds = %42
  br label %54

54:                                               ; preds = %53
  %55 = load i8*, i8** %8, align 8
  %56 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %57 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %56, i32 0, i32 1
  store i8* %55, i8** %57, align 8
  %58 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %59 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %58, i32 0, i32 2
  %60 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %59, i32 0, i32 1
  store %struct.module* null, %struct.module** %60, align 8
  %61 = load %struct.resource*, %struct.resource** %9, align 8
  %62 = call i64 @resource_size(%struct.resource* %61)
  %63 = mul i64 %62, 8
  %64 = trunc i64 %63 to i32
  %65 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %66 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %65, i32 0, i32 2
  %67 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %66, i32 0, i32 8
  store i32 %64, i32* %67, align 8
  %68 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %69 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %68, i32 0, i32 2
  %70 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %69, i32 0, i32 0
  store %struct.reset_control_ops* bitcast ({ i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }* @reset_simple_ops to %struct.reset_control_ops*), %struct.reset_control_ops** %70, align 8
  %71 = load %struct.device*, %struct.device** %5, align 8
  %72 = getelementptr inbounds %struct.device, %struct.device* %71, i32 0, i32 26
  %73 = load %struct.device_node*, %struct.device_node** %72, align 8
  %74 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %75 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %74, i32 0, i32 2
  %76 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %75, i32 0, i32 5
  store %struct.device_node* %73, %struct.device_node** %76, align 8
  %77 = load %struct.reset_simple_devdata*, %struct.reset_simple_devdata** %6, align 8
  %78 = icmp ne %struct.reset_simple_devdata* %77, null
  br i1 %78, label %79, label %109

79:                                               ; preds = %54
  %80 = load %struct.reset_simple_devdata*, %struct.reset_simple_devdata** %6, align 8
  %81 = getelementptr inbounds %struct.reset_simple_devdata, %struct.reset_simple_devdata* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 4
  store i32 %82, i32* %10, align 4
  %83 = load %struct.reset_simple_devdata*, %struct.reset_simple_devdata** %6, align 8
  %84 = getelementptr inbounds %struct.reset_simple_devdata, %struct.reset_simple_devdata* %83, i32 0, i32 1
  %85 = load i32, i32* %84, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %94

87:                                               ; preds = %79
  %88 = load %struct.reset_simple_devdata*, %struct.reset_simple_devdata** %6, align 8
  %89 = getelementptr inbounds %struct.reset_simple_devdata, %struct.reset_simple_devdata* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  %91 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %92 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %91, i32 0, i32 2
  %93 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %92, i32 0, i32 8
  store i32 %90, i32* %93, align 8
  br label %94

94:                                               ; preds = %87, %79
  %95 = load %struct.reset_simple_devdata*, %struct.reset_simple_devdata** %6, align 8
  %96 = getelementptr inbounds %struct.reset_simple_devdata, %struct.reset_simple_devdata* %95, i32 0, i32 2
  %97 = load i8, i8* %96, align 4
  %98 = trunc i8 %97 to i1
  %99 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %100 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %99, i32 0, i32 3
  %101 = zext i1 %98 to i8
  store i8 %101, i8* %100, align 8
  %102 = load %struct.reset_simple_devdata*, %struct.reset_simple_devdata** %6, align 8
  %103 = getelementptr inbounds %struct.reset_simple_devdata, %struct.reset_simple_devdata* %102, i32 0, i32 3
  %104 = load i8, i8* %103, align 1
  %105 = trunc i8 %104 to i1
  %106 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %107 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %106, i32 0, i32 4
  %108 = zext i1 %105 to i8
  store i8 %108, i8* %107, align 1
  br label %109

109:                                              ; preds = %94, %54
  %110 = load %struct.device*, %struct.device** %5, align 8
  %111 = getelementptr inbounds %struct.device, %struct.device* %110, i32 0, i32 26
  %112 = load %struct.device_node*, %struct.device_node** %111, align 8
  %113 = call i32 @of_device_is_compatible(%struct.device_node* %112, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %124

115:                                              ; preds = %109
  %116 = load %struct.device*, %struct.device** %5, align 8
  %117 = getelementptr inbounds %struct.device, %struct.device* %116, i32 0, i32 26
  %118 = load %struct.device_node*, %struct.device_node** %117, align 8
  %119 = call i32 @of_property_read_u32(%struct.device_node* %118, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i32* %10)
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %124

121:                                              ; preds = %115
  %122 = load %struct.device*, %struct.device** %5, align 8
  %123 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %122, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i32 0, i32 0), i32 %123)
  br label %124

124:                                              ; preds = %121, %115, %109
  %125 = load i32, i32* %10, align 4
  %126 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %127 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %126, i32 0, i32 1
  %128 = load i8*, i8** %127, align 8
  %129 = zext i32 %125 to i64
  %130 = getelementptr i8, i8* %128, i64 %129
  store i8* %130, i8** %127, align 8
  %131 = load %struct.device*, %struct.device** %5, align 8
  %132 = load %struct.reset_simple_data*, %struct.reset_simple_data** %7, align 8
  %133 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %132, i32 0, i32 2
  %134 = call i32 @devm_reset_controller_register(%struct.device* %131, %struct.reset_controller_dev* %133)
  store i32 %134, i32* %3, align 4
  br label %135

135:                                              ; preds = %124, %31, %22
  %136 = load i32, i32* %3, align 4
  ret i32 %136
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #2

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #2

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #0 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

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

declare void @_dev_warn(%struct.device*, i8*, ...) #2

declare i32 @devm_reset_controller_register(%struct.device*, %struct.reset_controller_dev*) #2

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144923276}
!3 = !{i32 -2144921153}
