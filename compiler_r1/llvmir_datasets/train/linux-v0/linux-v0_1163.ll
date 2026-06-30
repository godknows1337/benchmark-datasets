; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1163.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/axis/clk-artpec6.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_artpec6_clkctrl_driver_init6:\09\09\09"
module asm ".long\09artpec6_clkctrl_driver_init - .\09\09\09"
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
%struct.artpec6_clkctrl_drvdata = type { [20 x %struct.clk*], i8*, %struct.clk_onecell_data, %struct.spinlock }
%struct.clk = type opaque
%struct.clk_onecell_data = type { %struct.clk**, i32 }

@__addressable_artpec6_clkctrl_driver_init242 = internal global i8* bitcast (i32 ()* @artpec6_clkctrl_driver_init to i8*), section ".discard.addressable", align 8
@artpec6_clkctrl_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @artpec6_clkctrl_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @artpec_clkctrl_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [16 x i8] c"artpec6_clkctrl\00", align 1
@artpec_clkctrl_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"axis,artpec6-clkctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@clkdata = internal global %struct.artpec6_clkctrl_drvdata* null, align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"clock-names\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"sys_refclk\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"i2s_refclk\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"frac_clk0\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"frac_clk1\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"nand_clka\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"cpu\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"nand_clkb\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"eth_aclk\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"dma_aclk\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"ptp_ref\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"sd_pclk\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"sd_imclk\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"i2s_hst\00", align 1
@i2s_clk_names = internal constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0)], align 16
@i2s_clk_indexes = internal constant [2 x i32] [i32 10, i32 11], align 4
@.str.15 = private unnamed_addr constant [4 x i8] c"i2c\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"timer\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"fracdiv_in\00", align 1
@.str.18 = private unnamed_addr constant [46 x i8] c"Failed to register clock at index %d err=%ld\0A\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"i2s0\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"i2s1\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_artpec6_clkctrl_driver_init242 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @artpec6_clkctrl_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @artpec6_clkctrl_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @artpec6_clkctrl_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.clk**, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca [2 x i8*], align 16
  %12 = alloca [2 x i8*], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 26
  %20 = load %struct.device_node*, %struct.device_node** %19, align 8
  store %struct.device_node* %20, %struct.device_node** %6, align 8
  %21 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  store %struct.device* %22, %struct.device** %7, align 8
  %23 = load %struct.artpec6_clkctrl_drvdata*, %struct.artpec6_clkctrl_drvdata** @clkdata, align 8
  %24 = getelementptr inbounds %struct.artpec6_clkctrl_drvdata, %struct.artpec6_clkctrl_drvdata* %23, i32 0, i32 0
  %25 = getelementptr inbounds [20 x %struct.clk*], [20 x %struct.clk*]* %24, i32 0, i32 0
  store %struct.clk** %25, %struct.clk*** %8, align 8
  store i8* null, i8** %10, align 8
  %26 = bitcast [2 x i8*]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %26, i8 0, i64 16, i1 false)
  store i32 0, i32* %15, align 4
  %27 = load %struct.device_node*, %struct.device_node** %6, align 8
  %28 = call i32 @of_property_match_string(%struct.device_node* %27, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %1
  store i32 -22, i32* %3, align 4
  br label %305

32:                                               ; preds = %1
  %33 = load %struct.device_node*, %struct.device_node** %6, align 8
  %34 = load i32, i32* %5, align 4
  %35 = call i8* @of_clk_get_parent_name(%struct.device_node* %33, i32 %34)
  store i8* %35, i8** %9, align 8
  %36 = load %struct.device_node*, %struct.device_node** %6, align 8
  %37 = call i32 @of_property_match_string(%struct.device_node* %36, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0))
  store i32 %37, i32* %5, align 4
  %38 = load i32, i32* %5, align 4
  %39 = icmp sge i32 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %32
  %41 = load %struct.device_node*, %struct.device_node** %6, align 8
  %42 = load i32, i32* %5, align 4
  %43 = call i8* @of_clk_get_parent_name(%struct.device_node* %41, i32 %42)
  store i8* %43, i8** %10, align 8
  br label %44

