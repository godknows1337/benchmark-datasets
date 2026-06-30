; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13892.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/bus/fsl-mc/mc-io.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+fsl_mc_portal_allocate\22, \22a\22\09"
module asm "\09.weak\09__crc_fsl_mc_portal_allocate\09\09\09\09"
module asm "\09.long\09__crc_fsl_mc_portal_allocate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+fsl_mc_portal_allocate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fsl_mc_portal_allocate:\09\09\09\09"
module asm "\09.long\09fsl_mc_portal_allocate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fsl_mc_portal_allocate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+fsl_mc_portal_free\22, \22a\22\09"
module asm "\09.weak\09__crc_fsl_mc_portal_free\09\09\09\09"
module asm "\09.long\09__crc_fsl_mc_portal_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+fsl_mc_portal_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fsl_mc_portal_free:\09\09\09\09"
module asm "\09.long\09fsl_mc_portal_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fsl_mc_portal_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+fsl_mc_portal_reset\22, \22a\22\09"
module asm "\09.weak\09__crc_fsl_mc_portal_reset\09\09\09\09"
module asm "\09.long\09__crc_fsl_mc_portal_reset\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+fsl_mc_portal_reset\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fsl_mc_portal_reset:\09\09\09\09"
module asm "\09.long\09fsl_mc_portal_reset- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fsl_mc_portal_reset- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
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
%struct.fsl_mc_io = type { %struct.device*, i16, i32, i64, i8*, %struct.fsl_mc_device*, %union.anon.5 }
%union.anon.5 = type { %struct.mutex }
%struct.fsl_mc_obj_desc = type { [16 x i8], i32, i16, i16, i16, i8, i8, i32, [16 x i8], i16 }
%struct.fsl_mc_device_irq = type { %struct.msi_desc*, %struct.fsl_mc_device*, i8, %struct.fsl_mc_resource }
%struct.msi_desc = type opaque
%struct.fsl_mc_resource = type { i32, i32, i8*, %struct.fsl_mc_resource_pool*, %struct.list_head }
%struct.fsl_mc_resource_pool = type { i32, i32, i32, %struct.mutex, %struct.list_head, %struct.fsl_mc_bus* }
%struct.fsl_mc_bus = type { %struct.fsl_mc_device, [4 x %struct.fsl_mc_resource_pool], %struct.fsl_mc_device_irq*, %struct.mutex, %struct.dprc_attributes }
%struct.dprc_attributes = type { i32, i16, i32, i64 }

