; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10782.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/sysfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_pwm_sysfs_init4:\09\09\09"
module asm ".long\09pwm_sysfs_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.module = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.file = type opaque
%struct.vm_area_struct = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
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
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.subsys_private = type opaque
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.pwm_chip = type { %struct.device*, %struct.list_head, %struct.pwm_ops*, i32, i32, %struct.pwm_device*, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)*, i32 }
%struct.pwm_ops = type { i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)*, i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.seq_file*)*, %struct.module* }
%struct.pwm_capture = type { i32, i32 }
%struct.pwm_state = type { i32, i32, i32, i8 }
%struct.pwm_device = type { i8*, i64, i32, i32, %struct.pwm_chip*, i8*, %struct.pwm_args, %struct.pwm_state }
%struct.pwm_args = type { i32, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.pwm_export = type { %struct.device, %struct.pwm_device*, %struct.mutex }

@pwm_class = internal global %struct.class { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), %struct.module* null, %struct.attribute_group** null, %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @pwm_chip_groups, i32 0, i32 0), %struct.kobject* null, i32 (%struct.device*, %struct.kobj_uevent_env*)* null, i8* (%struct.device*, i16*)* null, void (%struct.class*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, %struct.kobj_ns_type_operations* null, i8* (%struct.device*)* null, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)* null, %struct.dev_pm_ops* null, %struct.subsys_private* null }, align 8
@.str = private unnamed_addr constant [10 x i8] c"pwmchip%d\00", align 1
@.str.1 = private unnamed_addr constant [48 x i8] c"device_create failed for pwm_chip sysfs export\0A\00", align 1
@__addressable_pwm_sysfs_init438 = internal global i8* bitcast (i32 ()* @pwm_sysfs_init to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [4 x i8] c"pwm\00", align 1
@pwm_chip_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @pwm_chip_group, %struct.attribute_group* null], align 16
@pwm_chip_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([4 x %struct.attribute*], [4 x %struct.attribute*]* @pwm_chip_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@pwm_chip_attrs = internal global [4 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_export, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_unexport, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_npwm, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_export = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @export_store }, align 8
@dev_attr_unexport = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @unexport_store }, align 8
@dev_attr_npwm = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @npwm_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.3 = private unnamed_addr constant [7 x i8] c"export\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"sysfs\00", align 1
@pwm_export_child.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"&export->lock\00", align 1
@pwm_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @pwm_group, %struct.attribute_group* null], align 16
@.str.6 = private unnamed_addr constant [6 x i8] c"pwm%u\00", align 1
@pwm_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([6 x %struct.attribute*], [6 x %struct.attribute*]* @pwm_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@pwm_attrs = internal global [6 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_period, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_duty_cycle, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_enable, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_polarity, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_capture, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_period = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @period_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @period_store }, align 8
@dev_attr_duty_cycle = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @duty_cycle_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @duty_cycle_store }, align 8
@dev_attr_enable = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @enable_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @enable_store }, align 8
@dev_attr_polarity = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @polarity_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @polarity_store }, align 8
@dev_attr_capture = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @capture_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.7 = private unnamed_addr constant [7 x i8] c"period\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"duty_cycle\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"enable\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"polarity\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"normal\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"inversed\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"capture\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"%u %u\0A\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"unexport\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"npwm\00", align 1
@pwm_sysfs_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_pwm_sysfs_init438 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @pwmchip_sysfs_export(%struct.pwm_chip* %0) #0 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %2, align 8
  %4 = load %struct.pwm_chip*, %struct.pwm_chip** %2, align 8
  %5 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %4, i32 0, i32 0
  %6 = load %struct.device*, %struct.device** %5, align 8
  %7 = load %struct.pwm_chip*, %struct.pwm_chip** %2, align 8
  %8 = bitcast %struct.pwm_chip* %7 to i8*
  %9 = load %struct.pwm_chip*, %struct.pwm_chip** %2, align 8
  %10 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 8
  %12 = call %struct.device* (%struct.class*, %struct.device*, i32, i8*, i8*, ...) @device_create(%struct.class* @pwm_class, %struct.device* %6, i32 0, i8* %8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 %11)
  store %struct.device* %12, %struct.device** %3, align 8
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = bitcast %struct.device* %13 to i8*
  %15 = call zeroext i1 @IS_ERR(i8* %14)
  br i1 %15, label %16, label %20

16:                                               ; preds = %1
  %17 = load %struct.pwm_chip*, %struct.pwm_chip** %2, align 8
  %18 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %19, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1, i32 0, i32 0))
  br label %20

