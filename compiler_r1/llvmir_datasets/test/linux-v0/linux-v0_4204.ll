; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4204.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/ti/clk-dra7-atl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_dra7_atl_clk_driver_init6:\09\09\09"
module asm ".long\09dra7_atl_clk_driver_init - .\09\09\09"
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
%struct.dra7_atl_clock_info = type { %struct.device*, i8*, %struct.dra7_atl_desc* }
%struct.dra7_atl_desc = type { %struct.clk*, %struct.clk_hw, %struct.dra7_atl_clock_info*, i32, i8, i8, i8, i32, i32, i32 }
%struct.clk = type opaque
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_dra7_atl_clk_driver_init319 = internal global i8* bitcast (i32 ()* @dra7_atl_clk_driver_init to i8*), section ".discard.addressable", align 8
@dra7_atl_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @of_dra7_atl_clk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @of_dra7_atl_clk_match_tbl, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [9 x i8] c"dra7-atl\00", align 1
@of_dra7_atl_clk_match_tbl = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,dra7-atl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [19 x i8] c"ti,provided-clocks\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"\013%s: failed to lookup atl clock %d\0A\00", align 1
@__func__.of_dra7_atl_clk_probe = private unnamed_addr constant [22 x i8] c"of_dra7_atl_clk_probe\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"\013%s: failed to get atl clock %d from provider\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"atl%u\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"bws\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"aws\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"atl%d has not been configured\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_dra7_atl_clk_driver_init319 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dra7_atl_clk_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @dra7_atl_clk_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_dra7_atl_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.dra7_atl_clock_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca [5 x i8], align 1
  %10 = alloca %struct.dra7_atl_desc*, align 8
  %11 = alloca %struct.of_phandle_args, align 8
  %12 = alloca %struct.clk*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca %struct.dra7_atl_desc*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 26
  %19 = load %struct.device_node*, %struct.device_node** %18, align 8
  store %struct.device_node* %19, %struct.device_node** %4, align 8
  store i32 0, i32* %7, align 4
  %20 = load %struct.device_node*, %struct.device_node** %4, align 8
  %21 = icmp ne %struct.device_node* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %152

23:                                               ; preds = %1
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = call i8* @devm_kzalloc(%struct.device* %25, i64 24, i32 6291648)
  %27 = bitcast i8* %26 to %struct.dra7_atl_clock_info*
  store %struct.dra7_atl_clock_info* %27, %struct.dra7_atl_clock_info** %5, align 8
  %28 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %5, align 8
  %29 = icmp ne %struct.dra7_atl_clock_info* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %23
  store i32 -12, i32* %2, align 4
  br label %152

31:                                               ; preds = %23
  %32 = load %struct.device_node*, %struct.device_node** %4, align 8
  %33 = call i8* @of_iomap(%struct.device_node* %32, i32 0)
  %34 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %5, align 8
  %35 = getelementptr inbounds %struct.dra7_atl_clock_info, %struct.dra7_atl_clock_info* %34, i32 0, i32 1
  store i8* %33, i8** %35, align 8
  %36 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %37 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %36, i32 0, i32 3
  %38 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %5, align 8
  %39 = getelementptr inbounds %struct.dra7_atl_clock_info, %struct.dra7_atl_clock_info* %38, i32 0, i32 0
  store %struct.device* %37, %struct.device** %39, align 8
  %40 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %5, align 8
  %41 = getelementptr inbounds %struct.dra7_atl_clock_info, %struct.dra7_atl_clock_info* %40, i32 0, i32 0
  %42 = load %struct.device*, %struct.device** %41, align 8
  call void @pm_runtime_enable(%struct.device* %42)
  %43 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %5, align 8
  %44 = getelementptr inbounds %struct.dra7_atl_clock_info, %struct.dra7_atl_clock_info* %43, i32 0, i32 0
  %45 = load %struct.device*, %struct.device** %44, align 8
  call void @pm_runtime_irq_safe(%struct.device* %45)
  %46 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %5, align 8
  %47 = getelementptr inbounds %struct.dra7_atl_clock_info, %struct.dra7_atl_clock_info* %46, i32 0, i32 0
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = call i32 @pm_runtime_get_sync(%struct.device* %48)
  %50 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %5, align 8
  call void @atl_write(%struct.dra7_atl_clock_info* %50, i32 540, i32 1)
  store i32 0, i32* %6, align 4
  br label %51

