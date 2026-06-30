; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5447.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hid/intel-ish-hid/ishtp/init.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ishtp_device_init\22, \22a\22\09"
module asm "\09.weak\09__crc_ishtp_device_init\09\09\09\09"
module asm "\09.long\09__crc_ishtp_device_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ishtp_device_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ishtp_device_init:\09\09\09\09"
module asm "\09.long\09ishtp_device_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ishtp_device_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ishtp_start\22, \22a\22\09"
module asm "\09.weak\09__crc_ishtp_start\09\09\09\09"
module asm "\09.long\09__crc_ishtp_start\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ishtp_start\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ishtp_start:\09\09\09\09"
module asm "\09.long\09ishtp_start- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ishtp_start- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.ishtp_device = type { %struct.device*, %struct.pci_dev*, %struct.wait_queue_head, i8, %struct.wait_queue_head, i8, %struct.spinlock, i8, %struct.hbm_version, i32, i32, i32, %struct.ishtp_cl_rb, %struct.spinlock, %struct.list_head, %struct.spinlock, i64, %struct.list_head, %struct.spinlock, %struct.wait_queue_head, %struct.wait_queue_head, [8192 x i8], i32, i32, %struct.spinlock, %struct.work_struct, %struct.wr_msg_ctl_info, %struct.wr_msg_ctl_info, %struct.spinlock, %struct.spinlock, %struct.ishtp_fw_client*, [4 x i64], [4 x i64], i8, i8, i8, %struct.spinlock, i32, i8*, i32, i64, i32, i8*, %struct.spinlock, i8*, i32, i64, void (%struct.ishtp_device*, i8*, ...)*, i32, i64, i32, i64, %struct.ishtp_hw_ops*, i64, i32, [4 x i8], [0 x i8] }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.pci_dev = type opaque
%struct.hbm_version = type { i8, i8 }
%struct.ishtp_cl_rb = type { %struct.list_head, %struct.ishtp_cl*, %struct.ishtp_msg_data, i64, i64 }
%struct.ishtp_cl = type { %struct.list_head, %struct.ishtp_device*, i32, i32, %struct.ishtp_cl_device*, i8, i8, i8, i8, i32, i32, i8*, i32, i32, %struct.ishtp_cl_rb, %struct.spinlock, %struct.ishtp_cl_rb, %struct.spinlock, i32, %struct.ishtp_cl_tx_ring, %struct.ishtp_cl_tx_ring, %struct.spinlock, %struct.spinlock, i64, i32, %struct.spinlock, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i8* }
%struct.ishtp_cl_device = type { %struct.device, %struct.ishtp_device*, %struct.ishtp_fw_client*, %struct.list_head, %struct.work_struct, i8*, i32, void (%struct.ishtp_cl_device*)* }
%struct.ishtp_cl_tx_ring = type { %struct.list_head, %struct.ishtp_msg_data }
%struct.ishtp_msg_data = type { i32, i8* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.wr_msg_ctl_info = type { void (i8*)*, i8*, i64, %struct.list_head, [132 x i8] }
%struct.ishtp_fw_client = type <{ %struct.ishtp_client_properties, i8 }>
%struct.ishtp_client_properties = type { %struct.guid_t, i8, i8, i8, i8, i32, i8, i8, i8, i8 }
%struct.guid_t = type { [16 x i8] }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.ishtp_hw_ops = type { i32 (%struct.ishtp_device*)*, i32 (%struct.ishtp_device*)*, i32 (%struct.ishtp_device*, i32, i32)*, i32 (%struct.ishtp_device*, void (i8*)*, i8*, i8*, i32)*, i32 (%struct.ishtp_device*)*, i32 (%struct.ishtp_device*, i8*, i64)*, i32 (%struct.ishtp_device*)*, {}* }
%union.anon.5 = type { %struct.list_head* }

@.str = private unnamed_addr constant [13 x i8] c"INITIALIZING\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"INIT_CLIENTS\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"ENABLED\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"RESETTING\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"DISABLED\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"POWER_DOWN\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"POWER_UP\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@ishtp_device_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"&dev->wait_hbm_recvd_msg\00", align 1
@__kstrtab_ishtp_device_init = internal constant [18 x i8] c"ishtp_device_init\00", section "__ksymtab_strings", align 1
@__addressable_ishtp_device_init88 = internal global i8* bitcast (void (%struct.ishtp_device*)* @ishtp_device_init to i8*), section ".discard.addressable", align 8
@.str.9 = private unnamed_addr constant [20 x i8] c"HBM haven't started\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"link layer initialization failed.\0A\00", align 1
@__kstrtab_ishtp_start = internal constant [12 x i8] c"ishtp_start\00", section "__ksymtab_strings", align 1
@__addressable_ishtp_start114 = internal global i8* bitcast (i32 (%struct.ishtp_device*)* @ishtp_start to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_ishtp_device_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_ishtp_device_init88 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_ishtp_start, i32 0, i32 0), i8* bitcast (i8** @__addressable_ishtp_start114 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ishtp_dev_state_str(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %12 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
    i32 3, label %8
    i32 4, label %9
    i32 5, label %10
    i32 6, label %11
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %13

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %13

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %13

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %13

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %13

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %13

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8** %2, align 8
  br label %13

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8** %2, align 8
  br label %13

13:                                               ; preds = %12, %11, %10, %9, %8, %7, %6, %5
  %14 = load i8*, i8** %2, align 8
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ishtp_device_init(%struct.ishtp_device* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.spinlock*, align 8
  %11 = alloca %struct.ishtp_device*, align 8
  %12 = alloca %struct.raw_spinlock, align 4
  %13 = alloca %struct.raw_spinlock, align 4
  %14 = alloca %struct.raw_spinlock, align 4
  %15 = alloca %struct.raw_spinlock, align 4
  %16 = alloca %struct.raw_spinlock, align 4
  %17 = alloca %struct.raw_spinlock, align 4
  %18 = alloca %struct.atomic64_t, align 8
  store %struct.ishtp_device* %0, %struct.ishtp_device** %11, align 8
  %19 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %20 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %19, i32 0, i32 10
  store i32 0, i32* %20, align 8
  %21 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %22 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %21, i32 0, i32 14
  call void @INIT_LIST_HEAD(%struct.list_head* %22)
  %23 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %24 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %23, i32 0, i32 17
  call void @INIT_LIST_HEAD(%struct.list_head* %24)
  %25 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %26 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %25, i32 0, i32 22
  store i32 0, i32* %26, align 8
  %27 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %28 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %27, i32 0, i32 23
  store i32 0, i32* %28, align 4
  br label %29

29:                                               ; preds = %1
  %30 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %31 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %30, i32 0, i32 24
  store %struct.spinlock* %31, %struct.spinlock** %10, align 8
  %32 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %33 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %32, i32 0, i32 0
  %34 = bitcast %union.anon.0* %33 to %struct.raw_spinlock*
  br label %35

35:                                               ; preds = %29
  %36 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %37 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %36, i32 0, i32 24
  %38 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %37, i32 0, i32 0
  %39 = bitcast %union.anon.0* %38 to %struct.raw_spinlock*
  %40 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %12, i32 0, i32 0
  %41 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %40, i32 0, i32 0
  %42 = bitcast %union.anon.1* %41 to %struct.atomic_t*
  %43 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %42, i32 0, i32 0
  store i32 0, i32* %43, align 4
  %44 = bitcast %struct.raw_spinlock* %39 to i8*
  %45 = bitcast %struct.raw_spinlock* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %44, i8* align 4 %45, i64 4, i1 false)
  br label %46

46:                                               ; preds = %35
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %50 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %49, i32 0, i32 20
  call void @__init_waitqueue_head(%struct.wait_queue_head* %50, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), %struct.lock_class_key* @ishtp_device_init.__key)
  br label %51

51:                                               ; preds = %48
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %54 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %53, i32 0, i32 13
  store %struct.spinlock* %54, %struct.spinlock** %9, align 8
  %55 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %56 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %55, i32 0, i32 0
  %57 = bitcast %union.anon.0* %56 to %struct.raw_spinlock*
  br label %58

58:                                               ; preds = %52
  %59 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %60 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %59, i32 0, i32 13
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon.0* %61 to %struct.raw_spinlock*
  %63 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %13, i32 0, i32 0
  %64 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %63, i32 0, i32 0
  %65 = bitcast %union.anon.1* %64 to %struct.atomic_t*
  %66 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %65, i32 0, i32 0
  store i32 0, i32* %66, align 4
  %67 = bitcast %struct.raw_spinlock* %62 to i8*
  %68 = bitcast %struct.raw_spinlock* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %67, i8* align 4 %68, i64 4, i1 false)
  br label %69

69:                                               ; preds = %58
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  %72 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %73 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %72, i32 0, i32 6
  store %struct.spinlock* %73, %struct.spinlock** %5, align 8
  %74 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %75 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %74, i32 0, i32 0
  %76 = bitcast %union.anon.0* %75 to %struct.raw_spinlock*
  br label %77

77:                                               ; preds = %71
  %78 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %79 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %78, i32 0, i32 6
  %80 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %79, i32 0, i32 0
  %81 = bitcast %union.anon.0* %80 to %struct.raw_spinlock*
  %82 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %14, i32 0, i32 0
  %83 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %82, i32 0, i32 0
  %84 = bitcast %union.anon.1* %83 to %struct.atomic_t*
  %85 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %84, i32 0, i32 0
  store i32 0, i32* %85, align 4
  %86 = bitcast %struct.raw_spinlock* %81 to i8*
  %87 = bitcast %struct.raw_spinlock* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %86, i8* align 4 %87, i64 4, i1 false)
  br label %88