20:                                               ; preds = %16, %1
  ret void
}

declare %struct.device* @device_create(%struct.class*, %struct.device*, i32, i8*, i8*, ...) #1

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

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pwmchip_sysfs_unexport(%struct.pwm_chip* %0) #0 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %2, align 8
  %4 = load %struct.pwm_chip*, %struct.pwm_chip** %2, align 8
  %5 = bitcast %struct.pwm_chip* %4 to i8*
  %6 = call %struct.device* @class_find_device(%struct.class* @pwm_class, %struct.device* null, i8* %5, i32 (%struct.device*, i8*)* @pwmchip_sysfs_match)
  store %struct.device* %6, %struct.device** %3, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = icmp ne %struct.device* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load %struct.device*, %struct.device** %3, align 8
  call void @put_device(%struct.device* %10)
  %11 = load %struct.device*, %struct.device** %3, align 8
  call void @device_unregister(%struct.device* %11)
  br label %12

12:                                               ; preds = %9, %1
  ret void
}

declare %struct.device* @class_find_device(%struct.class*, %struct.device*, i8*, i32 (%struct.device*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwmchip_sysfs_match(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = load i8*, i8** %4, align 8
  %8 = icmp eq i8* %6, %7
  %9 = zext i1 %8 to i32
  ret i32 %9
}

declare void @put_device(%struct.device*) #1

declare void @device_unregister(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pwmchip_sysfs_unexport_children(%struct.pwm_chip* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.pwm_chip*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.pwm_device*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %7, align 8
  %11 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %12 = bitcast %struct.pwm_chip* %11 to i8*
  %13 = call %struct.device* @class_find_device(%struct.class* @pwm_class, %struct.device* null, i8* %12, i32 (%struct.device*, i8*)* @pwmchip_sysfs_match)
  store %struct.device* %13, %struct.device** %8, align 8
  %14 = load %struct.device*, %struct.device** %8, align 8
  %15 = icmp ne %struct.device* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  br label %61

17:                                               ; preds = %1
  store i32 0, i32* %9, align 4
  br label %18

18:                                               ; preds = %56, %17
  %19 = load i32, i32* %9, align 4
  %20 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %21 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 4
  %23 = icmp ult i32 %19, %22
  br i1 %23, label %24, label %59

24:                                               ; preds = %18
  %25 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %26 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %25, i32 0, i32 5
  %27 = load %struct.pwm_device*, %struct.pwm_device** %26, align 8
  %28 = load i32, i32* %9, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %27, i64 %29
  store %struct.pwm_device* %30, %struct.pwm_device** %10, align 8
  br i1 true, label %31, label %44

31:                                               ; preds = %24
  %32 = load %struct.pwm_device*, %struct.pwm_device** %10, align 8
  %33 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %32, i32 0, i32 1
  store i64 2, i64* %5, align 8
  store i64* %33, i64** %6, align 8
  %34 = load i64, i64* %5, align 8
  %35 = and i64 %34, 63
  %36 = shl i64 1, %35
  %37 = load i64*, i64** %6, align 8
  %38 = load i64, i64* %5, align 8
  %39 = ashr i64 %38, 6
  %40 = getelementptr inbounds i64, i64* %37, i64 %39
  %41 = load volatile i64, i64* %40, align 8
  %42 = and i64 %36, %41
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %51, label %55

44:                                               ; preds = %24
  %45 = load %struct.pwm_device*, %struct.pwm_device** %10, align 8
  %46 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %45, i32 0, i32 1
  store i64 2, i64* %2, align 8
  store i64* %46, i64** %3, align 8
  %47 = load i64*, i64** %3, align 8
  %48 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %47, i64 %48) #5, !srcloc !2
  %49 = load i8, i8* %4, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %55

51:                                               ; preds = %44, %31
  %52 = load %struct.device*, %struct.device** %8, align 8
  %53 = load %struct.pwm_device*, %struct.pwm_device** %10, align 8
  %54 = call i32 @pwm_unexport_child(%struct.device* %52, %struct.pwm_device* %53)
  br label %55

55:                                               ; preds = %51, %44, %31
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %9, align 4
  %58 = add i32 %57, 1
  store i32 %58, i32* %9, align 4
  br label %18

59:                                               ; preds = %18
  %60 = load %struct.device*, %struct.device** %8, align 8
  call void @put_device(%struct.device* %60)
  br label %61

61:                                               ; preds = %59, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_unexport_child(%struct.device* %0, %struct.pwm_device* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.pwm_device*, align 8
  %9 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %8, align 8
  %10 = load %struct.pwm_device*, %struct.pwm_device** %8, align 8
  %11 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %10, i32 0, i32 1
  store i64 2, i64* %3, align 8
  store i64* %11, i64** %4, align 8
  %12 = load i64*, i64** %4, align 8
  %13 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %12, i8* %5, i64 %13, i64* %12) #5, !srcloc !3
  %14 = load i8, i8* %5, align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 -19, i32* %6, align 4
  br label %29

17:                                               ; preds = %2
  %18 = load %struct.device*, %struct.device** %7, align 8
  %19 = load %struct.pwm_device*, %struct.pwm_device** %8, align 8
  %20 = bitcast %struct.pwm_device* %19 to i8*
  %21 = call %struct.device* @device_find_child(%struct.device* %18, i8* %20, i32 (%struct.device*, i8*)* @pwm_unexport_match)
  store %struct.device* %21, %struct.device** %9, align 8
  %22 = load %struct.device*, %struct.device** %9, align 8
  %23 = icmp ne %struct.device* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %17
  store i32 -19, i32* %6, align 4
  br label %29

25:                                               ; preds = %17
  %26 = load %struct.device*, %struct.device** %9, align 8
  call void @put_device(%struct.device* %26)
  %27 = load %struct.device*, %struct.device** %9, align 8
  call void @device_unregister(%struct.device* %27)
  %28 = load %struct.pwm_device*, %struct.pwm_device** %8, align 8
  call void @pwm_put(%struct.pwm_device* %28)
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %25, %24, %16
  %30 = load i32, i32* %6, align 4
  ret i32 %30
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pwm_sysfs_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @__class_register(%struct.class* @pwm_class, %struct.lock_class_key* @pwm_sysfs_init.__key)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @export_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.pwm_chip*, align 8
  %11 = alloca %struct.pwm_device*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %14 = load %struct.device*, %struct.device** %6, align 8
  %15 = call i8* @dev_get_drvdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.pwm_chip*
  store %struct.pwm_chip* %16, %struct.pwm_chip** %10, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = call i32 @kstrtouint(i8* %17, i32 0, i32* %12)
  store i32 %18, i32* %13, align 4
  %19 = load i32, i32* %13, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %4
  %22 = load i32, i32* %13, align 4
  %23 = sext i32 %22 to i64
  store i64 %23, i64* %5, align 8
  br label %59

24:                                               ; preds = %4
  %25 = load i32, i32* %12, align 4
  %26 = load %struct.pwm_chip*, %struct.pwm_chip** %10, align 8
  %27 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 4
  %29 = icmp uge i32 %25, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  store i64 -19, i64* %5, align 8
  br label %59

31:                                               ; preds = %24
  %32 = load %struct.pwm_chip*, %struct.pwm_chip** %10, align 8
  %33 = load i32, i32* %12, align 4
  %34 = call %struct.pwm_device* @pwm_request_from_chip(%struct.pwm_chip* %32, i32 %33, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  store %struct.pwm_device* %34, %struct.pwm_device** %11, align 8
  %35 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  %36 = bitcast %struct.pwm_device* %35 to i8*
  %37 = call zeroext i1 @IS_ERR(i8* %36)
  br i1 %37, label %38, label %42

38:                                               ; preds = %31
  %39 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  %40 = bitcast %struct.pwm_device* %39 to i8*
  %41 = call i64 @PTR_ERR(i8* %40)
  store i64 %41, i64* %5, align 8
  br label %59

42:                                               ; preds = %31
  %43 = load %struct.device*, %struct.device** %6, align 8
  %44 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  %45 = call i32 @pwm_export_child(%struct.device* %43, %struct.pwm_device* %44)
  store i32 %45, i32* %13, align 4
  %46 = load i32, i32* %13, align 4
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %42
  %49 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  call void @pwm_put(%struct.pwm_device* %49)
  br label %50

50:                                               ; preds = %48, %42
  %51 = load i32, i32* %13, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %50
  %54 = sext i32 %51 to i64
  br label %57

55:                                               ; preds = %50
  %56 = load i64, i64* %9, align 8
  br label %57

57:                                               ; preds = %55, %53
  %58 = phi i64 [ %54, %53 ], [ %56, %55 ]
  store i64 %58, i64* %5, align 8
  br label %59

59:                                               ; preds = %57, %38, %30, %21
  %60 = load i64, i64* %5, align 8
  ret i64 %60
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

declare i32 @kstrtouint(i8*, i32, i32*) #1

declare %struct.pwm_device* @pwm_request_from_chip(%struct.pwm_chip*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_export_child(%struct.device* %0, %struct.pwm_device* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca %struct.device*, align 8
  %12 = alloca %struct.pwm_device*, align 8
  %13 = alloca %struct.pwm_export*, align 8
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %11, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %12, align 8
  %15 = load %struct.pwm_device*, %struct.pwm_device** %12, align 8
  %16 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %15, i32 0, i32 1
  store i64 2, i64* %7, align 8
  store i64* %16, i64** %8, align 8
  %17 = load i64*, i64** %8, align 8
  %18 = load i64, i64* %7, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %17, i8* %9, i64 %18, i64* %17) #5, !srcloc !4
  %19 = load i8, i8* %9, align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  store i32 -16, i32* %10, align 4
  br label %79

22:                                               ; preds = %2
  %23 = call i8* @kzalloc(i64 776, i32 6291648)
  %24 = bitcast i8* %23 to %struct.pwm_export*
  store %struct.pwm_export* %24, %struct.pwm_export** %13, align 8
  %25 = load %struct.pwm_export*, %struct.pwm_export** %13, align 8
  %26 = icmp ne %struct.pwm_export* %25, null
  br i1 %26, label %32, label %27

27:                                               ; preds = %22
  %28 = load %struct.pwm_device*, %struct.pwm_device** %12, align 8
  %29 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %28, i32 0, i32 1
  store i64 2, i64* %5, align 8
  store i64* %29, i64** %6, align 8
  %30 = load i64*, i64** %6, align 8
  %31 = load i64, i64* %5, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %30, i64 %31, i64* %30) #5, !srcloc !5
  store i32 -12, i32* %10, align 4
  br label %79

32:                                               ; preds = %22
  %33 = load %struct.pwm_device*, %struct.pwm_device** %12, align 8
  %34 = load %struct.pwm_export*, %struct.pwm_export** %13, align 8
  %35 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %34, i32 0, i32 1
  store %struct.pwm_device* %33, %struct.pwm_device** %35, align 8
  br label %36

36:                                               ; preds = %32
  %37 = load %struct.pwm_export*, %struct.pwm_export** %13, align 8
  %38 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %37, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %38, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), %struct.lock_class_key* @pwm_export_child.__key)
  br label %39

39:                                               ; preds = %36
  %40 = load %struct.device*, %struct.device** %11, align 8
  %41 = getelementptr inbounds %struct.device, %struct.device* %40, i32 0, i32 33
  %42 = load %struct.class*, %struct.class** %41, align 8
  %43 = load %struct.pwm_export*, %struct.pwm_export** %13, align 8
  %44 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.device, %struct.device* %44, i32 0, i32 33
  store %struct.class* %42, %struct.class** %45, align 8
  %46 = load %struct.pwm_export*, %struct.pwm_export** %13, align 8
  %47 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.device, %struct.device* %47, i32 0, i32 35
  store void (%struct.device*)* @pwm_export_release, void (%struct.device*)** %48, align 8
  %49 = load %struct.device*, %struct.device** %11, align 8
  %50 = load %struct.pwm_export*, %struct.pwm_export** %13, align 8
  %51 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.device, %struct.device* %51, i32 0, i32 0
  store %struct.device* %49, %struct.device** %52, align 8
  %53 = load %struct.pwm_export*, %struct.pwm_export** %13, align 8
  %54 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.device, %struct.device* %54, i32 0, i32 28
  store i32 0, i32* %55, align 8
  %56 = load %struct.pwm_export*, %struct.pwm_export** %13, align 8
  %57 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.device, %struct.device* %57, i32 0, i32 34
  store %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @pwm_groups, i32 0, i32 0), %struct.attribute_group*** %58, align 8
  %59 = load %struct.pwm_export*, %struct.pwm_export** %13, align 8
  %60 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %59, i32 0, i32 0
  %61 = load %struct.pwm_device*, %struct.pwm_device** %12, align 8
  %62 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 8
  %64 = call i32 (%struct.device*, i8*, ...) @dev_set_name(%struct.device* %60, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32 %63)
  %65 = load %struct.pwm_export*, %struct.pwm_export** %13, align 8
  %66 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %65, i32 0, i32 0
  %67 = call i32 @device_register(%struct.device* %66)
  store i32 %67, i32* %14, align 4
  %68 = load i32, i32* %14, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %78

70:                                               ; preds = %39
  %71 = load %struct.pwm_device*, %struct.pwm_device** %12, align 8
  %72 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %71, i32 0, i32 1
  store i64 2, i64* %3, align 8
  store i64* %72, i64** %4, align 8
  %73 = load i64*, i64** %4, align 8
  %74 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %73, i64 %74, i64* %73) #5, !srcloc !5
  %75 = load %struct.pwm_export*, %struct.pwm_export** %13, align 8
  %76 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %75, i32 0, i32 0
  call void @put_device(%struct.device* %76)
  store %struct.pwm_export* null, %struct.pwm_export** %13, align 8
  %77 = load i32, i32* %14, align 4
  store i32 %77, i32* %10, align 4
  br label %79

