; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8338.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/nand/raw/nand_samsung.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nand_chip = type { %struct.mtd_info, i8*, i8*, i8 (%struct.mtd_info*)*, i16 (%struct.mtd_info*)*, void (%struct.mtd_info*, i8)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, void (%struct.mtd_info*, i32, i32)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*, i32, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*)*, i32 (%struct.nand_chip*, %struct.nand_operation*, i1)*, i32 (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i8*)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i8*)*, i32 (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i32, %struct.nand_data_interface*)*, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i8*, i32, i32, i32, i8, i16, i16, i32, i32, i32, %struct.nand_id, %struct.nand_parameters, i16, i32, %struct.nand_data_interface, i32, i32, i8*, %struct.nand_controller*, %struct.nand_ecc_ctrl, i64, %struct.nand_controller, i8*, %struct.nand_bbt_descr*, %struct.nand_bbt_descr*, %struct.nand_bbt_descr*, i8*, %struct.anon.8 }
%struct.mtd_info = type { i8, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.mtd_ooblayout_ops*, %struct.mtd_pairing_scheme*, i32, i32, i32, %struct.mtd_erase_region_info*, i32 (%struct.mtd_info*, %struct.erase_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8**, i64*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, %struct.kvec*, i64, i64, i64*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, %struct.notifier_block, %struct.mtd_ecc_stats, i32, i8*, %struct.module*, %struct.device, i32, %struct.mtd_debug_info }
%struct.mtd_ooblayout_ops = type { i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)*, i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)* }
%struct.mtd_oob_region = type { i32, i32 }
%struct.mtd_pairing_scheme = type { i32, i32 (%struct.mtd_info*, i32, %struct.mtd_pairing_info*)*, i32 (%struct.mtd_info*, %struct.mtd_pairing_info*)* }
%struct.mtd_pairing_info = type { i32, i32 }
%struct.mtd_erase_region_info = type { i64, i32, i32, i64* }
%struct.erase_info = type { i64, i64, i64 }
%struct.mtd_oob_ops = type { i32, i64, i64, i64, i64, i32, i8*, i8* }
%struct.otp_info = type { i32, i32, i32 }
%struct.kvec = type { i8*, i64 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.mtd_ecc_stats = type { i32, i32, i32, i32 }
%struct.module = type opaque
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
%struct.mtd_debug_info = type { %struct.dentry* }
%struct.dentry = type opaque
%struct.nand_operation = type { %struct.nand_op_instr*, i32 }
%struct.nand_op_instr = type { i32, %union.anon.5, i32 }
%union.anon.5 = type { %struct.nand_op_data_instr }
%struct.nand_op_data_instr = type { i32, %union.anon.6, i8 }
%union.anon.6 = type { i8* }
%struct.nand_id = type { [8 x i8], i32 }
%struct.nand_parameters = type { i8*, i8, [4 x i64], [4 x i64], %struct.onfi_params* }
%struct.onfi_params = type { i32, i16, i16, i16, i16, i16, i16, [88 x i8] }
%struct.nand_data_interface = type { i32, %union.anon.7 }
%union.anon.7 = type { %struct.nand_sdr_timings }
%struct.nand_sdr_timings = type { i64, i32, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32 }
%struct.nand_ecc_ctrl = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, void (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i8*, i8*)*, i32 (%struct.mtd_info*, i8*, i8*, i8*)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i32, i8*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i32, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)* }
%struct.nand_controller = type { %struct.spinlock, %struct.nand_chip*, %struct.wait_queue_head, %struct.nand_controller_ops* }
%struct.nand_controller_ops = type { i32 (%struct.nand_chip*)*, {}* }
%struct.nand_bbt_descr = type { i32, [8 x i32], i32, i32, [8 x i8], i32, i32, i32, i8* }
%struct.anon.8 = type { %struct.nand_manufacturer*, i8* }
%struct.nand_manufacturer = type { i32, i8*, %struct.nand_manufacturer_ops* }
%struct.nand_manufacturer_ops = type { {}*, i32 (%struct.nand_chip*)*, {}*, void (%struct.nand_chip*, %struct.nand_onfi_params*)* }
%struct.nand_onfi_params = type <{ [4 x i8], i16, i16, i16, [2 x i8], i16, i8, [17 x i8], [12 x i8], [20 x i8], i8, i16, [13 x i8], i32, i16, i32, i16, i32, i32, i8, i8, i8, i16, i16, i8, i16, i8, i8, i8, i8, i8, [13 x i8], i8, i16, i16, i16, i16, i16, i16, i16, i8, i16, i16, i16, i8, i8, i16, i16, [8 x i8], i16, [88 x i8], i16 }>