51:                                               ; preds = %143, %31
  %52 = load i32, i32* %6, align 4
  %53 = icmp slt i32 %52, 4
  br i1 %53, label %54, label %146

54:                                               ; preds = %51
  %55 = load %struct.device_node*, %struct.device_node** %4, align 8
  %56 = load i32, i32* %6, align 4
  %57 = call i32 @of_parse_phandle_with_args(%struct.device_node* %55, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i8* null, i32 %56, %struct.of_phandle_args* %11)
  store i32 %57, i32* %13, align 4
  %58 = load i32, i32* %13, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %54
  %61 = load i32, i32* %6, align 4
  %62 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.of_dra7_atl_clk_probe, i32 0, i32 0), i32 %61) #4
  store i32 -22, i32* %2, align 4
  br label %152

63:                                               ; preds = %54
  %64 = call %struct.clk* @of_clk_get_from_provider(%struct.of_phandle_args* %11)
  store %struct.clk* %64, %struct.clk** %12, align 8
  %65 = load %struct.clk*, %struct.clk** %12, align 8
  %66 = bitcast %struct.clk* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %68, label %75

68:                                               ; preds = %63
  %69 = load i32, i32* %6, align 4
  %70 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.of_dra7_atl_clk_probe, i32 0, i32 0), i32 %69) #4
  %71 = load %struct.clk*, %struct.clk** %12, align 8
  %72 = bitcast %struct.clk* %71 to i8*
  %73 = call i64 @PTR_ERR(i8* %72)
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %2, align 4
  br label %152

75:                                               ; preds = %63
  %76 = load %struct.clk*, %struct.clk** %12, align 8
  %77 = call %struct.clk_hw* @__clk_get_hw(%struct.clk* %76)
  %78 = bitcast %struct.clk_hw* %77 to i8*
  store i8* %78, i8** %14, align 8
  br label %79

79:                                               ; preds = %75
  br label %80

80:                                               ; preds = %79
  %81 = load i8*, i8** %14, align 8
  %82 = getelementptr i8, i8* %81, i64 -8
  %83 = bitcast i8* %82 to %struct.dra7_atl_desc*
  store %struct.dra7_atl_desc* %83, %struct.dra7_atl_desc** %15, align 8
  %84 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %15, align 8
  store %struct.dra7_atl_desc* %84, %struct.dra7_atl_desc** %10, align 8
  %85 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %5, align 8
  %86 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %10, align 8
  %87 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %86, i32 0, i32 2
  store %struct.dra7_atl_clock_info* %85, %struct.dra7_atl_clock_info** %87, align 8
  %88 = load i32, i32* %6, align 4
  %89 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %10, align 8
  %90 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %89, i32 0, i32 3
  store i32 %88, i32* %90, align 8
  %91 = getelementptr inbounds [5 x i8], [5 x i8]* %9, i32 0, i32 0
  %92 = load i32, i32* %6, align 4
  %93 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %91, i64 5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32 %92)
  %94 = load %struct.device_node*, %struct.device_node** %4, align 8
  %95 = getelementptr inbounds [5 x i8], [5 x i8]* %9, i32 0, i32 0
  %96 = call %struct.device_node* @of_get_child_by_name(%struct.device_node* %94, i8* %95)
  store %struct.device_node* %96, %struct.device_node** %8, align 8
  %97 = load %struct.device_node*, %struct.device_node** %8, align 8
  %98 = icmp ne %struct.device_node* %97, null
  br i1 %98, label %99, label %131