78:                                               ; preds = %39
  store i32 0, i32* %10, align 4
  br label %79

79:                                               ; preds = %78, %70, %27, %21
  %80 = load i32, i32* %10, align 4
  ret i32 %80
}

declare void @pwm_put(%struct.pwm_device*) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_export_release(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.pwm_export*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call %struct.pwm_export* @child_to_pwm_export(%struct.device* %4)
  store %struct.pwm_export* %5, %struct.pwm_export** %3, align 8
  %6 = load %struct.pwm_export*, %struct.pwm_export** %3, align 8
  %7 = bitcast %struct.pwm_export* %6 to i8*
  call void @kfree(i8* %7)
  ret void
}

declare i32 @dev_set_name(%struct.device*, i8*, ...) #1

declare i32 @device_register(%struct.device*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pwm_export* @child_to_pwm_export(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.pwm_export*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.pwm_export*
  store %struct.pwm_export* %11, %struct.pwm_export** %4, align 8
  %12 = load %struct.pwm_export*, %struct.pwm_export** %4, align 8
  ret %struct.pwm_export* %12
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @period_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pwm_device*, align 8
  %8 = alloca %struct.pwm_state, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call %struct.pwm_device* @child_to_pwm_device(%struct.device* %9)
  store %struct.pwm_device* %10, %struct.pwm_device** %7, align 8
  %11 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  call void @pwm_get_state(%struct.pwm_device* %11, %struct.pwm_state* %8)
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %14)
  %16 = sext i32 %15 to i64
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @period_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.pwm_export*, align 8
  %11 = alloca %struct.pwm_device*, align 8
  %12 = alloca %struct.pwm_state, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %15 = load %struct.device*, %struct.device** %6, align 8
  %16 = call %struct.pwm_export* @child_to_pwm_export(%struct.device* %15)
  store %struct.pwm_export* %16, %struct.pwm_export** %10, align 8
  %17 = load %struct.pwm_export*, %struct.pwm_export** %10, align 8
  %18 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %17, i32 0, i32 1
  %19 = load %struct.pwm_device*, %struct.pwm_device** %18, align 8
  store %struct.pwm_device* %19, %struct.pwm_device** %11, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = call i32 @kstrtouint(i8* %20, i32 0, i32* %13)
  store i32 %21, i32* %14, align 4
  %22 = load i32, i32* %14, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %4
  %25 = load i32, i32* %14, align 4
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %5, align 8
  br label %45

27:                                               ; preds = %4
  %28 = load %struct.pwm_export*, %struct.pwm_export** %10, align 8
  %29 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %28, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %29)
  %30 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  call void @pwm_get_state(%struct.pwm_device* %30, %struct.pwm_state* %12)
  %31 = load i32, i32* %13, align 4
  %32 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %12, i32 0, i32 0
  store i32 %31, i32* %32, align 4
  %33 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  %34 = call i32 @pwm_apply_state(%struct.pwm_device* %33, %struct.pwm_state* %12)
  store i32 %34, i32* %14, align 4
  %35 = load %struct.pwm_export*, %struct.pwm_export** %10, align 8
  %36 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %35, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %36)
  %37 = load i32, i32* %14, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %27
  %40 = sext i32 %37 to i64
  br label %43