@fsl_create_mc_io.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [14 x i8] c"&mc_io->mutex\00", align 1
@iomem_resource = external global %struct.resource, align 8
@.str.1 = private unnamed_addr constant [10 x i8] c"mc_portal\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"devm_request_mem_region failed for MC portal %pa\0A\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"devm_ioremap_nocache failed for MC portal %pa\0A\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"ERROR: Version %d.%d of DPMCP not supported.\0A\00", align 1
@__kstrtab_fsl_mc_portal_allocate = internal constant [23 x i8] c"fsl_mc_portal_allocate\00", section "__ksymtab_strings", align 1
@__addressable_fsl_mc_portal_allocate219 = internal global i8* bitcast (i32 (%struct.fsl_mc_device*, i16, %struct.fsl_mc_io**)* @fsl_mc_portal_allocate to i8*), section ".discard.addressable", align 8
@__kstrtab_fsl_mc_portal_free = internal constant [19 x i8] c"fsl_mc_portal_free\00", section "__ksymtab_strings", align 1
@__addressable_fsl_mc_portal_free248 = internal global i8* bitcast (void (%struct.fsl_mc_io*)* @fsl_mc_portal_free to i8*), section ".discard.addressable", align 8
@.str.5 = private unnamed_addr constant [26 x i8] c"dpmcp_reset() failed: %d\0A\00", align 1
@__kstrtab_fsl_mc_portal_reset = internal constant [20 x i8] c"fsl_mc_portal_reset\00", section "__ksymtab_strings", align 1
@__addressable_fsl_mc_portal_reset268 = internal global i8* bitcast (i32 (%struct.fsl_mc_io*)* @fsl_mc_portal_reset to i8*), section ".discard.addressable", align 8
@.str.6 = private unnamed_addr constant [26 x i8] c"dpmcp_close() failed: %d\0A\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_fsl_mc_portal_allocate, i32 0, i32 0), i8* bitcast (i8** @__addressable_fsl_mc_portal_allocate219 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_fsl_mc_portal_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_fsl_mc_portal_free248 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_fsl_mc_portal_reset, i32 0, i32 0), i8* bitcast (i8** @__addressable_fsl_mc_portal_reset268 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fsl_create_mc_io(%struct.device* %0, i64 %1, i32 %2, %struct.fsl_mc_device* %3, i32 %4, %struct.fsl_mc_io** %5) #0 {
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.device*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.fsl_mc_device*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.fsl_mc_io**, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.fsl_mc_io*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.resource*, align 8
  %19 = alloca %struct.raw_spinlock, align 4
  store %struct.device* %0, %struct.device** %9, align 8
  store i64 %1, i64* %10, align 8
  store i32 %2, i32* %11, align 4
  store %struct.fsl_mc_device* %3, %struct.fsl_mc_device** %12, align 8
  store i32 %4, i32* %13, align 4
  store %struct.fsl_mc_io** %5, %struct.fsl_mc_io*** %14, align 8
  %20 = load %struct.device*, %struct.device** %9, align 8
  %21 = call i8* @devm_kzalloc(%struct.device* %20, i64 72, i32 6291648)
  %22 = bitcast i8* %21 to %struct.fsl_mc_io*
  store %struct.fsl_mc_io* %22, %struct.fsl_mc_io** %16, align 8
  %23 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %16, align 8
  %24 = icmp ne %struct.fsl_mc_io* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %6
  store i32 -12, i32* %8, align 4
  br label %111

26:                                               ; preds = %6
  %27 = load %struct.device*, %struct.device** %9, align 8
  %28 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %16, align 8
  %29 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %28, i32 0, i32 0
  store %struct.device* %27, %struct.device** %29, align 8
  %30 = load i32, i32* %13, align 4
  %31 = trunc i32 %30 to i16
  %32 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %16, align 8
  %33 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %32, i32 0, i32 1
  store i16 %31, i16* %33, align 8
  %34 = load i64, i64* %10, align 8
  %35 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %16, align 8
  %36 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %35, i32 0, i32 3
  store i64 %34, i64* %36, align 8
  %37 = load i32, i32* %11, align 4
  %38 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %16, align 8
  %39 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %38, i32 0, i32 2
  store i32 %37, i32* %39, align 4
  %40 = load i32, i32* %13, align 4
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %65

43:                                               ; preds = %26
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %16, align 8
  %46 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %45, i32 0, i32 6
  %47 = bitcast %union.anon.5* %46 to %struct.spinlock*
  store %struct.spinlock* %47, %struct.spinlock** %7, align 8
  %48 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %49 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %48, i32 0, i32 0
  %50 = bitcast %union.anon.0* %49 to %struct.raw_spinlock*
  br label %51

51:                                               ; preds = %44
  %52 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %16, align 8
  %53 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %52, i32 0, i32 6
  %54 = bitcast %union.anon.5* %53 to %struct.spinlock*
  %55 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %54, i32 0, i32 0
  %56 = bitcast %union.anon.0* %55 to %struct.raw_spinlock*
  %57 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %19, i32 0, i32 0
  %58 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %57, i32 0, i32 0
  %59 = bitcast %union.anon.1* %58 to %struct.atomic_t*
  %60 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %59, i32 0, i32 0
  store i32 0, i32* %60, align 4
  %61 = bitcast %struct.raw_spinlock* %56 to i8*
  %62 = bitcast %struct.raw_spinlock* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %61, i8* align 4 %62, i64 4, i1 false)
  br label %63

