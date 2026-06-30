; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3698.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/irq/irq_sim.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+irq_sim_init\22, \22a\22\09"
module asm "\09.weak\09__crc_irq_sim_init\09\09\09\09"
module asm "\09.long\09__crc_irq_sim_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+irq_sim_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_irq_sim_init:\09\09\09\09"
module asm "\09.long\09irq_sim_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_irq_sim_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+irq_sim_fini\22, \22a\22\09"
module asm "\09.weak\09__crc_irq_sim_fini\09\09\09\09"
module asm "\09.long\09__crc_irq_sim_fini\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+irq_sim_fini\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_irq_sim_fini:\09\09\09\09"
module asm "\09.long\09irq_sim_fini- .\09\09\09\09"
module asm "\09.long\09__kstrtab_irq_sim_fini- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+devm_irq_sim_init\22, \22a\22\09"
module asm "\09.weak\09__crc_devm_irq_sim_init\09\09\09\09"
module asm "\09.long\09__crc_devm_irq_sim_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+devm_irq_sim_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_devm_irq_sim_init:\09\09\09\09"
module asm "\09.long\09devm_irq_sim_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_devm_irq_sim_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+irq_sim_fire\22, \22a\22\09"
module asm "\09.weak\09__crc_irq_sim_fire\09\09\09\09"
module asm "\09.long\09__crc_irq_sim_fire\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+irq_sim_fire\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_irq_sim_fire:\09\09\09\09"
module asm "\09.long\09irq_sim_fire- .\09\09\09\09"
module asm "\09.long\09__kstrtab_irq_sim_fire- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+irq_sim_irqnum\22, \22a\22\09"
module asm "\09.weak\09__crc_irq_sim_irqnum\09\09\09\09"
module asm "\09.long\09__crc_irq_sim_irqnum\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+irq_sim_irqnum\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_irq_sim_irqnum:\09\09\09\09"
module asm "\09.long\09irq_sim_irqnum- .\09\09\09\09"
module asm "\09.long\09__kstrtab_irq_sim_irqnum- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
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
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.cpumask = type { [8 x i64] }
%struct.msi_msg = type opaque
%struct.irq_sim = type { %struct.irq_sim_work_ctx, i32, i32, %struct.irq_sim_irq_ctx* }
%struct.irq_sim_work_ctx = type { %struct.irq_work, i32 }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.llist_node = type { %struct.llist_node* }
%struct.irq_sim_irq_ctx = type { i32, i8 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type opaque
%struct.irq_affinity_notify = type opaque
%struct.proc_dir_entry = type opaque
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.irq_sim_devres = type { %struct.irq_sim* }

@irq_sim_irqchip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @irq_sim_irqmask, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @irq_sim_irqunmask, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* null, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, {}* null, {}* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@__kstrtab_irq_sim_init = internal constant [13 x i8] c"irq_sim_init\00", section "__ksymtab_strings", align 1
@__addressable_irq_sim_init81 = internal global i8* bitcast (i32 (%struct.irq_sim*, i32)* @irq_sim_init to i8*), section ".discard.addressable", align 8
@__kstrtab_irq_sim_fini = internal constant [13 x i8] c"irq_sim_fini\00", section "__ksymtab_strings", align 1
@__addressable_irq_sim_fini95 = internal global i8* bitcast (void (%struct.irq_sim*)* @irq_sim_fini to i8*), section ".discard.addressable", align 8
@__kstrtab_devm_irq_sim_init = internal constant [18 x i8] c"devm_irq_sim_init\00", section "__ksymtab_strings", align 1
@__addressable_devm_irq_sim_init135 = internal global i8* bitcast (i32 (%struct.device*, %struct.irq_sim*, i32)* @devm_irq_sim_init to i8*), section ".discard.addressable", align 8
@__kstrtab_irq_sim_fire = internal constant [13 x i8] c"irq_sim_fire\00", section "__ksymtab_strings", align 1
@__addressable_irq_sim_fire150 = internal global i8* bitcast (void (%struct.irq_sim*, i32)* @irq_sim_fire to i8*), section ".discard.addressable", align 8
@__kstrtab_irq_sim_irqnum = internal constant [15 x i8] c"irq_sim_irqnum\00", section "__ksymtab_strings", align 1
@__addressable_irq_sim_irqnum163 = internal global i8* bitcast (i32 (%struct.irq_sim*, i32)* @irq_sim_irqnum to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [8 x i8] c"irq_sim\00", align 1
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_irq_sim_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_irq_sim_init81 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_irq_sim_fini, i32 0, i32 0), i8* bitcast (i8** @__addressable_irq_sim_fini95 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_devm_irq_sim_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_devm_irq_sim_init135 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_irq_sim_fire, i32 0, i32 0), i8* bitcast (i8** @__addressable_irq_sim_fire150 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_irq_sim_irqnum, i32 0, i32 0), i8* bitcast (i8** @__addressable_irq_sim_irqnum163 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @irq_sim_init(%struct.irq_sim* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.irq_sim*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.irq_sim* %0, %struct.irq_sim** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = zext i32 %7 to i64
  %9 = call i8* @kmalloc_array(i64 %8, i64 8, i32 6291648)
  %10 = bitcast i8* %9 to %struct.irq_sim_irq_ctx*
  %11 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %12 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %11, i32 0, i32 3
  store %struct.irq_sim_irq_ctx* %10, %struct.irq_sim_irq_ctx** %12, align 8
  %13 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %14 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %13, i32 0, i32 3
  %15 = load %struct.irq_sim_irq_ctx*, %struct.irq_sim_irq_ctx** %14, align 8
  %16 = icmp ne %struct.irq_sim_irq_ctx* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %102

18:                                               ; preds = %2
  %19 = load i32, i32* %5, align 4
  %20 = call i32 @__irq_alloc_descs(i32 -1, i32 0, i32 %19, i32 0, %struct.module* null, %struct.cpumask* null)
  %21 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %22 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %21, i32 0, i32 1
  store i32 %20, i32* %22, align 8
  %23 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %24 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %35

27:                                               ; preds = %18
  %28 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %29 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %28, i32 0, i32 3
  %30 = load %struct.irq_sim_irq_ctx*, %struct.irq_sim_irq_ctx** %29, align 8
  %31 = bitcast %struct.irq_sim_irq_ctx* %30 to i8*
  call void @kfree(i8* %31)
  %32 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %33 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  store i32 %34, i32* %3, align 4
  br label %102

35:                                               ; preds = %18
  store i32 0, i32* %6, align 4
  br label %36

36:                                               ; preds = %89, %35
  %37 = load i32, i32* %6, align 4
  %38 = load i32, i32* %5, align 4
  %39 = icmp ult i32 %37, %38
  br i1 %39, label %40, label %92

40:                                               ; preds = %36
  %41 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %42 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 8
  %44 = load i32, i32* %6, align 4
  %45 = add nsw i32 %43, %44
  %46 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %47 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %46, i32 0, i32 3
  %48 = load %struct.irq_sim_irq_ctx*, %struct.irq_sim_irq_ctx** %47, align 8
  %49 = load i32, i32* %6, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.irq_sim_irq_ctx, %struct.irq_sim_irq_ctx* %48, i64 %50
  %52 = getelementptr inbounds %struct.irq_sim_irq_ctx, %struct.irq_sim_irq_ctx* %51, i32 0, i32 0
  store i32 %45, i32* %52, align 4
  %53 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %54 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %53, i32 0, i32 3
  %55 = load %struct.irq_sim_irq_ctx*, %struct.irq_sim_irq_ctx** %54, align 8
  %56 = load i32, i32* %6, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.irq_sim_irq_ctx, %struct.irq_sim_irq_ctx* %55, i64 %57
  %59 = getelementptr inbounds %struct.irq_sim_irq_ctx, %struct.irq_sim_irq_ctx* %58, i32 0, i32 1
  store i8 0, i8* %59, align 4
  %60 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %61 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 8
  %63 = load i32, i32* %6, align 4
  %64 = add nsw i32 %62, %63
  %65 = call i32 @irq_set_chip(i32 %64, %struct.irq_chip* @irq_sim_irqchip)
  %66 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %67 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 8
  %69 = load i32, i32* %6, align 4
  %70 = add nsw i32 %68, %69
  %71 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %72 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %71, i32 0, i32 3
  %73 = load %struct.irq_sim_irq_ctx*, %struct.irq_sim_irq_ctx** %72, align 8
  %74 = load i32, i32* %6, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds %struct.irq_sim_irq_ctx, %struct.irq_sim_irq_ctx* %73, i64 %75
  %77 = bitcast %struct.irq_sim_irq_ctx* %76 to i8*
  %78 = call i32 @irq_set_chip_data(i32 %70, i8* %77)
  %79 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %80 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 8
  %82 = load i32, i32* %6, align 4
  %83 = add nsw i32 %81, %82
  call void @irq_set_handler(i32 %83, void (%struct.irq_desc*)* @handle_simple_irq)
  %84 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %85 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %84, i32 0, i32 1
  %86 = load i32, i32* %85, align 8
  %87 = load i32, i32* %6, align 4
  %88 = add nsw i32 %86, %87
  call void @irq_modify_status(i32 %88, i64 6144, i64 1024)
  br label %89

89:                                               ; preds = %40
  %90 = load i32, i32* %6, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %6, align 4
  br label %36

92:                                               ; preds = %36
  %93 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %94 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.irq_sim_work_ctx, %struct.irq_sim_work_ctx* %94, i32 0, i32 0
  call void @init_irq_work(%struct.irq_work* %95, void (%struct.irq_work*)* @irq_sim_handle_irq)
  %96 = load i32, i32* %5, align 4
  %97 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %98 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %97, i32 0, i32 2
  store i32 %96, i32* %98, align 4
  %99 = load %struct.irq_sim*, %struct.irq_sim** %4, align 8
  %100 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %99, i32 0, i32 1
  %101 = load i32, i32* %100, align 8
  store i32 %101, i32* %3, align 4
  br label %102

102:                                              ; preds = %92, %27, %17
  %103 = load i32, i32* %3, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

declare i32 @__irq_alloc_descs(i32, i32, i32, i32, %struct.module*, %struct.cpumask*) #1

declare void @kfree(i8*) #1

declare i32 @irq_set_chip(i32, %struct.irq_chip*) #1

declare i32 @irq_set_chip_data(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_handler(i32 %0, void (%struct.irq_desc*)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca void (%struct.irq_desc*)*, align 8
  store i32 %0, i32* %3, align 4
  store void (%struct.irq_desc*)* %1, void (%struct.irq_desc*)** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %4, align 8
  call void @__irq_set_handler(i32 %5, void (%struct.irq_desc*)* %6, i32 0, i8* null)
  ret void
}

declare void @handle_simple_irq(%struct.irq_desc*) #1

declare void @irq_modify_status(i32, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_irq_work(%struct.irq_work* %0, void (%struct.irq_work*)* %1) #0 {
  %3 = alloca %struct.irq_work*, align 8
  %4 = alloca void (%struct.irq_work*)*, align 8
  store %struct.irq_work* %0, %struct.irq_work** %3, align 8
  store void (%struct.irq_work*)* %1, void (%struct.irq_work*)** %4, align 8
  %5 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %6 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %5, i32 0, i32 0
  store i64 0, i64* %6, align 8
  %7 = load void (%struct.irq_work*)*, void (%struct.irq_work*)** %4, align 8
  %8 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %9 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %8, i32 0, i32 2
  store void (%struct.irq_work*)* %7, void (%struct.irq_work*)** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_sim_handle_irq(%struct.irq_work* %0) #0 {
  %2 = alloca %struct.irq_work*, align 8
  %3 = alloca %struct.irq_sim_work_ctx*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.irq_sim_work_ctx*, align 8
  store %struct.irq_work* %0, %struct.irq_work** %2, align 8
  %6 = load %struct.irq_work*, %struct.irq_work** %2, align 8
  %7 = bitcast %struct.irq_work* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.irq_sim_work_ctx*
  store %struct.irq_sim_work_ctx* %12, %struct.irq_sim_work_ctx** %5, align 8
  %13 = load %struct.irq_sim_work_ctx*, %struct.irq_sim_work_ctx** %5, align 8
  store %struct.irq_sim_work_ctx* %13, %struct.irq_sim_work_ctx** %3, align 8
  %14 = load %struct.irq_sim_work_ctx*, %struct.irq_sim_work_ctx** %3, align 8
  %15 = getelementptr inbounds %struct.irq_sim_work_ctx, %struct.irq_sim_work_ctx* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = call %struct.irq_desc* @irq_to_desc(i32 %16)
  call void @handle_simple_irq(%struct.irq_desc* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @irq_sim_fini(%struct.irq_sim* %0) #0 {
  %2 = alloca %struct.irq_sim*, align 8
  store %struct.irq_sim* %0, %struct.irq_sim** %2, align 8
  %3 = load %struct.irq_sim*, %struct.irq_sim** %2, align 8
  %4 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.irq_sim_work_ctx, %struct.irq_sim_work_ctx* %4, i32 0, i32 0
  call void @irq_work_sync(%struct.irq_work* %5)
  %6 = load %struct.irq_sim*, %struct.irq_sim** %2, align 8
  %7 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.irq_sim*, %struct.irq_sim** %2, align 8
  %10 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  call void @irq_free_descs(i32 %8, i32 %11)
  %12 = load %struct.irq_sim*, %struct.irq_sim** %2, align 8
  %13 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %12, i32 0, i32 3
  %14 = load %struct.irq_sim_irq_ctx*, %struct.irq_sim_irq_ctx** %13, align 8
  %15 = bitcast %struct.irq_sim_irq_ctx* %14 to i8*
  call void @kfree(i8* %15)
  ret void
}

declare void @irq_work_sync(%struct.irq_work*) #1

declare void @irq_free_descs(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @devm_irq_sim_init(%struct.device* %0, %struct.irq_sim* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.irq_sim*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.irq_sim_devres*, align 8
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.irq_sim* %1, %struct.irq_sim** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = call i8* @devres_alloc(void (%struct.device*, i8*)* @devm_irq_sim_release, i64 8, i32 6291648)
  %11 = bitcast i8* %10 to %struct.irq_sim_devres*
  store %struct.irq_sim_devres* %11, %struct.irq_sim_devres** %8, align 8
  %12 = load %struct.irq_sim_devres*, %struct.irq_sim_devres** %8, align 8
  %13 = icmp ne %struct.irq_sim_devres* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %33

15:                                               ; preds = %3
  %16 = load %struct.irq_sim*, %struct.irq_sim** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = call i32 @irq_sim_init(%struct.irq_sim* %16, i32 %17)
  store i32 %18, i32* %9, align 4
  %19 = load i32, i32* %9, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %15
  %22 = load %struct.irq_sim_devres*, %struct.irq_sim_devres** %8, align 8
  %23 = bitcast %struct.irq_sim_devres* %22 to i8*
  call void @devres_free(i8* %23)
  %24 = load i32, i32* %9, align 4
  store i32 %24, i32* %4, align 4
  br label %33

25:                                               ; preds = %15
  %26 = load %struct.irq_sim*, %struct.irq_sim** %6, align 8
  %27 = load %struct.irq_sim_devres*, %struct.irq_sim_devres** %8, align 8
  %28 = getelementptr inbounds %struct.irq_sim_devres, %struct.irq_sim_devres* %27, i32 0, i32 0
  store %struct.irq_sim* %26, %struct.irq_sim** %28, align 8
  %29 = load %struct.device*, %struct.device** %5, align 8
  %30 = load %struct.irq_sim_devres*, %struct.irq_sim_devres** %8, align 8
  %31 = bitcast %struct.irq_sim_devres* %30 to i8*
  call void @devres_add(%struct.device* %29, i8* %31)
  %32 = load i32, i32* %9, align 4
  store i32 %32, i32* %4, align 4
  br label %33

33:                                               ; preds = %25, %21, %14
  %34 = load i32, i32* %4, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devres_alloc(void (%struct.device*, i8*)* %0, i64 %1, i32 %2) #0 {
  %4 = alloca void (%struct.device*, i8*)*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store void (%struct.device*, i8*)* %0, void (%struct.device*, i8*)** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load void (%struct.device*, i8*)*, void (%struct.device*, i8*)** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call noalias i8* @devres_alloc_node(void (%struct.device*, i8*)* %7, i64 %8, i32 %9, i32 -1)
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @devm_irq_sim_release(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.irq_sim_devres*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.irq_sim_devres*
  store %struct.irq_sim_devres* %7, %struct.irq_sim_devres** %5, align 8
  %8 = load %struct.irq_sim_devres*, %struct.irq_sim_devres** %5, align 8
  %9 = getelementptr inbounds %struct.irq_sim_devres, %struct.irq_sim_devres* %8, i32 0, i32 0
  %10 = load %struct.irq_sim*, %struct.irq_sim** %9, align 8
  call void @irq_sim_fini(%struct.irq_sim* %10)
  ret void
}

declare void @devres_free(i8*) #1

declare void @devres_add(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @irq_sim_fire(%struct.irq_sim* %0, i32 %1) #0 {
  %3 = alloca %struct.irq_sim*, align 8
  %4 = alloca i32, align 4
  store %struct.irq_sim* %0, %struct.irq_sim** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.irq_sim*, %struct.irq_sim** %3, align 8
  %6 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %5, i32 0, i32 3
  %7 = load %struct.irq_sim_irq_ctx*, %struct.irq_sim_irq_ctx** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds %struct.irq_sim_irq_ctx, %struct.irq_sim_irq_ctx* %7, i64 %9
  %11 = getelementptr inbounds %struct.irq_sim_irq_ctx, %struct.irq_sim_irq_ctx* %10, i32 0, i32 1
  %12 = load i8, i8* %11, align 4
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %25

14:                                               ; preds = %2
  %15 = load %struct.irq_sim*, %struct.irq_sim** %3, align 8
  %16 = load i32, i32* %4, align 4
  %17 = call i32 @irq_sim_irqnum(%struct.irq_sim* %15, i32 %16)
  %18 = load %struct.irq_sim*, %struct.irq_sim** %3, align 8
  %19 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.irq_sim_work_ctx, %struct.irq_sim_work_ctx* %19, i32 0, i32 1
  store i32 %17, i32* %20, align 8
  %21 = load %struct.irq_sim*, %struct.irq_sim** %3, align 8
  %22 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.irq_sim_work_ctx, %struct.irq_sim_work_ctx* %22, i32 0, i32 0
  %24 = call zeroext i1 @irq_work_queue(%struct.irq_work* %23)
  br label %25

25:                                               ; preds = %14, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @irq_sim_irqnum(%struct.irq_sim* %0, i32 %1) #0 {
  %3 = alloca %struct.irq_sim*, align 8
  %4 = alloca i32, align 4
  store %struct.irq_sim* %0, %struct.irq_sim** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.irq_sim*, %struct.irq_sim** %3, align 8
  %6 = getelementptr inbounds %struct.irq_sim, %struct.irq_sim* %5, i32 0, i32 3
  %7 = load %struct.irq_sim_irq_ctx*, %struct.irq_sim_irq_ctx** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds %struct.irq_sim_irq_ctx, %struct.irq_sim_irq_ctx* %7, i64 %9
  %11 = getelementptr inbounds %struct.irq_sim_irq_ctx, %struct.irq_sim_irq_ctx* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  ret i32 %12
}

declare zeroext i1 @irq_work_queue(%struct.irq_work*) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_sim_irqmask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.irq_sim_irq_ctx*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = bitcast i8* %5 to %struct.irq_sim_irq_ctx*
  store %struct.irq_sim_irq_ctx* %6, %struct.irq_sim_irq_ctx** %3, align 8
  %7 = load %struct.irq_sim_irq_ctx*, %struct.irq_sim_irq_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.irq_sim_irq_ctx, %struct.irq_sim_irq_ctx* %7, i32 0, i32 1
  store i8 0, i8* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_sim_irqunmask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.irq_sim_irq_ctx*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = bitcast i8* %5 to %struct.irq_sim_irq_ctx*
  store %struct.irq_sim_irq_ctx* %6, %struct.irq_sim_irq_ctx** %3, align 8
  %7 = load %struct.irq_sim_irq_ctx*, %struct.irq_sim_irq_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.irq_sim_irq_ctx, %struct.irq_sim_irq_ctx* %7, i32 0, i32 1
  store i8 1, i8* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_data_get_irq_chip_data(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @__irq_set_handler(i32, void (%struct.irq_desc*)*, i32, i8*) #1

declare %struct.irq_desc* @irq_to_desc(i32) #1

declare noalias i8* @devres_alloc_node(void (%struct.device*, i8*)*, i64, i32, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