41:                                               ; preds = %27
  %42 = load i64, i64* %9, align 8
  br label %43

43:                                               ; preds = %41, %39
  %44 = phi i64 [ %40, %39 ], [ %42, %41 ]
  store i64 %44, i64* %5, align 8
  br label %45

45:                                               ; preds = %43, %24
  %46 = load i64, i64* %5, align 8
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pwm_device* @child_to_pwm_device(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.pwm_export*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call %struct.pwm_export* @child_to_pwm_export(%struct.device* %4)
  store %struct.pwm_export* %5, %struct.pwm_export** %3, align 8
  %6 = load %struct.pwm_export*, %struct.pwm_export** %3, align 8
  %7 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %6, i32 0, i32 1
  %8 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  ret %struct.pwm_device* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_get_state(%struct.pwm_device* %0, %struct.pwm_state* %1) #0 {
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_state*, align 8
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  store %struct.pwm_state* %1, %struct.pwm_state** %4, align 8
  %5 = load %struct.pwm_state*, %struct.pwm_state** %4, align 8
  %6 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %7 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %6, i32 0, i32 7
  %8 = bitcast %struct.pwm_state* %5 to i8*
  %9 = bitcast %struct.pwm_state* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 %9, i64 16, i1 false)
  ret void
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @pwm_apply_state(%struct.pwm_device*, %struct.pwm_state*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @duty_cycle_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pwm_device*, align 8
  %8 = alloca %struct.pwm_state, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call %struct.pwm_device* @child_to_pwm_device(%struct.device* %9)
  store %struct.pwm_device* %10, %struct.pwm_device** %7, align 8
  %11 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  call void @pwm_get_state(%struct.pwm_device* %11, %struct.pwm_state* %8)
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %14)
  %16 = sext i32 %15 to i64
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @duty_cycle_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.pwm_export*, align 8
  %11 = alloca %struct.pwm_device*, align 8
  %12 = alloca %struct.pwm_state, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %15 = load %struct.device*, %struct.device** %6, align 8
  %16 = call %struct.pwm_export* @child_to_pwm_export(%struct.device* %15)
  store %struct.pwm_export* %16, %struct.pwm_export** %10, align 8
  %17 = load %struct.pwm_export*, %struct.pwm_export** %10, align 8
  %18 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %17, i32 0, i32 1
  %19 = load %struct.pwm_device*, %struct.pwm_device** %18, align 8
  store %struct.pwm_device* %19, %struct.pwm_device** %11, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = call i32 @kstrtouint(i8* %20, i32 0, i32* %13)
  store i32 %21, i32* %14, align 4
  %22 = load i32, i32* %14, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %4
  %25 = load i32, i32* %14, align 4
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %5, align 8
  br label %45

