; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5989.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/bus/fsl-mc/dpbp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+dpbp_open\22, \22a\22\09"
module asm "\09.weak\09__crc_dpbp_open\09\09\09\09"
module asm "\09.long\09__crc_dpbp_open\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dpbp_open\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dpbp_open:\09\09\09\09"
module asm "\09.long\09dpbp_open- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dpbp_open- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dpbp_close\22, \22a\22\09"
module asm "\09.weak\09__crc_dpbp_close\09\09\09\09"
module asm "\09.long\09__crc_dpbp_close\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dpbp_close\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dpbp_close:\09\09\09\09"
module asm "\09.long\09dpbp_close- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dpbp_close- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dpbp_enable\22, \22a\22\09"
module asm "\09.weak\09__crc_dpbp_enable\09\09\09\09"
module asm "\09.long\09__crc_dpbp_enable\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dpbp_enable\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dpbp_enable:\09\09\09\09"
module asm "\09.long\09dpbp_enable- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dpbp_enable- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dpbp_disable\22, \22a\22\09"
module asm "\09.weak\09__crc_dpbp_disable\09\09\09\09"
module asm "\09.long\09__crc_dpbp_disable\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dpbp_disable\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dpbp_disable:\09\09\09\09"
module asm "\09.long\09dpbp_disable- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dpbp_disable- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dpbp_reset\22, \22a\22\09"
module asm "\09.weak\09__crc_dpbp_reset\09\09\09\09"
module asm "\09.long\09__crc_dpbp_reset\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dpbp_reset\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dpbp_reset:\09\09\09\09"
module asm "\09.long\09dpbp_reset- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dpbp_reset- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dpbp_get_attributes\22, \22a\22\09"
module asm "\09.weak\09__crc_dpbp_get_attributes\09\09\09\09"
module asm "\09.long\09__crc_dpbp_get_attributes\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dpbp_get_attributes\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dpbp_get_attributes:\09\09\09\09"
module asm "\09.long\09dpbp_get_attributes- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dpbp_get_attributes- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.fsl_mc_io = type { %struct.device*, i16, i32, i64, i8*, %struct.fsl_mc_device*, %union.anon.5 }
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
%struct.fsl_mc_device = type { %struct.device, i64, i16, i16, i16, %struct.fsl_mc_io*, %struct.fsl_mc_obj_desc, %struct.resource*, %struct.fsl_mc_device_irq**, %struct.fsl_mc_resource* }
%struct.fsl_mc_obj_desc = type { [16 x i8], i32, i16, i16, i16, i8, i8, i32, [16 x i8], i16 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.fsl_mc_device_irq = type { %struct.msi_desc*, %struct.fsl_mc_device*, i8, %struct.fsl_mc_resource }
%struct.msi_desc = type opaque
%struct.fsl_mc_resource = type { i32, i32, i8*, %struct.fsl_mc_resource_pool*, %struct.list_head }
%struct.fsl_mc_resource_pool = type { i32, i32, i32, %struct.mutex, %struct.list_head, %struct.fsl_mc_bus* }
%struct.fsl_mc_bus = type { %struct.fsl_mc_device, [4 x %struct.fsl_mc_resource_pool], %struct.fsl_mc_device_irq*, %struct.mutex, %struct.dprc_attributes }
%struct.dprc_attributes = type { i32, i16, i32, i64 }
%union.anon.5 = type { %struct.mutex }
%struct.fsl_mc_command = type { i64, [7 x i64] }
%struct.dpbp_cmd_open = type { i32 }
%struct.mc_cmd_header = type { i8, i8, i8, i8, i16, i16 }
%struct.dpbp_attr = type { i32, i16 }
%struct.dpbp_rsp_get_attributes = type { i16, i16, i32, i16, i16 }

@__kstrtab_dpbp_open = internal constant [10 x i8] c"dpbp_open\00", section "__ksymtab_strings", align 1
@__addressable_dpbp_open54 = internal global i8* bitcast (i32 (%struct.fsl_mc_io*, i32, i32, i16*)* @dpbp_open to i8*), section ".discard.addressable", align 8
@__kstrtab_dpbp_close = internal constant [11 x i8] c"dpbp_close\00", section "__ksymtab_strings", align 1
@__addressable_dpbp_close80 = internal global i8* bitcast (i32 (%struct.fsl_mc_io*, i32, i16)* @dpbp_close to i8*), section ".discard.addressable", align 8
@__kstrtab_dpbp_enable = internal constant [12 x i8] c"dpbp_enable\00", section "__ksymtab_strings", align 1
@__addressable_dpbp_enable103 = internal global i8* bitcast (i32 (%struct.fsl_mc_io*, i32, i16)* @dpbp_enable to i8*), section ".discard.addressable", align 8
@__kstrtab_dpbp_disable = internal constant [13 x i8] c"dpbp_disable\00", section "__ksymtab_strings", align 1
@__addressable_dpbp_disable126 = internal global i8* bitcast (i32 (%struct.fsl_mc_io*, i32, i16)* @dpbp_disable to i8*), section ".discard.addressable", align 8
@__kstrtab_dpbp_reset = internal constant [11 x i8] c"dpbp_reset\00", section "__ksymtab_strings", align 1
@__addressable_dpbp_reset149 = internal global i8* bitcast (i32 (%struct.fsl_mc_io*, i32, i16)* @dpbp_reset to i8*), section ".discard.addressable", align 8
@__kstrtab_dpbp_get_attributes = internal constant [20 x i8] c"dpbp_get_attributes\00", section "__ksymtab_strings", align 1
@__addressable_dpbp_get_attributes186 = internal global i8* bitcast (i32 (%struct.fsl_mc_io*, i32, i16, %struct.dpbp_attr*)* @dpbp_get_attributes to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_dpbp_open, i32 0, i32 0), i8* bitcast (i8** @__addressable_dpbp_open54 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_dpbp_close, i32 0, i32 0), i8* bitcast (i8** @__addressable_dpbp_close80 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_dpbp_enable, i32 0, i32 0), i8* bitcast (i8** @__addressable_dpbp_enable103 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_dpbp_disable, i32 0, i32 0), i8* bitcast (i8** @__addressable_dpbp_disable126 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_dpbp_reset, i32 0, i32 0), i8* bitcast (i8** @__addressable_dpbp_reset149 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_dpbp_get_attributes, i32 0, i32 0), i8* bitcast (i8** @__addressable_dpbp_get_attributes186 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dpbp_open(%struct.fsl_mc_io* %0, i32 %1, i32 %2, i16* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.fsl_mc_io*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i16*, align 8
  %10 = alloca %struct.fsl_mc_command, align 8
  %11 = alloca %struct.dpbp_cmd_open*, align 8
  %12 = alloca i32, align 4
  store %struct.fsl_mc_io* %0, %struct.fsl_mc_io** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i16* %3, i16** %9, align 8
  %13 = bitcast %struct.fsl_mc_command* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 64, i1 false)
  %14 = load i32, i32* %7, align 4
  %15 = call i64 @mc_encode_cmd_header(i16 zeroext -32703, i32 %14, i16 zeroext 0)
  %16 = getelementptr inbounds %struct.fsl_mc_command, %struct.fsl_mc_command* %10, i32 0, i32 0
  store i64 %15, i64* %16, align 8
  %17 = getelementptr inbounds %struct.fsl_mc_command, %struct.fsl_mc_command* %10, i32 0, i32 1
  %18 = getelementptr inbounds [7 x i64], [7 x i64]* %17, i32 0, i32 0
  %19 = bitcast i64* %18 to %struct.dpbp_cmd_open*
  store %struct.dpbp_cmd_open* %19, %struct.dpbp_cmd_open** %11, align 8
  %20 = load i32, i32* %8, align 4
  %21 = load %struct.dpbp_cmd_open*, %struct.dpbp_cmd_open** %11, align 8
  %22 = getelementptr inbounds %struct.dpbp_cmd_open, %struct.dpbp_cmd_open* %21, i32 0, i32 0
  store i32 %20, i32* %22, align 4
  %23 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %6, align 8
  %24 = call i32 @mc_send_command(%struct.fsl_mc_io* %23, %struct.fsl_mc_command* %10)
  store i32 %24, i32* %12, align 4
  %25 = load i32, i32* %12, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %4
  %28 = load i32, i32* %12, align 4
  store i32 %28, i32* %5, align 4
  br label %33

29:                                               ; preds = %4
  %30 = call zeroext i16 @mc_cmd_hdr_read_token(%struct.fsl_mc_command* %10)
  %31 = load i16*, i16** %9, align 8
  store i16 %30, i16* %31, align 2
  %32 = load i32, i32* %12, align 4
  store i32 %32, i32* %5, align 4
  br label %33

33:                                               ; preds = %29, %27
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mc_encode_cmd_header(i16 zeroext %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  %7 = alloca i64, align 8
  %8 = alloca %struct.mc_cmd_header*, align 8
  store i16 %0, i16* %4, align 2
  store i32 %1, i32* %5, align 4
  store i16 %2, i16* %6, align 2
  store i64 0, i64* %7, align 8
  %9 = bitcast i64* %7 to %struct.mc_cmd_header*
  store %struct.mc_cmd_header* %9, %struct.mc_cmd_header** %8, align 8
  %10 = load i16, i16* %4, align 2
  %11 = load %struct.mc_cmd_header*, %struct.mc_cmd_header** %8, align 8
  %12 = getelementptr inbounds %struct.mc_cmd_header, %struct.mc_cmd_header* %11, i32 0, i32 5
  store i16 %10, i16* %12, align 2
  %13 = load i16, i16* %6, align 2
  %14 = load %struct.mc_cmd_header*, %struct.mc_cmd_header** %8, align 8
  %15 = getelementptr inbounds %struct.mc_cmd_header, %struct.mc_cmd_header* %14, i32 0, i32 4
  store i16 %13, i16* %15, align 2
  %16 = load %struct.mc_cmd_header*, %struct.mc_cmd_header** %8, align 8
  %17 = getelementptr inbounds %struct.mc_cmd_header, %struct.mc_cmd_header* %16, i32 0, i32 2
  store i8 1, i8* %17, align 2
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, 128
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %3
  %22 = load %struct.mc_cmd_header*, %struct.mc_cmd_header** %8, align 8
  %23 = getelementptr inbounds %struct.mc_cmd_header, %struct.mc_cmd_header* %22, i32 0, i32 1
  store i8 -128, i8* %23, align 1
  br label %24

24:                                               ; preds = %21, %3
  %25 = load i32, i32* %5, align 4
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %24
  %29 = load %struct.mc_cmd_header*, %struct.mc_cmd_header** %8, align 8
  %30 = getelementptr inbounds %struct.mc_cmd_header, %struct.mc_cmd_header* %29, i32 0, i32 3
  store i8 1, i8* %30, align 1
  br label %31

31:                                               ; preds = %28, %24
  %32 = load i64, i64* %7, align 8
  ret i64 %32
}

declare i32 @mc_send_command(%struct.fsl_mc_io*, %struct.fsl_mc_command*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @mc_cmd_hdr_read_token(%struct.fsl_mc_command* %0) #0 {
  %2 = alloca %struct.fsl_mc_command*, align 8
  %3 = alloca %struct.mc_cmd_header*, align 8
  %4 = alloca i16, align 2
  store %struct.fsl_mc_command* %0, %struct.fsl_mc_command** %2, align 8
  %5 = load %struct.fsl_mc_command*, %struct.fsl_mc_command** %2, align 8
  %6 = getelementptr inbounds %struct.fsl_mc_command, %struct.fsl_mc_command* %5, i32 0, i32 0
  %7 = bitcast i64* %6 to %struct.mc_cmd_header*
  store %struct.mc_cmd_header* %7, %struct.mc_cmd_header** %3, align 8
  %8 = load %struct.mc_cmd_header*, %struct.mc_cmd_header** %3, align 8
  %9 = getelementptr inbounds %struct.mc_cmd_header, %struct.mc_cmd_header* %8, i32 0, i32 4
  %10 = load i16, i16* %9, align 2
  store i16 %10, i16* %4, align 2
  %11 = load i16, i16* %4, align 2
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dpbp_close(%struct.fsl_mc_io* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.fsl_mc_io*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  %7 = alloca %struct.fsl_mc_command, align 8
  store %struct.fsl_mc_io* %0, %struct.fsl_mc_io** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16 %2, i16* %6, align 2
  %8 = bitcast %struct.fsl_mc_command* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 64, i1 false)
  %9 = load i32, i32* %5, align 4
  %10 = load i16, i16* %6, align 2
  %11 = call i64 @mc_encode_cmd_header(i16 zeroext -32767, i32 %9, i16 zeroext %10)
  %12 = getelementptr inbounds %struct.fsl_mc_command, %struct.fsl_mc_command* %7, i32 0, i32 0
  store i64 %11, i64* %12, align 8
  %13 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %4, align 8
  %14 = call i32 @mc_send_command(%struct.fsl_mc_io* %13, %struct.fsl_mc_command* %7)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dpbp_enable(%struct.fsl_mc_io* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.fsl_mc_io*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  %7 = alloca %struct.fsl_mc_command, align 8
  store %struct.fsl_mc_io* %0, %struct.fsl_mc_io** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16 %2, i16* %6, align 2
  %8 = bitcast %struct.fsl_mc_command* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 64, i1 false)
  %9 = load i32, i32* %5, align 4
  %10 = load i16, i16* %6, align 2
  %11 = call i64 @mc_encode_cmd_header(i16 zeroext 33, i32 %9, i16 zeroext %10)
  %12 = getelementptr inbounds %struct.fsl_mc_command, %struct.fsl_mc_command* %7, i32 0, i32 0
  store i64 %11, i64* %12, align 8
  %13 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %4, align 8
  %14 = call i32 @mc_send_command(%struct.fsl_mc_io* %13, %struct.fsl_mc_command* %7)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dpbp_disable(%struct.fsl_mc_io* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.fsl_mc_io*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  %7 = alloca %struct.fsl_mc_command, align 8
  store %struct.fsl_mc_io* %0, %struct.fsl_mc_io** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16 %2, i16* %6, align 2
  %8 = bitcast %struct.fsl_mc_command* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 64, i1 false)
  %9 = load i32, i32* %5, align 4
  %10 = load i16, i16* %6, align 2
  %11 = call i64 @mc_encode_cmd_header(i16 zeroext 49, i32 %9, i16 zeroext %10)
  %12 = getelementptr inbounds %struct.fsl_mc_command, %struct.fsl_mc_command* %7, i32 0, i32 0
  store i64 %11, i64* %12, align 8
  %13 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %4, align 8
  %14 = call i32 @mc_send_command(%struct.fsl_mc_io* %13, %struct.fsl_mc_command* %7)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dpbp_reset(%struct.fsl_mc_io* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.fsl_mc_io*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  %7 = alloca %struct.fsl_mc_command, align 8
  store %struct.fsl_mc_io* %0, %struct.fsl_mc_io** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16 %2, i16* %6, align 2
  %8 = bitcast %struct.fsl_mc_command* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 64, i1 false)
  %9 = load i32, i32* %5, align 4
  %10 = load i16, i16* %6, align 2
  %11 = call i64 @mc_encode_cmd_header(i16 zeroext 81, i32 %9, i16 zeroext %10)
  %12 = getelementptr inbounds %struct.fsl_mc_command, %struct.fsl_mc_command* %7, i32 0, i32 0
  store i64 %11, i64* %12, align 8
  %13 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %4, align 8
  %14 = call i32 @mc_send_command(%struct.fsl_mc_io* %13, %struct.fsl_mc_command* %7)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dpbp_get_attributes(%struct.fsl_mc_io* %0, i32 %1, i16 zeroext %2, %struct.dpbp_attr* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.fsl_mc_io*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  %9 = alloca %struct.dpbp_attr*, align 8
  %10 = alloca %struct.fsl_mc_command, align 8
  %11 = alloca %struct.dpbp_rsp_get_attributes*, align 8
  %12 = alloca i32, align 4
  store %struct.fsl_mc_io* %0, %struct.fsl_mc_io** %6, align 8
  store i32 %1, i32* %7, align 4
  store i16 %2, i16* %8, align 2
  store %struct.dpbp_attr* %3, %struct.dpbp_attr** %9, align 8
  %13 = bitcast %struct.fsl_mc_command* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 64, i1 false)
  %14 = load i32, i32* %7, align 4
  %15 = load i16, i16* %8, align 2
  %16 = call i64 @mc_encode_cmd_header(i16 zeroext 65, i32 %14, i16 zeroext %15)
  %17 = getelementptr inbounds %struct.fsl_mc_command, %struct.fsl_mc_command* %10, i32 0, i32 0
  store i64 %16, i64* %17, align 8
  %18 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %6, align 8
  %19 = call i32 @mc_send_command(%struct.fsl_mc_io* %18, %struct.fsl_mc_command* %10)
  store i32 %19, i32* %12, align 4
  %20 = load i32, i32* %12, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %4
  %23 = load i32, i32* %12, align 4
  store i32 %23, i32* %5, align 4
  br label %38

24:                                               ; preds = %4
  %25 = getelementptr inbounds %struct.fsl_mc_command, %struct.fsl_mc_command* %10, i32 0, i32 1
  %26 = getelementptr inbounds [7 x i64], [7 x i64]* %25, i32 0, i32 0
  %27 = bitcast i64* %26 to %struct.dpbp_rsp_get_attributes*
  store %struct.dpbp_rsp_get_attributes* %27, %struct.dpbp_rsp_get_attributes** %11, align 8
  %28 = load %struct.dpbp_rsp_get_attributes*, %struct.dpbp_rsp_get_attributes** %11, align 8
  %29 = getelementptr inbounds %struct.dpbp_rsp_get_attributes, %struct.dpbp_rsp_get_attributes* %28, i32 0, i32 1
  %30 = load i16, i16* %29, align 2
  %31 = load %struct.dpbp_attr*, %struct.dpbp_attr** %9, align 8
  %32 = getelementptr inbounds %struct.dpbp_attr, %struct.dpbp_attr* %31, i32 0, i32 1
  store i16 %30, i16* %32, align 4
  %33 = load %struct.dpbp_rsp_get_attributes*, %struct.dpbp_rsp_get_attributes** %11, align 8
  %34 = getelementptr inbounds %struct.dpbp_rsp_get_attributes, %struct.dpbp_rsp_get_attributes* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.dpbp_attr*, %struct.dpbp_attr** %9, align 8
  %37 = getelementptr inbounds %struct.dpbp_attr, %struct.dpbp_attr* %36, i32 0, i32 0
  store i32 %35, i32* %37, align 4
  store i32 0, i32* %5, align 4
  br label %38

38:                                               ; preds = %24, %22
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