99:                                               ; preds = %80
  %100 = load %struct.device_node*, %struct.device_node** %8, align 8
  %101 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %10, align 8
  %102 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %101, i32 0, i32 7
  %103 = call i32 @of_property_read_u32(%struct.device_node* %100, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32* %102)
  store i32 %103, i32* %7, align 4
  %104 = load %struct.device_node*, %struct.device_node** %8, align 8
  %105 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %10, align 8
  %106 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %105, i32 0, i32 8
  %107 = call i32 @of_property_read_u32(%struct.device_node* %104, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32* %106)
  %108 = load i32, i32* %7, align 4
  %109 = or i32 %108, %107
  store i32 %109, i32* %7, align 4
  %110 = load i32, i32* %7, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %129, label %112

112:                                              ; preds = %99
  %113 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %10, align 8
  %114 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %113, i32 0, i32 5
  store i8 1, i8* %114, align 1
  %115 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %5, align 8
  %116 = load i32, i32* %6, align 4
  %117 = mul nsw i32 %116, 128
  %118 = add nsw i32 532, %117
  %119 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %10, align 8
  %120 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %119, i32 0, i32 7
  %121 = load i32, i32* %120, align 8
  call void @atl_write(%struct.dra7_atl_clock_info* %115, i32 %118, i32 %121)
  %122 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %5, align 8
  %123 = load i32, i32* %6, align 4
  %124 = mul nsw i32 %123, 128
  %125 = add nsw i32 536, %124
  %126 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %10, align 8
  %127 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %126, i32 0, i32 8
  %128 = load i32, i32* %127, align 4
  call void @atl_write(%struct.dra7_atl_clock_info* %122, i32 %125, i32 %128)
  br label %129

129:                                              ; preds = %112, %99
  %130 = load %struct.device_node*, %struct.device_node** %8, align 8
  call void @of_node_put(%struct.device_node* %130)
  br label %131

131:                                              ; preds = %129, %80
  %132 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %10, align 8
  %133 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %132, i32 0, i32 4
  store i8 1, i8* %133, align 4
  %134 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %10, align 8
  %135 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %134, i32 0, i32 6
  %136 = load i8, i8* %135, align 2
  %137 = trunc i8 %136 to i1
  br i1 %137, label %138, label %142

138:                                              ; preds = %131
  %139 = load %struct.clk*, %struct.clk** %12, align 8
  %140 = call %struct.clk_hw* @__clk_get_hw(%struct.clk* %139)
  %141 = call i32 @atl_clk_enable(%struct.clk_hw* %140)
  br label %142

142:                                              ; preds = %138, %131
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* %6, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %6, align 4
  br label %51

146:                                              ; preds = %51
  %147 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %5, align 8
  %148 = getelementptr inbounds %struct.dra7_atl_clock_info, %struct.dra7_atl_clock_info* %147, i32 0, i32 0
  %149 = load %struct.device*, %struct.device** %148, align 8
  %150 = call i32 @pm_runtime_put_sync(%struct.device* %149)
  %151 = load i32, i32* %7, align 4
  store i32 %151, i32* %2, align 4
  br label %152

152:                                              ; preds = %146, %68, %60, %30, %22
  %153 = load i32, i32* %2, align 4
  ret i32 %153
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

declare void @pm_runtime_enable(%struct.device*) #1