27:                                               ; preds = %4
  %28 = load %struct.pwm_export*, %struct.pwm_export** %10, align 8
  %29 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %28, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %29)
  %30 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  call void @pwm_get_state(%struct.pwm_device* %30, %struct.pwm_state* %12)
  %31 = load i32, i32* %13, align 4
  %32 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %12, i32 0, i32 1
  store i32 %31, i32* %32, align 4
  %33 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  %34 = call i32 @pwm_apply_state(%struct.pwm_device* %33, %struct.pwm_state* %12)
  store i32 %34, i32* %14, align 4
  %35 = load %struct.pwm_export*, %struct.pwm_export** %10, align 8
  %36 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %35, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %36)
  %37 = load i32, i32* %14, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %27
  %40 = sext i32 %37 to i64
  br label %43

41:                                               ; preds = %27
  %42 = load i64, i64* %9, align 8
  br label %43

43:                                               ; preds = %41, %39
  %44 = phi i64 [ %40, %39 ], [ %42, %41 ]
  store i64 %44, i64* %5, align 8
  br label %45

45:                                               ; preds = %43, %24
  %46 = load i64, i64* %5, align 8
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @enable_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pwm_device*, align 8
  %8 = alloca %struct.pwm_state, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call %struct.pwm_device* @child_to_pwm_device(%struct.device* %9)
  store %struct.pwm_device* %10, %struct.pwm_device** %7, align 8
  %11 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  call void @pwm_get_state(%struct.pwm_device* %11, %struct.pwm_state* %8)
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 3
  %14 = load i8, i8* %13, align 4
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i32
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @enable_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.pwm_export*, align 8
  %11 = alloca %struct.pwm_device*, align 8
  %12 = alloca %struct.pwm_state, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %15 = load %struct.device*, %struct.device** %6, align 8
  %16 = call %struct.pwm_export* @child_to_pwm_export(%struct.device* %15)
  store %struct.pwm_export* %16, %struct.pwm_export** %10, align 8
  %17 = load %struct.pwm_export*, %struct.pwm_export** %10, align 8
  %18 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %17, i32 0, i32 1
  %19 = load %struct.pwm_device*, %struct.pwm_device** %18, align 8
  store %struct.pwm_device* %19, %struct.pwm_device** %11, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = call i32 @kstrtoint(i8* %20, i32 0, i32* %13)
  store i32 %21, i32* %14, align 4
  %22 = load i32, i32* %14, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %4
  %25 = load i32, i32* %14, align 4
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %5, align 8
  br label %51