@samsung_nand_manuf_ops = constant { void (%struct.nand_chip*)*, i32 (%struct.nand_chip*)*, void (%struct.nand_chip*)*, void (%struct.nand_chip*, %struct.nand_onfi_params*)* } { void (%struct.nand_chip*)* @samsung_nand_decode_id, i32 (%struct.nand_chip*)* @samsung_nand_init, void (%struct.nand_chip*)* null, void (%struct.nand_chip*, %struct.nand_onfi_params*)* null }, align 8
@.str = private unnamed_addr constant [23 x i8] c"Invalid OOB size value\00", align 1
@.str.1 = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/nand/raw/nand_samsung.c\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Could not decode ECC info\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"chip->bits_per_cell is used uninitialized\0A\00", align 1
@.str.4 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/mtd/rawnand.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @samsung_nand_decode_id(%struct.nand_chip* %0) #0 {
  %2 = alloca %struct.nand_chip*, align 8
  %3 = alloca %struct.mtd_info*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %2, align 8
  %9 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %10 = call %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %9)
  store %struct.mtd_info* %10, %struct.mtd_info** %3, align 8
  %11 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %12 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %11, i32 0, i32 41
  %13 = getelementptr inbounds %struct.nand_id, %struct.nand_id* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 6
  br i1 %15, label %16, label %170

16:                                               ; preds = %1
  %17 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %18 = call zeroext i1 @nand_is_slc(%struct.nand_chip* %17)
  br i1 %18, label %170, label %19

19:                                               ; preds = %16
  %20 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %21 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %20, i32 0, i32 41
  %22 = getelementptr inbounds %struct.nand_id, %struct.nand_id* %21, i32 0, i32 0
  %23 = getelementptr inbounds [8 x i8], [8 x i8]* %22, i64 0, i64 5
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %170

27:                                               ; preds = %19
  %28 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %29 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %28, i32 0, i32 41
  %30 = getelementptr inbounds %struct.nand_id, %struct.nand_id* %29, i32 0, i32 0
  %31 = getelementptr inbounds [8 x i8], [8 x i8]* %30, i64 0, i64 3
  %32 = load i8, i8* %31, align 1
  store i8 %32, i8* %4, align 1
  %33 = load i8, i8* %4, align 1
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, 3
  %36 = shl i32 2048, %35
  %37 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %38 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %37, i32 0, i32 4
  store i32 %36, i32* %38, align 4
  %39 = load i8, i8* %4, align 1
  %40 = zext i8 %39 to i32
  %41 = ashr i32 %40, 2
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %4, align 1
  %43 = load i8, i8* %4, align 1
  %44 = zext i8 %43 to i32
  %45 = ashr i32 %44, 2
  %46 = and i32 %45, 4
  %47 = load i8, i8* %4, align 1
  %48 = zext i8 %47 to i32
  %49 = and i32 %48, 3
  %50 = or i32 %46, %49
  switch i32 %50, label %69 [
    i32 1, label %51
    i32 2, label %54
    i32 3, label %57
    i32 4, label %60
    i32 5, label %63
    i32 6, label %66
  ]

51:                                               ; preds = %27
  %52 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %53 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %52, i32 0, i32 6
  store i32 128, i32* %53, align 4
  br label %92