88:                                               ; preds = %77
  br label %89

89:                                               ; preds = %88
  br label %90

90:                                               ; preds = %89
  %91 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %92 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %91, i32 0, i32 18
  store %struct.spinlock* %92, %struct.spinlock** %4, align 8
  %93 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %94 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %93, i32 0, i32 0
  %95 = bitcast %union.anon.0* %94 to %struct.raw_spinlock*
  br label %96

96:                                               ; preds = %90
  %97 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %98 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %97, i32 0, i32 18
  %99 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %98, i32 0, i32 0
  %100 = bitcast %union.anon.0* %99 to %struct.raw_spinlock*
  %101 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %15, i32 0, i32 0
  %102 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %101, i32 0, i32 0
  %103 = bitcast %union.anon.1* %102 to %struct.atomic_t*
  %104 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %103, i32 0, i32 0
  store i32 0, i32* %104, align 4
  %105 = bitcast %struct.raw_spinlock* %100 to i8*
  %106 = bitcast %struct.raw_spinlock* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %105, i8* align 4 %106, i64 4, i1 false)
  br label %107

107:                                              ; preds = %96
  br label %108

108:                                              ; preds = %107
  br label %109

109:                                              ; preds = %108
  %110 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %111 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %110, i32 0, i32 15
  store %struct.spinlock* %111, %struct.spinlock** %3, align 8
  %112 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %113 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %112, i32 0, i32 0
  %114 = bitcast %union.anon.0* %113 to %struct.raw_spinlock*
  br label %115