27:                                               ; preds = %4
  %28 = load %struct.pwm_export*, %struct.pwm_export** %10, align 8
  %29 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %28, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %29)
  %30 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  call void @pwm_get_state(%struct.pwm_device* %30, %struct.pwm_state* %12)
  %31 = load i32, i32* %13, align 4
  switch i32 %31, label %36 [
    i32 0, label %32
    i32 1, label %34
  ]

32:                                               ; preds = %27
  %33 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %12, i32 0, i32 3
  store i8 0, i8* %33, align 4
  br label %37

34:                                               ; preds = %27
  %35 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %12, i32 0, i32 3
  store i8 1, i8* %35, align 4
  br label %37

36:                                               ; preds = %27
  store i32 -22, i32* %14, align 4
  br label %40

37:                                               ; preds = %34, %32
  %38 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  %39 = call i32 @pwm_apply_state(%struct.pwm_device* %38, %struct.pwm_state* %12)
  store i32 %39, i32* %14, align 4
  br label %40

40:                                               ; preds = %37, %36
  %41 = load %struct.pwm_export*, %struct.pwm_export** %10, align 8
  %42 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %41, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %42)
  %43 = load i32, i32* %14, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %40
  %46 = sext i32 %43 to i64
  br label %49

47:                                               ; preds = %40
  %48 = load i64, i64* %9, align 8
  br label %49