declare void @pm_runtime_irq_safe(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @atl_write(%struct.dra7_atl_clock_info* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.dra7_atl_clock_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.dra7_atl_clock_info* %0, %struct.dra7_atl_clock_info** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %4, align 8
  %9 = getelementptr inbounds %struct.dra7_atl_clock_info, %struct.dra7_atl_clock_info* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @__writel(i32 %7, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_parse_phandle_with_args(%struct.device_node* %0, i8* %1, i8* %2, i32 %3, %struct.of_phandle_args* %4) #2 {
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.of_phandle_args*, align 8
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store %struct.of_phandle_args* %4, %struct.of_phandle_args** %10, align 8
  ret i32 -38
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_get_from_provider(%struct.of_phandle_args* %0) #2 {
  %2 = alloca %struct.of_phandle_args*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %2, align 8
  %3 = call i8* @ERR_PTR(i64 -2)
  %4 = bitcast i8* %3 to %struct.clk*
  ret %struct.clk* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.clk_hw* @__clk_get_hw(%struct.clk*) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_child_by_name(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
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
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atl_clk_enable(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.dra7_atl_desc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dra7_atl_desc*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -8
  %12 = bitcast i8* %11 to %struct.dra7_atl_desc*
  store %struct.dra7_atl_desc* %12, %struct.dra7_atl_desc** %5, align 8
  %13 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %5, align 8
  store %struct.dra7_atl_desc* %13, %struct.dra7_atl_desc** %3, align 8
  %14 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %3, align 8
  %15 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %14, i32 0, i32 4
  %16 = load i8, i8* %15, align 4
  %17 = trunc i8 %16 to i1
  br i1 %17, label %19, label %18

18:                                               ; preds = %9
  br label %66

19:                                               ; preds = %9
  %20 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %3, align 8
  %21 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %20, i32 0, i32 5
  %22 = load i8, i8* %21, align 1
  %23 = trunc i8 %22 to i1
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %39

30:                                               ; preds = %19
  %31 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %3, align 8
  %32 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %31, i32 0, i32 2
  %33 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %32, align 8
  %34 = getelementptr inbounds %struct.dra7_atl_clock_info, %struct.dra7_atl_clock_info* %33, i32 0, i32 0
  %35 = load %struct.device*, %struct.device** %34, align 8
  %36 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %3, align 8
  %37 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %35, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i32 %38)
  br label %39

39:                                               ; preds = %30, %19
  %40 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %3, align 8
  %41 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %40, i32 0, i32 2
  %42 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %41, align 8
  %43 = getelementptr inbounds %struct.dra7_atl_clock_info, %struct.dra7_atl_clock_info* %42, i32 0, i32 0
  %44 = load %struct.device*, %struct.device** %43, align 8
  %45 = call i32 @pm_runtime_get_sync(%struct.device* %44)
  %46 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %3, align 8
  %47 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %46, i32 0, i32 2
  %48 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %47, align 8
  %49 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %3, align 8
  %50 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 8
  %52 = mul nsw i32 %51, 128
  %53 = add nsw i32 520, %52
  %54 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %3, align 8
  %55 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %54, i32 0, i32 9
  %56 = load i32, i32* %55, align 8
  %57 = sub i32 %56, 1
  call void @atl_write(%struct.dra7_atl_clock_info* %48, i32 %53, i32 %57)
  %58 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %3, align 8
  %59 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %58, i32 0, i32 2
  %60 = load %struct.dra7_atl_clock_info*, %struct.dra7_atl_clock_info** %59, align 8
  %61 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %3, align 8
  %62 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %61, i32 0, i32 3
  %63 = load i32, i32* %62, align 8
  %64 = mul nsw i32 %63, 128
  %65 = add nsw i32 528, %64
  call void @atl_write(%struct.dra7_atl_clock_info* %60, i32 %65, i32 1)
  br label %66

66:                                               ; preds = %39, %18
  %67 = load %struct.dra7_atl_desc*, %struct.dra7_atl_desc** %3, align 8
  %68 = getelementptr inbounds %struct.dra7_atl_desc, %struct.dra7_atl_desc* %67, i32 0, i32 6
  store i8 1, i8* %68, align 2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put_sync(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_idle(%struct.device* %3, i32 4)
  ret i32 %4
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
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

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @__pm_runtime_idle(%struct.device*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145242354}