115:                                              ; preds = %109
  %116 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %117 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %116, i32 0, i32 15
  %118 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %117, i32 0, i32 0
  %119 = bitcast %union.anon.0* %118 to %struct.raw_spinlock*
  %120 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %16, i32 0, i32 0
  %121 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %120, i32 0, i32 0
  %122 = bitcast %union.anon.1* %121 to %struct.atomic_t*
  %123 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %122, i32 0, i32 0
  store i32 0, i32* %123, align 4
  %124 = bitcast %struct.raw_spinlock* %119 to i8*
  %125 = bitcast %struct.raw_spinlock* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %124, i8* align 4 %125, i64 4, i1 false)
  br label %126

126:                                              ; preds = %115
  br label %127

127:                                              ; preds = %126
  br label %128

128:                                              ; preds = %127
  %129 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %130 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %129, i32 0, i32 36
  store %struct.spinlock* %130, %struct.spinlock** %2, align 8
  %131 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %132 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %131, i32 0, i32 0
  %133 = bitcast %union.anon.0* %132 to %struct.raw_spinlock*
  br label %134

134:                                              ; preds = %128
  %135 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %136 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %135, i32 0, i32 36
  %137 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %136, i32 0, i32 0
  %138 = bitcast %union.anon.0* %137 to %struct.raw_spinlock*
  %139 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %17, i32 0, i32 0
  %140 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %139, i32 0, i32 0
  %141 = bitcast %union.anon.1* %140 to %struct.atomic_t*
  %142 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %141, i32 0, i32 0
  store i32 0, i32* %142, align 4
  %143 = bitcast %struct.raw_spinlock* %138 to i8*
  %144 = bitcast %struct.raw_spinlock* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %143, i8* align 4 %144, i64 4, i1 false)
  br label %145

