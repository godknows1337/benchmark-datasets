; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5387.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/nand/bbt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+nanddev_bbt_init\22, \22a\22\09"
module asm "\09.weak\09__crc_nanddev_bbt_init\09\09\09\09"
module asm "\09.long\09__crc_nanddev_bbt_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+nanddev_bbt_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nanddev_bbt_init:\09\09\09\09"
module asm "\09.long\09nanddev_bbt_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nanddev_bbt_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+nanddev_bbt_cleanup\22, \22a\22\09"
module asm "\09.weak\09__crc_nanddev_bbt_cleanup\09\09\09\09"
module asm "\09.long\09__crc_nanddev_bbt_cleanup\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+nanddev_bbt_cleanup\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nanddev_bbt_cleanup:\09\09\09\09"
module asm "\09.long\09nanddev_bbt_cleanup- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nanddev_bbt_cleanup- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+nanddev_bbt_update\22, \22a\22\09"
module asm "\09.weak\09__crc_nanddev_bbt_update\09\09\09\09"
module asm "\09.long\09__crc_nanddev_bbt_update\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+nanddev_bbt_update\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nanddev_bbt_update:\09\09\09\09"
module asm "\09.long\09nanddev_bbt_update- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nanddev_bbt_update- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+nanddev_bbt_get_block_status\22, \22a\22\09"
module asm "\09.weak\09__crc_nanddev_bbt_get_block_status\09\09\09\09"
module asm "\09.long\09__crc_nanddev_bbt_get_block_status\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+nanddev_bbt_get_block_status\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nanddev_bbt_get_block_status:\09\09\09\09"
module asm "\09.long\09nanddev_bbt_get_block_status- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nanddev_bbt_get_block_status- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+nanddev_bbt_set_block_status\22, \22a\22\09"
module asm "\09.weak\09__crc_nanddev_bbt_set_block_status\09\09\09\09"
module asm "\09.long\09__crc_nanddev_bbt_set_block_status\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+nanddev_bbt_set_block_status\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nanddev_bbt_set_block_status:\09\09\09\09"
module asm "\09.long\09nanddev_bbt_set_block_status- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nanddev_bbt_set_block_status- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.nand_device = type { %struct.mtd_info, %struct.nand_memory_organization, %struct.nand_ecc_req, %struct.nand_row_converter, %struct.nand_bbt, %struct.nand_ops* }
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
%struct.nand_memory_organization = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.nand_ecc_req = type { i32, i32 }
%struct.nand_row_converter = type { i32, i32 }
%struct.nand_bbt = type { i64* }
%struct.nand_ops = type { i32 (%struct.nand_device*, %struct.nand_pos*)*, i32 (%struct.nand_device*, %struct.nand_pos*)*, i1 (%struct.nand_device*, %struct.nand_pos*)* }
%struct.nand_pos = type { i32, i32, i32, i32, i32 }