49:                                               ; preds = %47, %45
  %50 = phi i64 [ %46, %45 ], [ %48, %47 ]
  store i64 %50, i64* %5, align 8
  br label %51

51:                                               ; preds = %49, %24
  %52 = load i64, i64* %5, align 8
  ret i64 %52
}

declare i32 @kstrtoint(i8*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @polarity_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pwm_device*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.pwm_state, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call %struct.pwm_device* @child_to_pwm_device(%struct.device* %10)
  store %struct.pwm_device* %11, %struct.pwm_device** %7, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8** %8, align 8
  %12 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  call void @pwm_get_state(%struct.pwm_device* %12, %struct.pwm_state* %9)
  %13 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %9, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  switch i32 %14, label %17 [
    i32 0, label %15
    i32 1, label %16
  ]

15:                                               ; preds = %3
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8** %8, align 8
  br label %17

16:                                               ; preds = %3
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8** %8, align 8
  br label %17

17:                                               ; preds = %16, %15, %3
  %18 = load i8*, i8** %6, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call i32 (i8*, i8*, ...) @sprintf(i8* %18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i8* %19)
  %21 = sext i32 %20 to i64
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @polarity_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.pwm_export*, align 8
  %11 = alloca %struct.pwm_device*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.pwm_state, align 4
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %15 = load %struct.device*, %struct.device** %6, align 8
  %16 = call %struct.pwm_export* @child_to_pwm_export(%struct.device* %15)
  store %struct.pwm_export* %16, %struct.pwm_export** %10, align 8
  %17 = load %struct.pwm_export*, %struct.pwm_export** %10, align 8
  %18 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %17, i32 0, i32 1
  %19 = load %struct.pwm_device*, %struct.pwm_device** %18, align 8
  store %struct.pwm_device* %19, %struct.pwm_device** %11, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = call zeroext i1 @sysfs_streq(i8* %20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0))
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store i32 0, i32* %12, align 4
  br label %29

23:                                               ; preds = %4
  %24 = load i8*, i8** %8, align 8
  %25 = call zeroext i1 @sysfs_streq(i8* %24, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0))
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 1, i32* %12, align 4
  br label %28

27:                                               ; preds = %23
  store i64 -22, i64* %5, align 8
  br label %47

28:                                               ; preds = %26
  br label %29

29:                                               ; preds = %28, %22
  %30 = load %struct.pwm_export*, %struct.pwm_export** %10, align 8
  %31 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %30, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %31)
  %32 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  call void @pwm_get_state(%struct.pwm_device* %32, %struct.pwm_state* %13)
  %33 = load i32, i32* %12, align 4
  %34 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %13, i32 0, i32 2
  store i32 %33, i32* %34, align 4
  %35 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  %36 = call i32 @pwm_apply_state(%struct.pwm_device* %35, %struct.pwm_state* %13)
  store i32 %36, i32* %14, align 4
  %37 = load %struct.pwm_export*, %struct.pwm_export** %10, align 8
  %38 = getelementptr inbounds %struct.pwm_export, %struct.pwm_export* %37, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %38)
  %39 = load i32, i32* %14, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %29
  %42 = sext i32 %39 to i64
  br label %45

43:                                               ; preds = %29
  %44 = load i64, i64* %9, align 8
  br label %45

45:                                               ; preds = %43, %41
  %46 = phi i64 [ %42, %41 ], [ %44, %43 ]
  store i64 %46, i64* %5, align 8
  br label %47