63:                                               ; preds = %51
  br label %64

64:                                               ; preds = %63
  br label %71

65:                                               ; preds = %26
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %16, align 8
  %68 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %67, i32 0, i32 6
  %69 = bitcast %union.anon.5* %68 to %struct.mutex*
  call void @__mutex_init(%struct.mutex* %69, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @fsl_create_mc_io.__key)
  br label %70

70:                                               ; preds = %66
  br label %71

71:                                               ; preds = %70, %64
  %72 = load %struct.device*, %struct.device** %9, align 8
  %73 = load i64, i64* %10, align 8
  %74 = load i32, i32* %11, align 4
  %75 = zext i32 %74 to i64
  %76 = call %struct.resource* @__devm_request_region(%struct.device* %72, %struct.resource* @iomem_resource, i64 %73, i64 %75, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  store %struct.resource* %76, %struct.resource** %18, align 8
  %77 = load %struct.resource*, %struct.resource** %18, align 8
  %78 = icmp ne %struct.resource* %77, null
  br i1 %78, label %81, label %79

79:                                               ; preds = %71
  %80 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i32 0, i32 0), i64* %10)
  store i32 -16, i32* %8, align 4
  br label %111

81:                                               ; preds = %71
  %82 = load %struct.device*, %struct.device** %9, align 8
  %83 = load i64, i64* %10, align 8
  %84 = load i32, i32* %11, align 4
  %85 = zext i32 %84 to i64
  %86 = call i8* @devm_ioremap_nocache(%struct.device* %82, i64 %83, i64 %85)
  store i8* %86, i8** %17, align 8
  %87 = load i8*, i8** %17, align 8
  %88 = icmp ne i8* %87, null
  br i1 %88, label %91, label %89

89:                                               ; preds = %81
  %90 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %90, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i32 0, i32 0), i64* %10)
  store i32 -6, i32* %8, align 4
  br label %111

91:                                               ; preds = %81
  %92 = load i8*, i8** %17, align 8
  %93 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %16, align 8
  %94 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %93, i32 0, i32 4
  store i8* %92, i8** %94, align 8
  %95 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %12, align 8
  %96 = icmp ne %struct.fsl_mc_device* %95, null
  br i1 %96, label %97, label %105

97:                                               ; preds = %91
  %98 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %16, align 8
  %99 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %12, align 8
  %100 = call i32 @fsl_mc_io_set_dpmcp(%struct.fsl_mc_io* %98, %struct.fsl_mc_device* %99)
  store i32 %100, i32* %15, align 4
  %101 = load i32, i32* %15, align 4
  %102 = icmp slt i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %97
  br label %108

104:                                              ; preds = %97
  br label %105

105:                                              ; preds = %104, %91
  %106 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %16, align 8
  %107 = load %struct.fsl_mc_io**, %struct.fsl_mc_io*** %14, align 8
  store %struct.fsl_mc_io* %106, %struct.fsl_mc_io** %107, align 8
  store i32 0, i32* %8, align 4
  br label %111

108:                                              ; preds = %103
  %109 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %16, align 8
  call void @fsl_destroy_mc_io(%struct.fsl_mc_io* %109)
  %110 = load i32, i32* %15, align 4
  store i32 %110, i32* %8, align 4
  br label %111