44:                                               ; preds = %40, %32
  %45 = load %struct.device_node*, %struct.device_node** %6, align 8
  %46 = call i32 @of_property_match_string(%struct.device_node* %45, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  store i32 %46, i32* %5, align 4
  %47 = load i32, i32* %5, align 4
  %48 = icmp sge i32 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %44
  %50 = load %struct.device_node*, %struct.device_node** %6, align 8
  %51 = load i32, i32* %5, align 4
  %52 = call i8* @of_clk_get_parent_name(%struct.device_node* %50, i32 %51)
  %53 = getelementptr inbounds [2 x i8*], [2 x i8*]* %11, i64 0, i64 0
  store i8* %52, i8** %53, align 16
  br label %54

54:                                               ; preds = %49, %44
  %55 = load %struct.device_node*, %struct.device_node** %6, align 8
  %56 = call i32 @of_property_match_string(%struct.device_node* %55, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  store i32 %56, i32* %5, align 4
  %57 = load i32, i32* %5, align 4
  %58 = icmp sge i32 %57, 0
  br i1 %58, label %59, label %64

59:                                               ; preds = %54
  %60 = load %struct.device_node*, %struct.device_node** %6, align 8
  %61 = load i32, i32* %5, align 4
  %62 = call i8* @of_clk_get_parent_name(%struct.device_node* %60, i32 %61)
  %63 = getelementptr inbounds [2 x i8*], [2 x i8*]* %11, i64 0, i64 1
  store i8* %62, i8** %63, align 8
  br label %64

64:                                               ; preds = %59, %54
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.artpec6_clkctrl_drvdata*, %struct.artpec6_clkctrl_drvdata** @clkdata, align 8
  %67 = getelementptr inbounds %struct.artpec6_clkctrl_drvdata, %struct.artpec6_clkctrl_drvdata* %66, i32 0, i32 3
  store %struct.spinlock* %67, %struct.spinlock** %2, align 8
  %68 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %69 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %68, i32 0, i32 0
  %70 = bitcast %union.anon.0* %69 to %struct.raw_spinlock*
  br label %71

71:                                               ; preds = %65
  %72 = load %struct.artpec6_clkctrl_drvdata*, %struct.artpec6_clkctrl_drvdata** @clkdata, align 8
  %73 = getelementptr inbounds %struct.artpec6_clkctrl_drvdata, %struct.artpec6_clkctrl_drvdata* %72, i32 0, i32 3
  %74 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %73, i32 0, i32 0
  %75 = bitcast %union.anon.0* %74 to %struct.raw_spinlock*
  %76 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %16, i32 0, i32 0
  %77 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %76, i32 0, i32 0
  %78 = bitcast %union.anon.1* %77 to %struct.atomic_t*
  %79 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %78, i32 0, i32 0
  store i32 0, i32* %79, align 4
  %80 = bitcast %struct.raw_spinlock* %75 to i8*
  %81 = bitcast %struct.raw_spinlock* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %80, i8* align 4 %81, i64 4, i1 false)
  br label %82

82:                                               ; preds = %71
  br label %83

83:                                               ; preds = %82
  %84 = load %struct.device*, %struct.device** %7, align 8
  %85 = call %struct.clk* @clk_register_fixed_factor(%struct.device* %84, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i64 0, i32 1, i32 8)
  %86 = load %struct.clk**, %struct.clk*** %8, align 8
  %87 = getelementptr inbounds %struct.clk*, %struct.clk** %86, i64 2
  store %struct.clk* %85, %struct.clk** %87, align 8
  %88 = load %struct.device*, %struct.device** %7, align 8
  %89 = load i8*, i8** %9, align 8
  %90 = call %struct.clk* @clk_register_fixed_rate(%struct.device* %88, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* %89, i64 0, i64 100000000)
  %91 = load %struct.clk**, %struct.clk*** %8, align 8
  %92 = getelementptr inbounds %struct.clk*, %struct.clk** %91, i64 3
  store %struct.clk* %90, %struct.clk** %92, align 8
  %93 = load %struct.device*, %struct.device** %7, align 8
  %94 = call %struct.clk* @clk_register_fixed_factor(%struct.device* %93, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i64 0, i32 1, i32 4)
  %95 = load %struct.clk**, %struct.clk*** %8, align 8
  %96 = getelementptr inbounds %struct.clk*, %struct.clk** %95, i64 4
  store %struct.clk* %94, %struct.clk** %96, align 8
  %97 = load %struct.device*, %struct.device** %7, align 8
  %98 = call %struct.clk* @clk_register_fixed_factor(%struct.device* %97, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i64 0, i32 1, i32 4)
  %99 = load %struct.clk**, %struct.clk*** %8, align 8
  %100 = getelementptr inbounds %struct.clk*, %struct.clk** %99, i64 5
  store %struct.clk* %98, %struct.clk** %100, align 8
  %101 = load %struct.device*, %struct.device** %7, align 8
  %102 = load i8*, i8** %9, align 8
  %103 = call %struct.clk* @clk_register_fixed_rate(%struct.device* %101, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* %102, i64 0, i64 100000000)
  %104 = load %struct.clk**, %struct.clk*** %8, align 8
  %105 = getelementptr inbounds %struct.clk*, %struct.clk** %104, i64 6
  store %struct.clk* %103, %struct.clk** %105, align 8
  %106 = load %struct.device*, %struct.device** %7, align 8
  %107 = load i8*, i8** %9, align 8
  %108 = call %struct.clk* @clk_register_fixed_rate(%struct.device* %106, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* %107, i64 0, i64 100000000)
  %109 = load %struct.clk**, %struct.clk*** %8, align 8
  %110 = getelementptr inbounds %struct.clk*, %struct.clk** %109, i64 7
  store %struct.clk* %108, %struct.clk** %110, align 8
  %111 = load %struct.device*, %struct.device** %7, align 8
  %112 = load i8*, i8** %9, align 8
  %113 = call %struct.clk* @clk_register_fixed_rate(%struct.device* %111, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* %112, i64 0, i64 100000000)
  %114 = load %struct.clk**, %struct.clk*** %8, align 8
  %115 = getelementptr inbounds %struct.clk*, %struct.clk** %114, i64 8
  store %struct.clk* %113, %struct.clk** %115, align 8
  %116 = load %struct.device*, %struct.device** %7, align 8
  %117 = call %struct.clk* @clk_register_fixed_factor(%struct.device* %116, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i64 0, i32 1, i32 8)
  %118 = load %struct.clk**, %struct.clk*** %8, align 8
  %119 = getelementptr inbounds %struct.clk*, %struct.clk** %118, i64 9
  store %struct.clk* %117, %struct.clk** %119, align 8
  store i32 0, i32* %14, align 4
  br label %120

120:                                              ; preds = %242, %83
  %121 = load i32, i32* %14, align 4
  %122 = icmp slt i32 %121, 2
  br i1 %122, label %123, label %245

123:                                              ; preds = %120
  %124 = load i8*, i8** %10, align 8
  %125 = icmp ne i8* %124, null
  br i1 %125, label %126, label %162

126:                                              ; preds = %123
  %127 = load i32, i32* %14, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [2 x i8*], [2 x i8*]* %11, i64 0, i64 %128
  %130 = load i8*, i8** %129, align 8
  %131 = icmp ne i8* %130, null
  br i1 %131, label %132, label %162

132:                                              ; preds = %126
  %133 = load i32, i32* %14, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds [2 x i8*], [2 x i8*]* %11, i64 0, i64 %134
  %136 = load i8*, i8** %135, align 8
  %137 = getelementptr inbounds [2 x i8*], [2 x i8*]* %12, i64 0, i64 0
  store i8* %136, i8** %137, align 16
  %138 = load i8*, i8** %10, align 8
  %139 = getelementptr inbounds [2 x i8*], [2 x i8*]* %12, i64 0, i64 1
  store i8* %138, i8** %139, align 8
  %140 = load %struct.device*, %struct.device** %7, align 8
  %141 = load i32, i32* %14, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds [2 x i8*], [2 x i8*]* @i2s_clk_names, i64 0, i64 %142
  %144 = load i8*, i8** %143, align 8
  %145 = getelementptr inbounds [2 x i8*], [2 x i8*]* %12, i32 0, i32 0
  %146 = load %struct.artpec6_clkctrl_drvdata*, %struct.artpec6_clkctrl_drvdata** @clkdata, align 8
  %147 = getelementptr inbounds %struct.artpec6_clkctrl_drvdata, %struct.artpec6_clkctrl_drvdata* %146, i32 0, i32 1
  %148 = load i8*, i8** %147, align 8
  %149 = getelementptr i8, i8* %148, i64 20
  %150 = load i32, i32* %14, align 4
  %151 = trunc i32 %150 to i8
  %152 = load %struct.artpec6_clkctrl_drvdata*, %struct.artpec6_clkctrl_drvdata** @clkdata, align 8
  %153 = getelementptr inbounds %struct.artpec6_clkctrl_drvdata, %struct.artpec6_clkctrl_drvdata* %152, i32 0, i32 3
  %154 = call %struct.clk* @clk_register_mux(%struct.device* %140, i8* %144, i8** %145, i8 zeroext 2, i64 132, i8* %149, i8 zeroext %151, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* %153)
  %155 = load %struct.clk**, %struct.clk*** %8, align 8
  %156 = load i32, i32* %14, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [2 x i32], [2 x i32]* @i2s_clk_indexes, i64 0, i64 %157
  %159 = load i32, i32* %158, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds %struct.clk*, %struct.clk** %155, i64 %160
  store %struct.clk* %154, %struct.clk** %161, align 8
  br label %241

162:                                              ; preds = %126, %123
  %163 = load i32, i32* %14, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds [2 x i8*], [2 x i8*]* %11, i64 0, i64 %164
  %166 = load i8*, i8** %165, align 8
  %167 = icmp ne i8* %166, null
  br i1 %167, label %168, label %204

168:                                              ; preds = %162
  %169 = load %struct.artpec6_clkctrl_drvdata*, %struct.artpec6_clkctrl_drvdata** @clkdata, align 8
  %170 = getelementptr inbounds %struct.artpec6_clkctrl_drvdata, %struct.artpec6_clkctrl_drvdata* %169, i32 0, i32 1
  %171 = load i8*, i8** %170, align 8
  %172 = getelementptr i8, i8* %171, i64 20
  %173 = call i32 @readl(i8* %172)
  store i32 %173, i32* %13, align 4
  %174 = load i32, i32* %14, align 4
  %175 = zext i32 %174 to i64
  %176 = shl i64 1, %175
  %177 = xor i64 %176, -1
  %178 = load i32, i32* %13, align 4
  %179 = zext i32 %178 to i64
  %180 = and i64 %179, %177
  %181 = trunc i64 %180 to i32
  store i32 %181, i32* %13, align 4
  %182 = load i32, i32* %13, align 4
  %183 = load %struct.artpec6_clkctrl_drvdata*, %struct.artpec6_clkctrl_drvdata** @clkdata, align 8
  %184 = getelementptr inbounds %struct.artpec6_clkctrl_drvdata, %struct.artpec6_clkctrl_drvdata* %183, i32 0, i32 1
  %185 = load i8*, i8** %184, align 8
  %186 = getelementptr i8, i8* %185, i64 20
  call void @writel(i32 %182, i8* %186)
  %187 = load %struct.device*, %struct.device** %7, align 8
  %188 = load i32, i32* %14, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds [2 x i8*], [2 x i8*]* @i2s_clk_names, i64 0, i64 %189
  %191 = load i8*, i8** %190, align 8
  %192 = load i32, i32* %14, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds [2 x i8*], [2 x i8*]* %11, i64 0, i64 %193
  %195 = load i8*, i8** %194, align 8
  %196 = call %struct.clk* @clk_register_fixed_factor(%struct.device* %187, i8* %191, i8* %195, i64 0, i32 1, i32 1)
  %197 = load %struct.clk**, %struct.clk*** %8, align 8
  %198 = load i32, i32* %14, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds [2 x i32], [2 x i32]* @i2s_clk_indexes, i64 0, i64 %199
  %201 = load i32, i32* %200, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds %struct.clk*, %struct.clk** %197, i64 %202
  store %struct.clk* %196, %struct.clk** %203, align 8
  br label %240

204:                                              ; preds = %162
  %205 = load i8*, i8** %10, align 8
  %206 = icmp ne i8* %205, null
  br i1 %206, label %207, label %239

207:                                              ; preds = %204
  %208 = load %struct.artpec6_clkctrl_drvdata*, %struct.artpec6_clkctrl_drvdata** @clkdata, align 8
  %209 = getelementptr inbounds %struct.artpec6_clkctrl_drvdata, %struct.artpec6_clkctrl_drvdata* %208, i32 0, i32 1
  %210 = load i8*, i8** %209, align 8
  %211 = getelementptr i8, i8* %210, i64 20
  %212 = call i32 @readl(i8* %211)
  store i32 %212, i32* %13, align 4
  %213 = load i32, i32* %14, align 4
  %214 = zext i32 %213 to i64
  %215 = shl i64 1, %214
  %216 = load i32, i32* %13, align 4
  %217 = zext i32 %216 to i64
  %218 = or i64 %217, %215
  %219 = trunc i64 %218 to i32
  store i32 %219, i32* %13, align 4
  %220 = load i32, i32* %13, align 4
  %221 = load %struct.artpec6_clkctrl_drvdata*, %struct.artpec6_clkctrl_drvdata** @clkdata, align 8
  %222 = getelementptr inbounds %struct.artpec6_clkctrl_drvdata, %struct.artpec6_clkctrl_drvdata* %221, i32 0, i32 1
  %223 = load i8*, i8** %222, align 8
  %224 = getelementptr i8, i8* %223, i64 20
  call void @writel(i32 %220, i8* %224)
  %225 = load %struct.device*, %struct.device** %7, align 8
  %226 = load i32, i32* %14, align 4
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds [2 x i8*], [2 x i8*]* @i2s_clk_names, i64 0, i64 %227
  %229 = load i8*, i8** %228, align 8
  %230 = load i8*, i8** %10, align 8
  %231 = call %struct.clk* @clk_register_fixed_factor(%struct.device* %225, i8* %229, i8* %230, i64 0, i32 1, i32 1)
  %232 = load %struct.clk**, %struct.clk*** %8, align 8
  %233 = load i32, i32* %14, align 4
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds [2 x i32], [2 x i32]* @i2s_clk_indexes, i64 0, i64 %234
  %236 = load i32, i32* %235, align 4
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds %struct.clk*, %struct.clk** %232, i64 %237
  store %struct.clk* %231, %struct.clk** %238, align 8
  br label %239

239:                                              ; preds = %207, %204
  br label %240

240:                                              ; preds = %239, %168
  br label %241

241:                                              ; preds = %240, %132
  br label %242

242:                                              ; preds = %241
  %243 = load i32, i32* %14, align 4
  %244 = add nsw i32 %243, 1
  store i32 %244, i32* %14, align 4
  br label %120

245:                                              ; preds = %120
  %246 = load %struct.device*, %struct.device** %7, align 8
  %247 = load i8*, i8** %9, align 8
  %248 = call %struct.clk* @clk_register_fixed_rate(%struct.device* %246, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* %247, i64 0, i64 100000000)
  %249 = load %struct.clk**, %struct.clk*** %8, align 8
  %250 = getelementptr inbounds %struct.clk*, %struct.clk** %249, i64 14
  store %struct.clk* %248, %struct.clk** %250, align 8
  %251 = load %struct.device*, %struct.device** %7, align 8
  %252 = load i8*, i8** %9, align 8
  %253 = call %struct.clk* @clk_register_fixed_rate(%struct.device* %251, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* %252, i64 0, i64 100000000)
  %254 = load %struct.clk**, %struct.clk*** %8, align 8
  %255 = getelementptr inbounds %struct.clk*, %struct.clk** %254, i64 17
  store %struct.clk* %253, %struct.clk** %255, align 8
  %256 = load %struct.device*, %struct.device** %7, align 8
  %257 = load i8*, i8** %9, align 8
  %258 = call %struct.clk* @clk_register_fixed_rate(%struct.device* %256, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i8* %257, i64 0, i64 600000000)
  %259 = load %struct.clk**, %struct.clk*** %8, align 8
  %260 = getelementptr inbounds %struct.clk*, %struct.clk** %259, i64 18
  store %struct.clk* %258, %struct.clk** %260, align 8
  store i32 0, i32* %14, align 4
  br label %261

261:                                              ; preds = %300, %245
  %262 = load i32, i32* %14, align 4
  %263 = icmp slt i32 %262, 20
  br i1 %263, label %264, label %303

264:                                              ; preds = %261
  %265 = load %struct.clk**, %struct.clk*** %8, align 8
  %266 = load i32, i32* %14, align 4
  %267 = sext i32 %266 to i64
  %268 = getelementptr inbounds %struct.clk*, %struct.clk** %265, i64 %267
  %269 = load %struct.clk*, %struct.clk** %268, align 8
  %270 = bitcast %struct.clk* %269 to i8*
  %271 = call zeroext i1 @IS_ERR(i8* %270)
  br i1 %271, label %272, label %299

272:                                              ; preds = %264
  %273 = load %struct.clk**, %struct.clk*** %8, align 8
  %274 = load i32, i32* %14, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds %struct.clk*, %struct.clk** %273, i64 %275
  %277 = load %struct.clk*, %struct.clk** %276, align 8
  %278 = bitcast %struct.clk* %277 to i8*
  %279 = call i64 @PTR_ERR(i8* %278)
  %280 = icmp ne i64 %279, -517
  br i1 %280, label %281, label %299

281:                                              ; preds = %272
  %282 = load %struct.device*, %struct.device** %7, align 8
  %283 = load i32, i32* %14, align 4
  %284 = load %struct.clk**, %struct.clk*** %8, align 8
  %285 = load i32, i32* %14, align 4
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds %struct.clk*, %struct.clk** %284, i64 %286
  %288 = load %struct.clk*, %struct.clk** %287, align 8
  %289 = bitcast %struct.clk* %288 to i8*
  %290 = call i64 @PTR_ERR(i8* %289)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %282, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.18, i32 0, i32 0), i32 %283, i64 %290)
  %291 = load %struct.clk**, %struct.clk*** %8, align 8
  %292 = load i32, i32* %14, align 4
  %293 = sext i32 %292 to i64
  %294 = getelementptr inbounds %struct.clk*, %struct.clk** %291, i64 %293
  %295 = load %struct.clk*, %struct.clk** %294, align 8
  %296 = bitcast %struct.clk* %295 to i8*
  %297 = call i64 @PTR_ERR(i8* %296)
  %298 = trunc i64 %297 to i32
  store i32 %298, i32* %15, align 4
  br label %299

299:                                              ; preds = %281, %272, %264
  br label %300

300:                                              ; preds = %299
  %301 = load i32, i32* %14, align 4
  %302 = add nsw i32 %301, 1
  store i32 %302, i32* %14, align 4
  br label %261

303:                                              ; preds = %261
  %304 = load i32, i32* %15, align 4
  store i32 %304, i32* %3, align 4
  br label %305

305:                                              ; preds = %303, %31
  %306 = load i32, i32* %3, align 4
  ret i32 %306
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_match_string(%struct.device_node* %0, i8* %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_clk_get_parent_name(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #1

declare %struct.clk* @clk_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #1

declare %struct.clk* @clk_register_mux(%struct.device*, i8*, i8**, i8 zeroext, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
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
define internal void @writel(i32 %0, i8* %1) #2 {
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146493906}
!3 = !{i32 -2146491783}