54:                                               ; preds = %27
  %55 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %56 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %55, i32 0, i32 6
  store i32 218, i32* %56, align 4
  br label %92

57:                                               ; preds = %27
  %58 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %59 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %58, i32 0, i32 6
  store i32 400, i32* %59, align 4
  br label %92

60:                                               ; preds = %27
  %61 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %62 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %61, i32 0, i32 6
  store i32 436, i32* %62, align 4
  br label %92

63:                                               ; preds = %27
  %64 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %65 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %64, i32 0, i32 6
  store i32 512, i32* %65, align 4
  br label %92

66:                                               ; preds = %27
  %67 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %68 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %67, i32 0, i32 6
  store i32 640, i32* %68, align 4
  br label %92

69:                                               ; preds = %27
  store i32 1, i32* %5, align 4
  %70 = load i32, i32* %5, align 4
  %71 = icmp ne i32 %70, 0
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %84

77:                                               ; preds = %69
  br label %78

78:                                               ; preds = %77
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  br label %79

79:                                               ; preds = %78
  br label %80

80:                                               ; preds = %79
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.1, i32 0, i32 0), i32 61, i32 2305, i64 12) #2, !srcloc !2
  br label %81

81:                                               ; preds = %80
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 26) #2, !srcloc !3
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  br label %84

84:                                               ; preds = %83, %69
  %85 = load i32, i32* %5, align 4
  %86 = icmp ne i32 %85, 0
  %87 = xor i1 %86, true
  %88 = xor i1 %87, true
  %89 = zext i1 %88 to i32
  %90 = sext i32 %89 to i64
  store i64 %90, i64* %6, align 8
  %91 = load i64, i64* %6, align 8
  br label %92

92:                                               ; preds = %84, %66, %63, %60, %57, %54, %51
  %93 = load i8, i8* %4, align 1
  %94 = zext i8 %93 to i32
  %95 = ashr i32 %94, 2
  %96 = trunc i32 %95 to i8
  store i8 %96, i8* %4, align 1
  %97 = load i8, i8* %4, align 1
  %98 = zext i8 %97 to i32
  %99 = ashr i32 %98, 1
  %100 = and i32 %99, 4
  %101 = load i8, i8* %4, align 1
  %102 = zext i8 %101 to i32
  %103 = and i32 %102, 3
  %104 = or i32 %100, %103
  %105 = shl i32 131072, %104
  %106 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %107 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %106, i32 0, i32 3
  store i32 %105, i32* %107, align 8
  %108 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %109 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %108, i32 0, i32 41
  %110 = getelementptr inbounds %struct.nand_id, %struct.nand_id* %109, i32 0, i32 0
  %111 = getelementptr inbounds [8 x i8], [8 x i8]* %110, i64 0, i64 4
  %112 = load i8, i8* %111, align 4
  %113 = zext i8 %112 to i32
  %114 = ashr i32 %113, 4
  %115 = and i32 %114, 7
  %116 = trunc i32 %115 to i8
  store i8 %116, i8* %4, align 1
  %117 = load i8, i8* %4, align 1
  %118 = zext i8 %117 to i32
  %119 = icmp slt i32 %118, 5
  br i1 %119, label %120, label %129

120:                                              ; preds = %92
  %121 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %122 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %121, i32 0, i32 37
  store i16 512, i16* %122, align 8
  %123 = load i8, i8* %4, align 1
  %124 = zext i8 %123 to i32
  %125 = shl i32 1, %124
  %126 = trunc i32 %125 to i16
  %127 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %128 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %127, i32 0, i32 36
  store i16 %126, i16* %128, align 2
  br label %169

129:                                              ; preds = %92
  %130 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %131 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %130, i32 0, i32 37
  store i16 1024, i16* %131, align 8
  %132 = load i8, i8* %4, align 1
  %133 = zext i8 %132 to i32
  switch i32 %133, label %143 [
    i32 5, label %134
    i32 6, label %137
    i32 7, label %140
  ]