@__kstrtab_nanddev_bbt_init = internal constant [17 x i8] c"nanddev_bbt_init\00", section "__ksymtab_strings", align 1
@__addressable_nanddev_bbt_init36 = internal global i8* bitcast (i32 (%struct.nand_device*)* @nanddev_bbt_init to i8*), section ".discard.addressable", align 8
@__kstrtab_nanddev_bbt_cleanup = internal constant [20 x i8] c"nanddev_bbt_cleanup\00", section "__ksymtab_strings", align 1
@__addressable_nanddev_bbt_cleanup48 = internal global i8* bitcast (void (%struct.nand_device*)* @nanddev_bbt_cleanup to i8*), section ".discard.addressable", align 8
@__kstrtab_nanddev_bbt_update = internal constant [19 x i8] c"nanddev_bbt_update\00", section "__ksymtab_strings", align 1
@__addressable_nanddev_bbt_update63 = internal global i8* bitcast (i32 (%struct.nand_device*)* @nanddev_bbt_update to i8*), section ".discard.addressable", align 8
@__kstrtab_nanddev_bbt_get_block_status = internal constant [29 x i8] c"nanddev_bbt_get_block_status\00", section "__ksymtab_strings", align 1
@__addressable_nanddev_bbt_get_block_status91 = internal global i8* bitcast (i32 (%struct.nand_device*, i32)* @nanddev_bbt_get_block_status to i8*), section ".discard.addressable", align 8
@__kstrtab_nanddev_bbt_set_block_status = internal constant [29 x i8] c"nanddev_bbt_set_block_status\00", section "__ksymtab_strings", align 1
@__addressable_nanddev_bbt_set_block_status130 = internal global i8* bitcast (i32 (%struct.nand_device*, i32, i32)* @nanddev_bbt_set_block_status to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_nanddev_bbt_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_nanddev_bbt_init36 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_nanddev_bbt_cleanup, i32 0, i32 0), i8* bitcast (i8** @__addressable_nanddev_bbt_cleanup48 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_nanddev_bbt_update, i32 0, i32 0), i8* bitcast (i8** @__addressable_nanddev_bbt_update63 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_nanddev_bbt_get_block_status, i32 0, i32 0), i8* bitcast (i8** @__addressable_nanddev_bbt_get_block_status91 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_nanddev_bbt_set_block_status, i32 0, i32 0), i8* bitcast (i8** @__addressable_nanddev_bbt_set_block_status130 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nanddev_bbt_init(%struct.nand_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.nand_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.nand_device* %0, %struct.nand_device** %5, align 8
  store i32 5, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %9, i32 -1) #3, !srcloc !2
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %6, align 4
  %13 = load %struct.nand_device*, %struct.nand_device** %5, align 8
  %14 = call i32 @nanddev_neraseblocks(%struct.nand_device* %13)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %6, align 4
  %17 = mul i32 %15, %16
  %18 = add i32 %17, 64
  %19 = sub i32 %18, 1
  %20 = udiv i32 %19, 64
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = call i8* @kzalloc(i64 %22, i32 6291648)
  %24 = bitcast i8* %23 to i64*
  %25 = load %struct.nand_device*, %struct.nand_device** %5, align 8
  %26 = getelementptr inbounds %struct.nand_device, %struct.nand_device* %25, i32 0, i32 4
  %27 = getelementptr inbounds %struct.nand_bbt, %struct.nand_bbt* %26, i32 0, i32 0
  store i64* %24, i64** %27, align 8
  %28 = load %struct.nand_device*, %struct.nand_device** %5, align 8
  %29 = getelementptr inbounds %struct.nand_device, %struct.nand_device* %28, i32 0, i32 4
  %30 = getelementptr inbounds %struct.nand_bbt, %struct.nand_bbt* %29, i32 0, i32 0
  %31 = load i64*, i64** %30, align 8
  %32 = icmp ne i64* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %1
  store i32 -12, i32* %4, align 4
  br label %35

34:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %35

35:                                               ; preds = %34, %33
  %36 = load i32, i32* %4, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nanddev_neraseblocks(%struct.nand_device* %0) #0 {
  %2 = alloca %struct.nand_device*, align 8
  store %struct.nand_device* %0, %struct.nand_device** %2, align 8
  %3 = load %struct.nand_device*, %struct.nand_device** %2, align 8
  %4 = getelementptr inbounds %struct.nand_device, %struct.nand_device* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.nand_memory_organization, %struct.nand_memory_organization* %4, i32 0, i32 6
  %6 = load i32, i32* %5, align 8
  %7 = zext i32 %6 to i64
  %8 = load %struct.nand_device*, %struct.nand_device** %2, align 8
  %9 = getelementptr inbounds %struct.nand_device, %struct.nand_device* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.nand_memory_organization, %struct.nand_memory_organization* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 8
  %12 = zext i32 %11 to i64
  %13 = mul i64 %7, %12
  %14 = load %struct.nand_device*, %struct.nand_device** %2, align 8
  %15 = getelementptr inbounds %struct.nand_device, %struct.nand_device* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.nand_memory_organization, %struct.nand_memory_organization* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = mul i64 %13, %18
  %20 = trunc i64 %19 to i32
  ret i32 %20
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
define void @nanddev_bbt_cleanup(%struct.nand_device* %0) #0 {
  %2 = alloca %struct.nand_device*, align 8
  store %struct.nand_device* %0, %struct.nand_device** %2, align 8
  %3 = load %struct.nand_device*, %struct.nand_device** %2, align 8
  %4 = getelementptr inbounds %struct.nand_device, %struct.nand_device* %3, i32 0, i32 4
  %5 = getelementptr inbounds %struct.nand_bbt, %struct.nand_bbt* %4, i32 0, i32 0
  %6 = load i64*, i64** %5, align 8
  %7 = bitcast i64* %6 to i8*
  call void @kfree(i8* %7)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nanddev_bbt_update(%struct.nand_device* %0) #0 {
  %2 = alloca %struct.nand_device*, align 8
  store %struct.nand_device* %0, %struct.nand_device** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nanddev_bbt_get_block_status(%struct.nand_device* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.nand_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.nand_device* %0, %struct.nand_device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 5, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %12, i32 -1) #3, !srcloc !2
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %8, align 4
  %16 = load %struct.nand_device*, %struct.nand_device** %6, align 8
  %17 = getelementptr inbounds %struct.nand_device, %struct.nand_device* %16, i32 0, i32 4
  %18 = getelementptr inbounds %struct.nand_bbt, %struct.nand_bbt* %17, i32 0, i32 0
  %19 = load i64*, i64** %18, align 8
  %20 = load i32, i32* %7, align 4
  %21 = load i32, i32* %8, align 4
  %22 = mul i32 %20, %21
  %23 = udiv i32 %22, 64
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i64, i64* %19, i64 %24
  store i64* %25, i64** %9, align 8
  %26 = load i32, i32* %7, align 4
  %27 = load i32, i32* %8, align 4
  %28 = mul i32 %26, %27
  %29 = urem i32 %28, 64
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %7, align 4
  %31 = load %struct.nand_device*, %struct.nand_device** %6, align 8
  %32 = call i32 @nanddev_neraseblocks(%struct.nand_device* %31)
  %33 = icmp uge i32 %30, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %2
  store i32 -34, i32* %5, align 4
  br label %66

35:                                               ; preds = %2
  %36 = load i64*, i64** %9, align 8
  %37 = getelementptr inbounds i64, i64* %36, i64 0
  %38 = load i64, i64* %37, align 8
  %39 = load i32, i32* %10, align 4
  %40 = zext i32 %39 to i64
  %41 = lshr i64 %38, %40
  store i64 %41, i64* %11, align 8
  %42 = load i32, i32* %8, align 4
  %43 = load i32, i32* %10, align 4
  %44 = add i32 %42, %43
  %45 = icmp ugt i32 %44, 64
  br i1 %45, label %46, label %56

46:                                               ; preds = %35
  %47 = load i64*, i64** %9, align 8
  %48 = getelementptr inbounds i64, i64* %47, i64 1
  %49 = load i64, i64* %48, align 8
  %50 = load i32, i32* %10, align 4
  %51 = sub i32 64, %50
  %52 = zext i32 %51 to i64
  %53 = shl i64 %49, %52
  %54 = load i64, i64* %11, align 8
  %55 = or i64 %54, %53
  store i64 %55, i64* %11, align 8
  br label %56

56:                                               ; preds = %46, %35
  %57 = load i64, i64* %11, align 8
  %58 = load i32, i32* %8, align 4
  %59 = sub i32 %58, 1
  %60 = sub i32 63, %59
  %61 = zext i32 %60 to i64
  %62 = lshr i64 -1, %61
  %63 = and i64 -1, %62
  %64 = and i64 %57, %63
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %5, align 4
  br label %66

66:                                               ; preds = %56, %34
  %67 = load i32, i32* %5, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nanddev_bbt_set_block_status(%struct.nand_device* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.nand_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.nand_device* %0, %struct.nand_device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 5, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %15, i32 -1) #3, !srcloc !2
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %10, align 4
  %19 = load %struct.nand_device*, %struct.nand_device** %7, align 8
  %20 = getelementptr inbounds %struct.nand_device, %struct.nand_device* %19, i32 0, i32 4
  %21 = getelementptr inbounds %struct.nand_bbt, %struct.nand_bbt* %20, i32 0, i32 0
  %22 = load i64*, i64** %21, align 8
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %10, align 4
  %25 = mul i32 %23, %24
  %26 = udiv i32 %25, 64
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i64, i64* %22, i64 %27
  store i64* %28, i64** %11, align 8
  %29 = load i32, i32* %8, align 4
  %30 = load i32, i32* %10, align 4
  %31 = mul i32 %29, %30
  %32 = urem i32 %31, 64
  store i32 %32, i32* %12, align 4
  %33 = load i32, i32* %9, align 4
  %34 = zext i32 %33 to i64
  %35 = load i32, i32* %10, align 4
  %36 = sub i32 %35, 1
  %37 = sub i32 63, %36
  %38 = zext i32 %37 to i64
  %39 = lshr i64 -1, %38
  %40 = and i64 -1, %39
  %41 = and i64 %34, %40
  store i64 %41, i64* %13, align 8
  %42 = load i32, i32* %8, align 4
  %43 = load %struct.nand_device*, %struct.nand_device** %7, align 8
  %44 = call i32 @nanddev_neraseblocks(%struct.nand_device* %43)
  %45 = icmp uge i32 %42, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %3
  store i32 -34, i32* %6, align 4
  br label %103

47:                                               ; preds = %3
  %48 = load i32, i32* %12, align 4
  %49 = zext i32 %48 to i64
  %50 = shl i64 1, %49
  %51 = sub i64 -1, %50
  %52 = add i64 %51, 1
  %53 = load i32, i32* %12, align 4
  %54 = load i32, i32* %10, align 4
  %55 = add i32 %53, %54
  %56 = sub i32 %55, 1
  %57 = sub i32 63, %56
  %58 = zext i32 %57 to i64
  %59 = lshr i64 -1, %58
  %60 = and i64 %52, %59
  %61 = xor i64 %60, -1
  %62 = load i64*, i64** %11, align 8
  %63 = getelementptr inbounds i64, i64* %62, i64 0
  %64 = load i64, i64* %63, align 8
  %65 = and i64 %64, %61
  store i64 %65, i64* %63, align 8
  %66 = load i64, i64* %13, align 8
  %67 = load i32, i32* %12, align 4
  %68 = zext i32 %67 to i64
  %69 = shl i64 %66, %68
  %70 = load i64*, i64** %11, align 8
  %71 = getelementptr inbounds i64, i64* %70, i64 0
  %72 = load i64, i64* %71, align 8
  %73 = or i64 %72, %69
  store i64 %73, i64* %71, align 8
  %74 = load i32, i32* %10, align 4
  %75 = load i32, i32* %12, align 4
  %76 = add i32 %74, %75
  %77 = icmp ugt i32 %76, 64
  br i1 %77, label %78, label %102

78:                                               ; preds = %47
  %79 = load i32, i32* %10, align 4
  %80 = load i32, i32* %12, align 4
  %81 = add i32 %79, %80
  %82 = sub i32 %81, 64
  store i32 %82, i32* %14, align 4
  %83 = load i32, i32* %14, align 4
  %84 = sub i32 %83, 1
  %85 = sub i32 63, %84
  %86 = zext i32 %85 to i64
  %87 = lshr i64 -1, %86
  %88 = and i64 -1, %87
  %89 = xor i64 %88, -1
  %90 = load i64*, i64** %11, align 8
  %91 = getelementptr inbounds i64, i64* %90, i64 1
  %92 = load i64, i64* %91, align 8
  %93 = and i64 %92, %89
  store i64 %93, i64* %91, align 8
  %94 = load i64, i64* %13, align 8
  %95 = load i32, i32* %14, align 4
  %96 = zext i32 %95 to i64
  %97 = lshr i64 %94, %96
  %98 = load i64*, i64** %11, align 8
  %99 = getelementptr inbounds i64, i64* %98, i64 1
  %100 = load i64, i64* %99, align 8
  %101 = or i64 %100, %97
  store i64 %101, i64* %99, align 8
  br label %102

102:                                              ; preds = %78, %47
  store i32 0, i32* %6, align 4
  br label %103

103:                                              ; preds = %102, %46
  %104 = load i32, i32* %6, align 4
  ret i32 %104
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 482475}