111:                                              ; preds = %108, %105, %89, %79, %25
  %112 = load i32, i32* %8, align 4
  ret i32 %112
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare %struct.resource* @__devm_request_region(%struct.device*, %struct.resource*, i64, i64, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i8* @devm_ioremap_nocache(%struct.device*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fsl_mc_io_set_dpmcp(%struct.fsl_mc_io* %0, %struct.fsl_mc_device* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fsl_mc_io*, align 8
  %5 = alloca %struct.fsl_mc_device*, align 8
  %6 = alloca i32, align 4
  store %struct.fsl_mc_io* %0, %struct.fsl_mc_io** %4, align 8
  store %struct.fsl_mc_device* %1, %struct.fsl_mc_device** %5, align 8
  %7 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %4, align 8
  %8 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %7, i32 0, i32 5
  %9 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %8, align 8
  %10 = icmp ne %struct.fsl_mc_device* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %38

12:                                               ; preds = %2
  %13 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %5, align 8
  %14 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %13, i32 0, i32 5
  %15 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %14, align 8
  %16 = icmp ne %struct.fsl_mc_io* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i32 -22, i32* %3, align 4
  br label %38

18:                                               ; preds = %12
  %19 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %4, align 8
  %20 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %5, align 8
  %21 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %20, i32 0, i32 6
  %22 = getelementptr inbounds %struct.fsl_mc_obj_desc, %struct.fsl_mc_obj_desc* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %5, align 8
  %25 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %24, i32 0, i32 4
  %26 = call i32 @dpmcp_open(%struct.fsl_mc_io* %19, i32 0, i32 %23, i16* %25)
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %18
  %30 = load i32, i32* %6, align 4
  store i32 %30, i32* %3, align 4
  br label %38

31:                                               ; preds = %18
  %32 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %5, align 8
  %33 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %4, align 8
  %34 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %33, i32 0, i32 5
  store %struct.fsl_mc_device* %32, %struct.fsl_mc_device** %34, align 8
  %35 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %4, align 8
  %36 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %5, align 8
  %37 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %36, i32 0, i32 5
  store %struct.fsl_mc_io* %35, %struct.fsl_mc_io** %37, align 8
  store i32 0, i32* %3, align 4
  br label %38

38:                                               ; preds = %31, %29, %17, %11
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fsl_destroy_mc_io(%struct.fsl_mc_io* %0) #0 {
  %2 = alloca %struct.fsl_mc_io*, align 8
  %3 = alloca %struct.fsl_mc_device*, align 8
  store %struct.fsl_mc_io* %0, %struct.fsl_mc_io** %2, align 8
  %4 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %5 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %4, i32 0, i32 5
  %6 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %5, align 8
  store %struct.fsl_mc_device* %6, %struct.fsl_mc_device** %3, align 8
  %7 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %8 = icmp ne %struct.fsl_mc_device* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  call void @fsl_mc_io_unset_dpmcp(%struct.fsl_mc_io* %10)
  br label %11

11:                                               ; preds = %9, %1
  %12 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %13 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %16 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %15, i32 0, i32 4
  %17 = load i8*, i8** %16, align 8
  call void @devm_iounmap(%struct.device* %14, i8* %17)
  %18 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %19 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %18, i32 0, i32 0
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %22 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %21, i32 0, i32 3
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %25 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  %27 = zext i32 %26 to i64
  call void @__devm_release_region(%struct.device* %20, %struct.resource* @iomem_resource, i64 %23, i64 %27)
  %28 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %29 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %28, i32 0, i32 4
  store i8* null, i8** %29, align 8
  %30 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %31 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %30, i32 0, i32 0
  %32 = load %struct.device*, %struct.device** %31, align 8
  %33 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %34 = bitcast %struct.fsl_mc_io* %33 to i8*
  call void @devm_kfree(%struct.device* %32, i8* %34)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fsl_mc_io_unset_dpmcp(%struct.fsl_mc_io* %0) #0 {
  %2 = alloca %struct.fsl_mc_io*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.fsl_mc_device*, align 8
  store %struct.fsl_mc_io* %0, %struct.fsl_mc_io** %2, align 8
  %5 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %6 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %5, i32 0, i32 5
  %7 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %6, align 8
  store %struct.fsl_mc_device* %7, %struct.fsl_mc_device** %4, align 8
  %8 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %9 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %4, align 8
  %10 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %9, i32 0, i32 4
  %11 = load i16, i16* %10, align 4
  %12 = call i32 @dpmcp_close(%struct.fsl_mc_io* %8, i32 0, i16 zeroext %11)
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %1
  %16 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %4, align 8
  %17 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %16, i32 0, i32 0
  %18 = load i32, i32* %3, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i32 %18)
  br label %19

19:                                               ; preds = %15, %1
  %20 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %21 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %20, i32 0, i32 5
  store %struct.fsl_mc_device* null, %struct.fsl_mc_device** %21, align 8
  %22 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %4, align 8
  %23 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %22, i32 0, i32 5
  store %struct.fsl_mc_io* null, %struct.fsl_mc_io** %23, align 8
  ret void
}

declare void @devm_iounmap(%struct.device*, i8*) #1

declare void @__devm_release_region(%struct.device*, %struct.resource*, i64, i64) #1

declare void @devm_kfree(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fsl_mc_portal_allocate(%struct.fsl_mc_device* %0, i16 zeroext %1, %struct.fsl_mc_io** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.fsl_mc_device*, align 8
  %6 = alloca i16, align 2
  %7 = alloca %struct.fsl_mc_io**, align 8
  %8 = alloca %struct.fsl_mc_device*, align 8
  %9 = alloca %struct.fsl_mc_bus*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.fsl_mc_device*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.fsl_mc_resource*, align 8
  %15 = alloca %struct.fsl_mc_io*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.fsl_mc_bus*, align 8
  store %struct.fsl_mc_device* %0, %struct.fsl_mc_device** %5, align 8
  store i16 %1, i16* %6, align 2
  store %struct.fsl_mc_io** %2, %struct.fsl_mc_io*** %7, align 8
  store i32 -22, i32* %13, align 4
  store %struct.fsl_mc_resource* null, %struct.fsl_mc_resource** %14, align 8
  store %struct.fsl_mc_io* null, %struct.fsl_mc_io** %15, align 8
  %18 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %5, align 8
  %19 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %18, i32 0, i32 2
  %20 = load i16, i16* %19, align 8
  %21 = zext i16 %20 to i32
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %3
  %25 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %5, align 8
  store %struct.fsl_mc_device* %25, %struct.fsl_mc_device** %8, align 8
  br label %28

26:                                               ; preds = %3
  %27 = load i32, i32* %13, align 4
  store i32 %27, i32* %4, align 4
  br label %111

28:                                               ; preds = %24
  %29 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %8, align 8
  %30 = bitcast %struct.fsl_mc_device* %29 to i8*
  store i8* %30, i8** %16, align 8
  br label %31

31:                                               ; preds = %28
  br label %32

32:                                               ; preds = %31
  %33 = load i8*, i8** %16, align 8
  %34 = getelementptr i8, i8* %33, i64 0
  %35 = bitcast i8* %34 to %struct.fsl_mc_bus*
  store %struct.fsl_mc_bus* %35, %struct.fsl_mc_bus** %17, align 8
  %36 = load %struct.fsl_mc_bus*, %struct.fsl_mc_bus** %17, align 8
  store %struct.fsl_mc_bus* %36, %struct.fsl_mc_bus** %9, align 8
  %37 = load %struct.fsl_mc_io**, %struct.fsl_mc_io*** %7, align 8
  store %struct.fsl_mc_io* null, %struct.fsl_mc_io** %37, align 8
  %38 = load %struct.fsl_mc_bus*, %struct.fsl_mc_bus** %9, align 8
  %39 = call i32 @fsl_mc_resource_allocate(%struct.fsl_mc_bus* %38, i32 0, %struct.fsl_mc_resource** %14)
  store i32 %39, i32* %13, align 4
  %40 = load i32, i32* %13, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %32
  %43 = load i32, i32* %13, align 4
  store i32 %43, i32* %4, align 4
  br label %111

44:                                               ; preds = %32
  store i32 -22, i32* %13, align 4
  %45 = load %struct.fsl_mc_resource*, %struct.fsl_mc_resource** %14, align 8
  %46 = getelementptr inbounds %struct.fsl_mc_resource, %struct.fsl_mc_resource* %45, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to %struct.fsl_mc_device*
  store %struct.fsl_mc_device* %48, %struct.fsl_mc_device** %12, align 8
  %49 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %12, align 8
  %50 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %49, i32 0, i32 6
  %51 = getelementptr inbounds %struct.fsl_mc_obj_desc, %struct.fsl_mc_obj_desc* %50, i32 0, i32 3
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = icmp slt i32 %53, 3
  br i1 %54, label %69, label %55

55:                                               ; preds = %44
  %56 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %12, align 8
  %57 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %56, i32 0, i32 6
  %58 = getelementptr inbounds %struct.fsl_mc_obj_desc, %struct.fsl_mc_obj_desc* %57, i32 0, i32 3
  %59 = load i16, i16* %58, align 2
  %60 = zext i16 %59 to i32
  %61 = icmp eq i32 %60, 3
  br i1 %61, label %62, label %82

62:                                               ; preds = %55
  %63 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %12, align 8
  %64 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %63, i32 0, i32 6
  %65 = getelementptr inbounds %struct.fsl_mc_obj_desc, %struct.fsl_mc_obj_desc* %64, i32 0, i32 4
  %66 = load i16, i16* %65, align 8
  %67 = zext i16 %66 to i32
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %69, label %82

69:                                               ; preds = %62, %44
  %70 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %12, align 8
  %71 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %70, i32 0, i32 0
  %72 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %12, align 8
  %73 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %72, i32 0, i32 6
  %74 = getelementptr inbounds %struct.fsl_mc_obj_desc, %struct.fsl_mc_obj_desc* %73, i32 0, i32 3
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  %77 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %12, align 8
  %78 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %77, i32 0, i32 6
  %79 = getelementptr inbounds %struct.fsl_mc_obj_desc, %struct.fsl_mc_obj_desc* %78, i32 0, i32 4
  %80 = load i16, i16* %79, align 8
  %81 = zext i16 %80 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i32 0, i32 0), i32 %76, i32 %81)
  store i32 -524, i32* %13, align 4
  br label %108

82:                                               ; preds = %62, %55
  %83 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %12, align 8
  %84 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %83, i32 0, i32 7
  %85 = load %struct.resource*, %struct.resource** %84, align 8
  %86 = getelementptr inbounds %struct.resource, %struct.resource* %85, i64 0
  %87 = getelementptr inbounds %struct.resource, %struct.resource* %86, i32 0, i32 0
  %88 = load i64, i64* %87, align 8
  store i64 %88, i64* %10, align 8
  %89 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %12, align 8
  %90 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %89, i32 0, i32 7
  %91 = load %struct.resource*, %struct.resource** %90, align 8
  %92 = call i64 @resource_size(%struct.resource* %91)
  store i64 %92, i64* %11, align 8
  %93 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %8, align 8
  %94 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %93, i32 0, i32 0
  %95 = load i64, i64* %10, align 8
  %96 = load i64, i64* %11, align 8
  %97 = trunc i64 %96 to i32
  %98 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %12, align 8
  %99 = load i16, i16* %6, align 2
  %100 = zext i16 %99 to i32
  %101 = call i32 @fsl_create_mc_io(%struct.device* %94, i64 %95, i32 %97, %struct.fsl_mc_device* %98, i32 %100, %struct.fsl_mc_io** %15)
  store i32 %101, i32* %13, align 4
  %102 = load i32, i32* %13, align 4
  %103 = icmp slt i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %82
  br label %108

105:                                              ; preds = %82
  %106 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %15, align 8
  %107 = load %struct.fsl_mc_io**, %struct.fsl_mc_io*** %7, align 8
  store %struct.fsl_mc_io* %106, %struct.fsl_mc_io** %107, align 8
  store i32 0, i32* %4, align 4
  br label %111

108:                                              ; preds = %104, %69
  %109 = load %struct.fsl_mc_resource*, %struct.fsl_mc_resource** %14, align 8
  call void @fsl_mc_resource_free(%struct.fsl_mc_resource* %109)
  %110 = load i32, i32* %13, align 4
  store i32 %110, i32* %4, align 4
  br label %111

111:                                              ; preds = %108, %105, %42, %26
  %112 = load i32, i32* %4, align 4
  ret i32 %112
}