134:                                              ; preds = %129
  %135 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %136 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %135, i32 0, i32 36
  store i16 24, i16* %136, align 2
  br label %168

137:                                              ; preds = %129
  %138 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %139 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %138, i32 0, i32 36
  store i16 40, i16* %139, align 2
  br label %168

140:                                              ; preds = %129
  %141 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %142 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %141, i32 0, i32 36
  store i16 60, i16* %142, align 2
  br label %168

143:                                              ; preds = %129
  store i32 1, i32* %7, align 4
  %144 = load i32, i32* %7, align 4
  %145 = icmp ne i32 %144, 0
  %146 = xor i1 %145, true
  %147 = xor i1 %146, true
  %148 = zext i1 %147 to i32
  %149 = sext i32 %148 to i64
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %151, label %158

151:                                              ; preds = %143
  br label %152

152:                                              ; preds = %151
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  br label %153

153:                                              ; preds = %152
  br label %154

154:                                              ; preds = %153
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.1, i32 0, i32 0), i32 88, i32 2305, i64 12) #2, !srcloc !4
  br label %155

155:                                              ; preds = %154
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 27) #2, !srcloc !5
  br label %156

156:                                              ; preds = %155
  br label %157

157:                                              ; preds = %156
  br label %158

158:                                              ; preds = %157, %143
  %159 = load i32, i32* %7, align 4
  %160 = icmp ne i32 %159, 0
  %161 = xor i1 %160, true
  %162 = xor i1 %161, true
  %163 = zext i1 %162 to i32
  %164 = sext i32 %163 to i64
  store i64 %164, i64* %8, align 8
  %165 = load i64, i64* %8, align 8
  %166 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %167 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %166, i32 0, i32 37
  store i16 0, i16* %167, align 8
  br label %168

168:                                              ; preds = %158, %140, %137, %134
  br label %169

169:                                              ; preds = %168, %120
  br label %210

170:                                              ; preds = %19, %16, %1
  %171 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  call void @nand_decode_ext_id(%struct.nand_chip* %171)
  %172 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %173 = call zeroext i1 @nand_is_slc(%struct.nand_chip* %172)
  br i1 %173, label %174, label %209

174:                                              ; preds = %170
  %175 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %176 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %175, i32 0, i32 41
  %177 = getelementptr inbounds %struct.nand_id, %struct.nand_id* %176, i32 0, i32 0
  %178 = getelementptr inbounds [8 x i8], [8 x i8]* %177, i64 0, i64 1
  %179 = load i8, i8* %178, align 1
  %180 = zext i8 %179 to i32
  switch i32 %180, label %207 [
    i32 220, label %181
    i32 241, label %186
  ]

181:                                              ; preds = %174
  %182 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %183 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %182, i32 0, i32 37
  store i16 512, i16* %183, align 8
  %184 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %185 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %184, i32 0, i32 36
  store i16 1, i16* %185, align 2
  br label %208

186:                                              ; preds = %174
  %187 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %188 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %187, i32 0, i32 41
  %189 = getelementptr inbounds %struct.nand_id, %struct.nand_id* %188, i32 0, i32 1
  %190 = load i32, i32* %189, align 8
  %191 = icmp sgt i32 %190, 4
  br i1 %191, label %192, label %206

192:                                              ; preds = %186
  %193 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %194 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %193, i32 0, i32 41
  %195 = getelementptr inbounds %struct.nand_id, %struct.nand_id* %194, i32 0, i32 0
  %196 = getelementptr inbounds [8 x i8], [8 x i8]* %195, i64 0, i64 4
  %197 = load i8, i8* %196, align 4
  %198 = zext i8 %197 to i64
  %199 = and i64 %198, 3
  %200 = icmp eq i64 %199, 1
  br i1 %200, label %201, label %206