47:                                               ; preds = %45, %27
  %48 = load i64, i64* %5, align 8
  ret i64 %48
}

declare zeroext i1 @sysfs_streq(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @capture_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pwm_device*, align 8
  %9 = alloca %struct.pwm_capture, align 4
  %10 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = call %struct.pwm_device* @child_to_pwm_device(%struct.device* %11)
  store %struct.pwm_device* %12, %struct.pwm_device** %8, align 8
  %13 = load %struct.pwm_device*, %struct.pwm_device** %8, align 8
  %14 = call i32 @jiffies_to_msecs(i64 250)
  %15 = zext i32 %14 to i64
  %16 = call i32 @pwm_capture(%struct.pwm_device* %13, %struct.pwm_capture* %9, i64 %15)
  store i32 %16, i32* %10, align 4
  %17 = load i32, i32* %10, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %3
  %20 = load i32, i32* %10, align 4
  %21 = sext i32 %20 to i64
  store i64 %21, i64* %4, align 8
  br label %30

22:                                               ; preds = %3
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr inbounds %struct.pwm_capture, %struct.pwm_capture* %9, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = getelementptr inbounds %struct.pwm_capture, %struct.pwm_capture* %9, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = call i32 (i8*, i8*, ...) @sprintf(i8* %23, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i32 %25, i32 %27)
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %4, align 8
  br label %30

30:                                               ; preds = %22, %19
  %31 = load i64, i64* %4, align 8
  ret i64 %31
}

declare i32 @pwm_capture(%struct.pwm_device*, %struct.pwm_capture*, i64) #1

declare i32 @jiffies_to_msecs(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @unexport_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.pwm_chip*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.pwm_chip*
  store %struct.pwm_chip* %15, %struct.pwm_chip** %10, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = call i32 @kstrtouint(i8* %16, i32 0, i32* %11)
  store i32 %17, i32* %12, align 4
  %18 = load i32, i32* %12, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %4
  %21 = load i32, i32* %12, align 4
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %5, align 8
  br label %47

23:                                               ; preds = %4
  %24 = load i32, i32* %11, align 4
  %25 = load %struct.pwm_chip*, %struct.pwm_chip** %10, align 8
  %26 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %25, i32 0, i32 4
  %27 = load i32, i32* %26, align 4
  %28 = icmp uge i32 %24, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  store i64 -19, i64* %5, align 8
  br label %47

30:                                               ; preds = %23
  %31 = load %struct.device*, %struct.device** %6, align 8
  %32 = load %struct.pwm_chip*, %struct.pwm_chip** %10, align 8
  %33 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %32, i32 0, i32 5
  %34 = load %struct.pwm_device*, %struct.pwm_device** %33, align 8
  %35 = load i32, i32* %11, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %34, i64 %36
  %38 = call i32 @pwm_unexport_child(%struct.device* %31, %struct.pwm_device* %37)
  store i32 %38, i32* %12, align 4
  %39 = load i32, i32* %12, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %30
  %42 = sext i32 %39 to i64
  br label %45

43:                                               ; preds = %30
  %44 = load i64, i64* %9, align 8
  br label %45

45:                                               ; preds = %43, %41
  %46 = phi i64 [ %42, %41 ], [ %44, %43 ]
  store i64 %46, i64* %5, align 8
  br label %47

47:                                               ; preds = %45, %29, %20
  %48 = load i64, i64* %5, align 8
  ret i64 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @npwm_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pwm_chip*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.pwm_chip*
  store %struct.pwm_chip* %10, %struct.pwm_chip** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %13 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 4
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %14)
  %16 = sext i32 %15 to i64
  ret i64 %16
}

declare %struct.device* @device_find_child(%struct.device*, i8*, i32 (%struct.device*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_unexport_match(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = call %struct.pwm_device* @child_to_pwm_device(%struct.device* %5)
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.pwm_device*
  %9 = icmp eq %struct.pwm_device* %6, %8
  %10 = zext i1 %9 to i32
  ret i32 %10
}

declare i32 @__class_register(%struct.class*, %struct.lock_class_key*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146928392, i32 -2146928372}
!3 = !{i32 -2146931029, i32 -2146930990, i32 -2146930969, i32 -2146930932, i32 -2146930909, i32 -2146930900, i32 -2146930811}
!4 = !{i32 -2146932741, i32 -2146932702, i32 -2146932681, i32 -2146932644, i32 -2146932621, i32 -2146932612, i32 -2146932523}
!5 = !{i32 -2146936169, i32 -2146936130, i32 -2146936109, i32 -2146936072, i32 -2146936049, i32 -2146936179}