145:                                              ; preds = %134
  br label %146

146:                                              ; preds = %145
  br label %147

147:                                              ; preds = %146
  %148 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %149 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %148, i32 0, i32 25
  call void @__init_work(%struct.work_struct* %149, i32 0)
  %150 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %151 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %150, i32 0, i32 25
  %152 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %151, i32 0, i32 0
  %153 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %18, i32 0, i32 0
  store i64 68719476704, i64* %153, align 8
  %154 = bitcast %struct.atomic64_t* %152 to i8*
  %155 = bitcast %struct.atomic64_t* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %154, i8* align 8 %155, i64 8, i1 false)
  %156 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %157 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %156, i32 0, i32 25
  %158 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %157, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %158)
  %159 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %160 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %159, i32 0, i32 25
  %161 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %160, i32 0, i32 2
  store void (%struct.work_struct*)* @bh_hbm_work_fn, void (%struct.work_struct*)** %161, align 8
  br label %162

162:                                              ; preds = %147
  %163 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %164 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %163, i32 0, i32 32
  %165 = getelementptr inbounds [4 x i64], [4 x i64]* %164, i32 0, i32 0
  call void @bitmap_zero(i64* %165, i32 256)
  %166 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %167 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %166, i32 0, i32 16
  store i64 0, i64* %167, align 8
  %168 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %169 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %168, i32 0, i32 32
  %170 = getelementptr inbounds [4 x i64], [4 x i64]* %169, i32 0, i32 0
  store i64* %170, i64** %6, align 8
  store i32 0, i32* %7, align 4
  store i32 1, i32* %8, align 4
  %171 = load i64*, i64** %6, align 8
  %172 = load i32, i32* %7, align 4
  %173 = load i32, i32* %8, align 4
  call void @__bitmap_set(i64* %171, i32 %172, i32 %173) #3
  %174 = load %struct.ishtp_device*, %struct.ishtp_device** %11, align 8
  %175 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %174, i32 0, i32 12
  %176 = getelementptr inbounds %struct.ishtp_cl_rb, %struct.ishtp_cl_rb* %175, i32 0, i32 0
  call void @INIT_LIST_HEAD(%struct.list_head* %176)
  ret void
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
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

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @bh_hbm_work_fn(%struct.work_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bitmap_zero(i64* %0, i32 %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = add i64 %7, 64
  %9 = sub i64 %8, 1
  %10 = udiv i64 %9, 64
  %11 = mul i64 %10, 8
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load i64*, i64** %3, align 8
  %14 = bitcast i64* %13 to i8*
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 %16, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ishtp_start(%struct.ishtp_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ishtp_device*, align 8
  store %struct.ishtp_device* %0, %struct.ishtp_device** %3, align 8
  %4 = load %struct.ishtp_device*, %struct.ishtp_device** %3, align 8
  %5 = call i32 @ishtp_hbm_start_wait(%struct.ishtp_device* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.ishtp_device*, %struct.ishtp_device** %3, align 8
  %9 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %8, i32 0, i32 0
  %10 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %10, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  br label %13

11:                                               ; preds = %1
  %12 = load %struct.ishtp_device*, %struct.ishtp_device** %3, align 8
  call void @ishtp_query_subscribers(%struct.ishtp_device* %12)
  store i32 0, i32* %2, align 4
  br label %19

13:                                               ; preds = %7
  %14 = load %struct.ishtp_device*, %struct.ishtp_device** %3, align 8
  %15 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.10, i32 0, i32 0))
  %17 = load %struct.ishtp_device*, %struct.ishtp_device** %3, align 8
  %18 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %17, i32 0, i32 10
  store i32 4, i32* %18, align 8
  store i32 -19, i32* %2, align 4
  br label %19

19:                                               ; preds = %13, %11
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

declare i32 @ishtp_hbm_start_wait(%struct.ishtp_device*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @ishtp_query_subscribers(%struct.ishtp_device*) #1

declare void @__bitmap_set(i64*, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147165385}
!3 = !{i32 -2147165345}