201:                                              ; preds = %192
  %202 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %203 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %202, i32 0, i32 22
  %204 = load i32, i32* %203, align 4
  %205 = or i32 %204, 512
  store i32 %205, i32* %203, align 4
  br label %206

206:                                              ; preds = %201, %192, %186
  br label %208

207:                                              ; preds = %174
  br label %208

208:                                              ; preds = %207, %206, %181
  br label %209

209:                                              ; preds = %208, %170
  br label %210

210:                                              ; preds = %209, %169
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @samsung_nand_init(%struct.nand_chip* %0) #0 {
  %2 = alloca %struct.nand_chip*, align 8
  %3 = alloca %struct.mtd_info*, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %2, align 8
  %4 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %5 = call %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %4)
  store %struct.mtd_info* %5, %struct.mtd_info** %3, align 8
  %6 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %7 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 4
  %9 = icmp ugt i32 %8, 512
  br i1 %9, label %10, label %15

10:                                               ; preds = %1
  %11 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %12 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %11, i32 0, i32 22
  %13 = load i32, i32* %12, align 4
  %14 = or i32 %13, 8
  store i32 %14, i32* %12, align 4
  br label %15

15:                                               ; preds = %10, %1
  %16 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %17 = call zeroext i1 @nand_is_slc(%struct.nand_chip* %16)
  br i1 %17, label %23, label %18

18:                                               ; preds = %15
  %19 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %20 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %19, i32 0, i32 23
  %21 = load i32, i32* %20, align 8
  %22 = or i32 %21, 65536
  store i32 %22, i32* %20, align 8
  br label %28

23:                                               ; preds = %15
  %24 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %25 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %24, i32 0, i32 23
  %26 = load i32, i32* %25, align 8
  %27 = or i32 %26, 32768
  store i32 %27, i32* %25, align 8
  br label %28

28:                                               ; preds = %23, %18
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %0) #0 {
  %2 = alloca %struct.nand_chip*, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %2, align 8
  %3 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %4 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %3, i32 0, i32 0
  ret %struct.mtd_info* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @nand_is_slc(%struct.nand_chip* %0) #0 {
  %2 = alloca %struct.nand_chip*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %2, align 8
  %5 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %6 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %5, i32 0, i32 35
  %7 = load i8, i8* %6, align 4
  %8 = zext i8 %7 to i32
  %9 = icmp eq i32 %8, 0
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0))
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.4, i32 0, i32 0), i32 1639, i32 2305, i64 12) #2, !srcloc !6
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #2, !srcloc !7
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26, %1
  %28 = load i32, i32* %3, align 4
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  store i64 %33, i64* %4, align 8
  %34 = load i64, i64* %4, align 8
  %35 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %36 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %35, i32 0, i32 35
  %37 = load i8, i8* %36, align 4
  %38 = zext i8 %37 to i32
  %39 = icmp eq i32 %38, 1
  ret i1 %39
}

declare void @__warn_printk(i8*, ...) #1

declare void @nand_decode_ext_id(%struct.nand_chip*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144017521, i32 -2144017491, i32 -2144017445, i32 -2144017387, i32 -2144017333, i32 -2144017279, i32 -2144017224, i32 -2144017193}
!3 = !{i32 -2144016611, i32 -2144016604, i32 -2144016552, i32 -2144016521, i32 -2144016491}
!4 = !{i32 -2144015883, i32 -2144015853, i32 -2144015807, i32 -2144015749, i32 -2144015695, i32 -2144015641, i32 -2144015586, i32 -2144015555}
!5 = !{i32 -2144014973, i32 -2144014966, i32 -2144014914, i32 -2144014883, i32 -2144014853}
!6 = !{i32 -2144019287, i32 -2144019257, i32 -2144019211, i32 -2144019153, i32 -2144019099, i32 -2144019045, i32 -2144018990, i32 -2144018959}
!7 = !{i32 -2144018383, i32 -2144018376, i32 -2144018324, i32 -2144018293, i32 -2144018263}