declare i32 @fsl_mc_resource_allocate(%struct.fsl_mc_bus*, i32, %struct.fsl_mc_resource**) #1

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

declare void @fsl_mc_resource_free(%struct.fsl_mc_resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fsl_mc_portal_free(%struct.fsl_mc_io* %0) #0 {
  %2 = alloca %struct.fsl_mc_io*, align 8
  %3 = alloca %struct.fsl_mc_device*, align 8
  %4 = alloca %struct.fsl_mc_resource*, align 8
  store %struct.fsl_mc_io* %0, %struct.fsl_mc_io** %2, align 8
  %5 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  %6 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %5, i32 0, i32 5
  %7 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %6, align 8
  store %struct.fsl_mc_device* %7, %struct.fsl_mc_device** %3, align 8
  %8 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %9 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %8, i32 0, i32 9
  %10 = load %struct.fsl_mc_resource*, %struct.fsl_mc_resource** %9, align 8
  store %struct.fsl_mc_resource* %10, %struct.fsl_mc_resource** %4, align 8
  %11 = load %struct.fsl_mc_resource*, %struct.fsl_mc_resource** %4, align 8
  %12 = icmp ne %struct.fsl_mc_resource* %11, null
  br i1 %12, label %13, label %18

13:                                               ; preds = %1
  %14 = load %struct.fsl_mc_resource*, %struct.fsl_mc_resource** %4, align 8
  %15 = getelementptr inbounds %struct.fsl_mc_resource, %struct.fsl_mc_resource* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %13, %1
  br label %30

19:                                               ; preds = %13
  %20 = load %struct.fsl_mc_resource*, %struct.fsl_mc_resource** %4, align 8
  %21 = getelementptr inbounds %struct.fsl_mc_resource, %struct.fsl_mc_resource* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %24 = bitcast %struct.fsl_mc_device* %23 to i8*
  %25 = icmp ne i8* %22, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %19
  br label %30

27:                                               ; preds = %19
  %28 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %2, align 8
  call void @fsl_destroy_mc_io(%struct.fsl_mc_io* %28)
  %29 = load %struct.fsl_mc_resource*, %struct.fsl_mc_resource** %4, align 8
  call void @fsl_mc_resource_free(%struct.fsl_mc_resource* %29)
  br label %30

30:                                               ; preds = %27, %26, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fsl_mc_portal_reset(%struct.fsl_mc_io* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fsl_mc_io*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.fsl_mc_device*, align 8
  store %struct.fsl_mc_io* %0, %struct.fsl_mc_io** %3, align 8
  %6 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %3, align 8
  %7 = getelementptr inbounds %struct.fsl_mc_io, %struct.fsl_mc_io* %6, i32 0, i32 5
  %8 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %7, align 8
  store %struct.fsl_mc_device* %8, %struct.fsl_mc_device** %5, align 8
  %9 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %3, align 8
  %10 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %5, align 8
  %11 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %10, i32 0, i32 4
  %12 = load i16, i16* %11, align 4
  %13 = call i32 @dpmcp_reset(%struct.fsl_mc_io* %9, i32 0, i16 zeroext %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %1
  %17 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %5, align 8
  %18 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %17, i32 0, i32 0
  %19 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i32 %19)
  %20 = load i32, i32* %4, align 4
  store i32 %20, i32* %2, align 4
  br label %22

21:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %21, %16
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

declare i32 @dpmcp_reset(%struct.fsl_mc_io*, i32, i16 zeroext) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @dpmcp_open(%struct.fsl_mc_io*, i32, i32, i16*) #1

declare i32 @dpmcp_close(%struct.fsl_mc_io*, i32, i16 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
