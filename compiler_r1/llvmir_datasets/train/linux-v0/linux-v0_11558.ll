; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11558.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/samsung/phy-exynos-pcie.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_exynos_pcie_phy_driver_init6:\09\09\09"
module asm ".long\09exynos_pcie_phy_driver_init - .\09\09\09"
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
%struct.exynos_pcie_phy_data = type { %struct.phy_ops* }
%struct.phy_ops = type { i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*, i32)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, %struct.module* }
%struct.phy = type { %struct.device, i32, %struct.phy_ops*, %struct.mutex, i32, i32, %struct.phy_attrs, %struct.regulator* }
%struct.phy_attrs = type { i32, i32 }
%struct.regulator = type opaque
%struct.exynos_pcie_phy = type { %struct.exynos_pcie_phy_data*, i8*, i8* }
%struct.phy_provider = type { %struct.device*, %struct.device_node*, %struct.module*, %struct.list_head, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_exynos_pcie_phy_driver_init281 = internal global i8* bitcast (i32 ()* @exynos_pcie_phy_driver_init to i8*), section ".discard.addressable", align 8
@exynos_pcie_phy_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @exynos_pcie_phy_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @exynos_pcie_phy_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [16 x i8] c"exynos_pcie_phy\00", align 1
@exynos_pcie_phy_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5440-pcie-phy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.exynos_pcie_phy_data* @exynos5440_pcie_phy_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [22 x i8] c"failed to create PHY\0A\00", align 1
@exynos5440_pcie_phy_data = internal constant %struct.exynos_pcie_phy_data { %struct.phy_ops* @exynos5440_phy_ops }, align 8
@exynos5440_phy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* @exynos5440_pcie_phy_init, i32 (%struct.phy*)* null, i32 (%struct.phy*)* @exynos5440_pcie_phy_power_on, i32 (%struct.phy*)* @exynos5440_pcie_phy_power_off, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* @exynos5440_pcie_phy_reset, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.2 = private unnamed_addr constant [18 x i8] c"PLL Locked: 0x%x\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_exynos_pcie_phy_driver_init281 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @exynos_pcie_phy_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @exynos_pcie_phy_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_pcie_phy_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.exynos_pcie_phy*, align 8
  %6 = alloca %struct.phy*, align 8
  %7 = alloca %struct.phy_provider*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca %struct.exynos_pcie_phy_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call i8* @of_device_get_match_data(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.exynos_pcie_phy_data*
  store %struct.exynos_pcie_phy_data* %14, %struct.exynos_pcie_phy_data** %9, align 8
  %15 = load %struct.exynos_pcie_phy_data*, %struct.exynos_pcie_phy_data** %9, align 8
  %16 = icmp ne %struct.exynos_pcie_phy_data* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %91

18:                                               ; preds = %1
  %19 = load %struct.device*, %struct.device** %4, align 8
  %20 = call i8* @devm_kzalloc(%struct.device* %19, i64 24, i32 6291648)
  %21 = bitcast i8* %20 to %struct.exynos_pcie_phy*
  store %struct.exynos_pcie_phy* %21, %struct.exynos_pcie_phy** %5, align 8
  %22 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %5, align 8
  %23 = icmp ne %struct.exynos_pcie_phy* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %18
  store i32 -12, i32* %2, align 4
  br label %91

25:                                               ; preds = %18
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = call %struct.resource* @platform_get_resource(%struct.platform_device* %26, i32 512, i32 0)
  store %struct.resource* %27, %struct.resource** %8, align 8
  %28 = load %struct.device*, %struct.device** %4, align 8
  %29 = load %struct.resource*, %struct.resource** %8, align 8
  %30 = call i8* @devm_ioremap_resource(%struct.device* %28, %struct.resource* %29)
  %31 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %5, align 8
  %32 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %31, i32 0, i32 1
  store i8* %30, i8** %32, align 8
  %33 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %5, align 8
  %34 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = call zeroext i1 @IS_ERR(i8* %35)
  br i1 %36, label %37, label %43

37:                                               ; preds = %25
  %38 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %5, align 8
  %39 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = call i64 @PTR_ERR(i8* %40)
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %2, align 4
  br label %91

43:                                               ; preds = %25
  %44 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %45 = call %struct.resource* @platform_get_resource(%struct.platform_device* %44, i32 512, i32 1)
  store %struct.resource* %45, %struct.resource** %8, align 8
  %46 = load %struct.device*, %struct.device** %4, align 8
  %47 = load %struct.resource*, %struct.resource** %8, align 8
  %48 = call i8* @devm_ioremap_resource(%struct.device* %46, %struct.resource* %47)
  %49 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %5, align 8
  %50 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %49, i32 0, i32 2
  store i8* %48, i8** %50, align 8
  %51 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %5, align 8
  %52 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %51, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8
  %54 = call zeroext i1 @IS_ERR(i8* %53)
  br i1 %54, label %55, label %61

55:                                               ; preds = %43
  %56 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %5, align 8
  %57 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %56, i32 0, i32 2
  %58 = load i8*, i8** %57, align 8
  %59 = call i64 @PTR_ERR(i8* %58)
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %2, align 4
  br label %91

61:                                               ; preds = %43
  %62 = load %struct.exynos_pcie_phy_data*, %struct.exynos_pcie_phy_data** %9, align 8
  %63 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %5, align 8
  %64 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %63, i32 0, i32 0
  store %struct.exynos_pcie_phy_data* %62, %struct.exynos_pcie_phy_data** %64, align 8
  %65 = load %struct.device*, %struct.device** %4, align 8
  %66 = load %struct.device*, %struct.device** %4, align 8
  %67 = getelementptr inbounds %struct.device, %struct.device* %66, i32 0, i32 26
  %68 = load %struct.device_node*, %struct.device_node** %67, align 8
  %69 = load %struct.exynos_pcie_phy_data*, %struct.exynos_pcie_phy_data** %9, align 8
  %70 = getelementptr inbounds %struct.exynos_pcie_phy_data, %struct.exynos_pcie_phy_data* %69, i32 0, i32 0
  %71 = load %struct.phy_ops*, %struct.phy_ops** %70, align 8
  %72 = call %struct.phy* @devm_phy_create(%struct.device* %65, %struct.device_node* %68, %struct.phy_ops* %71)
  store %struct.phy* %72, %struct.phy** %6, align 8
  %73 = load %struct.phy*, %struct.phy** %6, align 8
  %74 = bitcast %struct.phy* %73 to i8*
  %75 = call zeroext i1 @IS_ERR(i8* %74)
  br i1 %75, label %76, label %82

76:                                               ; preds = %61
  %77 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  %78 = load %struct.phy*, %struct.phy** %6, align 8
  %79 = bitcast %struct.phy* %78 to i8*
  %80 = call i64 @PTR_ERR(i8* %79)
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %2, align 4
  br label %91

82:                                               ; preds = %61
  %83 = load %struct.phy*, %struct.phy** %6, align 8
  %84 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %5, align 8
  %85 = bitcast %struct.exynos_pcie_phy* %84 to i8*
  call void @phy_set_drvdata(%struct.phy* %83, i8* %85)
  %86 = load %struct.device*, %struct.device** %4, align 8
  %87 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %86, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @of_phy_simple_xlate)
  store %struct.phy_provider* %87, %struct.phy_provider** %7, align 8
  %88 = load %struct.phy_provider*, %struct.phy_provider** %7, align 8
  %89 = bitcast %struct.phy_provider* %88 to i8*
  %90 = call i32 @PTR_ERR_OR_ZERO(i8* %89)
  store i32 %90, i32* %2, align 4
  br label %91

91:                                               ; preds = %82, %76, %55, %37, %24, %17
  %92 = load i32, i32* %2, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

declare %struct.phy* @devm_phy_create(%struct.device*, %struct.device_node*, %struct.phy_ops*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @phy_set_drvdata(%struct.phy* %0, i8* %1) #2 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca i8*, align 8
  store %struct.phy* %0, %struct.phy** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.phy*, %struct.phy** %3, align 8
  %6 = getelementptr inbounds %struct.phy, %struct.phy* %5, i32 0, i32 0
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device*, %struct.device_node*, %struct.module*, %struct.phy* (%struct.device*, %struct.of_phandle_args*)*) #1

declare %struct.phy* @of_phy_simple_xlate(%struct.device*, %struct.of_phandle_args*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos5440_pcie_phy_init(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.exynos_pcie_phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.exynos_pcie_phy*
  store %struct.exynos_pcie_phy* %6, %struct.exynos_pcie_phy** %3, align 8
  %7 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %8 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  call void @exynos_pcie_phy_writel(i8* %9, i32 41, i32 20)
  %10 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %11 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  call void @exynos_pcie_phy_writel(i8* %12, i32 213, i32 4)
  %13 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %14 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  call void @exynos_pcie_phy_writel(i8* %15, i32 20, i32 8)
  %16 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %17 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  call void @exynos_pcie_phy_writel(i8* %18, i32 18, i32 92)
  %19 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %20 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  call void @exynos_pcie_phy_writel(i8* %21, i32 127, i32 136)
  %22 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %23 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  call void @exynos_pcie_phy_writel(i8* %24, i32 0, i32 132)
  %25 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %26 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  call void @exynos_pcie_phy_writel(i8* %27, i32 231, i32 12)
  %28 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %29 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  call void @exynos_pcie_phy_writel(i8* %30, i32 130, i32 172)
  %31 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %32 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  call void @exynos_pcie_phy_writel(i8* %33, i32 130, i32 364)
  %34 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %35 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  call void @exynos_pcie_phy_writel(i8* %36, i32 130, i32 556)
  %37 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %38 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  call void @exynos_pcie_phy_writel(i8* %39, i32 130, i32 748)
  %40 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %41 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  call void @exynos_pcie_phy_writel(i8* %42, i32 57, i32 132)
  %43 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %44 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  call void @exynos_pcie_phy_writel(i8* %45, i32 57, i32 324)
  %46 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %47 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  call void @exynos_pcie_phy_writel(i8* %48, i32 57, i32 516)
  %49 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %50 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  call void @exynos_pcie_phy_writel(i8* %51, i32 57, i32 708)
  %52 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %53 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %52, i32 0, i32 1
  %54 = load i8*, i8** %53, align 8
  call void @exynos_pcie_phy_writel(i8* %54, i32 32, i32 220)
  %55 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %56 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  call void @exynos_pcie_phy_writel(i8* %57, i32 160, i32 412)
  %58 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %59 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %58, i32 0, i32 1
  %60 = load i8*, i8** %59, align 8
  call void @exynos_pcie_phy_writel(i8* %60, i32 160, i32 604)
  %61 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %62 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  call void @exynos_pcie_phy_writel(i8* %63, i32 160, i32 796)
  %64 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %65 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %64, i32 0, i32 2
  %66 = load i8*, i8** %65, align 8
  call void @exynos_pcie_phy_writel(i8* %66, i32 1, i32 4)
  call void @__const_udelay(i64 2147500)
  %67 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %68 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %67, i32 0, i32 2
  %69 = load i8*, i8** %68, align 8
  call void @exynos_pcie_phy_writel(i8* %69, i32 0, i32 4)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos5440_pcie_phy_power_on(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.exynos_pcie_phy*, align 8
  %4 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %2, align 8
  %5 = load %struct.phy*, %struct.phy** %2, align 8
  %6 = call i8* @phy_get_drvdata(%struct.phy* %5)
  %7 = bitcast i8* %6 to %struct.exynos_pcie_phy*
  store %struct.exynos_pcie_phy* %7, %struct.exynos_pcie_phy** %3, align 8
  %8 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %9 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  call void @exynos_pcie_phy_writel(i8* %10, i32 0, i32 4)
  %11 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %12 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  call void @exynos_pcie_phy_writel(i8* %13, i32 0, i32 8)
  %14 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %15 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  call void @exynos_pcie_phy_writel(i8* %16, i32 0, i32 32)
  %17 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %18 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  call void @exynos_pcie_phy_writel(i8* %19, i32 0, i32 36)
  %20 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %21 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @exynos_pcie_phy_readl(i8* %22, i32 100)
  store i32 %23, i32* %4, align 4
  %24 = load i32, i32* %4, align 4
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, -9
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %4, align 4
  %28 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %29 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = load i32, i32* %4, align 4
  call void @exynos_pcie_phy_writel(i8* %30, i32 %31, i32 100)
  %32 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %33 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 @exynos_pcie_phy_readl(i8* %34, i32 196)
  store i32 %35, i32* %4, align 4
  %36 = load i32, i32* %4, align 4
  %37 = zext i32 %36 to i64
  %38 = and i64 %37, -129
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %4, align 4
  %40 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %41 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  %43 = load i32, i32* %4, align 4
  call void @exynos_pcie_phy_writel(i8* %42, i32 %43, i32 196)
  %44 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %45 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = call i32 @exynos_pcie_phy_readl(i8* %46, i32 388)
  store i32 %47, i32* %4, align 4
  %48 = load i32, i32* %4, align 4
  %49 = zext i32 %48 to i64
  %50 = and i64 %49, -129
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %4, align 4
  %52 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %53 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %52, i32 0, i32 1
  %54 = load i8*, i8** %53, align 8
  %55 = load i32, i32* %4, align 4
  call void @exynos_pcie_phy_writel(i8* %54, i32 %55, i32 388)
  %56 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %57 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  %59 = call i32 @exynos_pcie_phy_readl(i8* %58, i32 580)
  store i32 %59, i32* %4, align 4
  %60 = load i32, i32* %4, align 4
  %61 = zext i32 %60 to i64
  %62 = and i64 %61, -129
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %4, align 4
  %64 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %65 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = load i32, i32* %4, align 4
  call void @exynos_pcie_phy_writel(i8* %66, i32 %67, i32 580)
  %68 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %69 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %68, i32 0, i32 1
  %70 = load i8*, i8** %69, align 8
  %71 = call i32 @exynos_pcie_phy_readl(i8* %70, i32 772)
  store i32 %71, i32* %4, align 4
  %72 = load i32, i32* %4, align 4
  %73 = zext i32 %72 to i64
  %74 = and i64 %73, -129
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %4, align 4
  %76 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %77 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %76, i32 0, i32 1
  %78 = load i8*, i8** %77, align 8
  %79 = load i32, i32* %4, align 4
  call void @exynos_pcie_phy_writel(i8* %78, i32 %79, i32 772)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos5440_pcie_phy_power_off(%struct.phy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.exynos_pcie_phy*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %3, align 8
  %10 = load %struct.phy*, %struct.phy** %3, align 8
  %11 = call i8* @phy_get_drvdata(%struct.phy* %10)
  %12 = bitcast i8* %11 to %struct.exynos_pcie_phy*
  store %struct.exynos_pcie_phy* %12, %struct.exynos_pcie_phy** %4, align 8
  store i64 500, i64* %6, align 8
  store i64 1, i64* %7, align 8
  %13 = call i64 @ktime_get()
  %14 = load i64, i64* %6, align 8
  %15 = call i64 @ktime_add_us(i64 %13, i64 %14)
  store i64 %15, i64* %8, align 8
  br label %16

16:                                               ; preds = %1
  %17 = load i64, i64* %7, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  br label %20

20:                                               ; preds = %19
  %21 = call i32 @_cond_resched()
  br label %22

22:                                               ; preds = %20
  br label %23

23:                                               ; preds = %22, %16
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %56, %24
  %26 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %4, align 8
  %27 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 16
  %30 = call i32 @readl(i8* %29)
  store i32 %30, i32* %5, align 4
  %31 = load i32, i32* %5, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %25
  br label %57

34:                                               ; preds = %25
  %35 = load i64, i64* %6, align 8
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %48

37:                                               ; preds = %34
  %38 = call i64 @ktime_get()
  %39 = load i64, i64* %8, align 8
  %40 = call i32 @ktime_compare(i64 %38, i64 %39)
  %41 = icmp sgt i32 %40, 0
  br i1 %41, label %42, label %48

42:                                               ; preds = %37
  %43 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %4, align 8
  %44 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr i8, i8* %45, i64 16
  %47 = call i32 @readl(i8* %46)
  store i32 %47, i32* %5, align 4
  br label %57

48:                                               ; preds = %37, %34
  %49 = load i64, i64* %7, align 8
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %56

51:                                               ; preds = %48
  %52 = load i64, i64* %7, align 8
  %53 = lshr i64 %52, 2
  %54 = add i64 %53, 1
  %55 = load i64, i64* %7, align 8
  call void @usleep_range(i64 %54, i64 %55)
  br label %56

56:                                               ; preds = %51, %48
  br label %25

57:                                               ; preds = %42, %33
  %58 = load i32, i32* %5, align 4
  %59 = icmp ne i32 %58, 0
  %60 = zext i1 %59 to i64
  %61 = select i1 %59, i32 0, i32 -110
  store i32 %61, i32* %9, align 4
  %62 = load i32, i32* %9, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %68

64:                                               ; preds = %57
  %65 = load %struct.phy*, %struct.phy** %3, align 8
  %66 = getelementptr inbounds %struct.phy, %struct.phy* %65, i32 0, i32 0
  %67 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %66, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %67)
  store i32 -110, i32* %2, align 4
  br label %129

68:                                               ; preds = %57
  %69 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %4, align 8
  %70 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %69, i32 0, i32 1
  %71 = load i8*, i8** %70, align 8
  %72 = call i32 @exynos_pcie_phy_readl(i8* %71, i32 100)
  store i32 %72, i32* %5, align 4
  %73 = load i32, i32* %5, align 4
  %74 = zext i32 %73 to i64
  %75 = or i64 %74, 8
  %76 = trunc i64 %75 to i32
  store i32 %76, i32* %5, align 4
  %77 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %4, align 8
  %78 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %77, i32 0, i32 1
  %79 = load i8*, i8** %78, align 8
  %80 = load i32, i32* %5, align 4
  call void @exynos_pcie_phy_writel(i8* %79, i32 %80, i32 100)
  %81 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %4, align 8
  %82 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %81, i32 0, i32 1
  %83 = load i8*, i8** %82, align 8
  %84 = call i32 @exynos_pcie_phy_readl(i8* %83, i32 196)
  store i32 %84, i32* %5, align 4
  %85 = load i32, i32* %5, align 4
  %86 = zext i32 %85 to i64
  %87 = or i64 %86, 128
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %5, align 4
  %89 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %4, align 8
  %90 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %89, i32 0, i32 1
  %91 = load i8*, i8** %90, align 8
  %92 = load i32, i32* %5, align 4
  call void @exynos_pcie_phy_writel(i8* %91, i32 %92, i32 196)
  %93 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %4, align 8
  %94 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %93, i32 0, i32 1
  %95 = load i8*, i8** %94, align 8
  %96 = call i32 @exynos_pcie_phy_readl(i8* %95, i32 388)
  store i32 %96, i32* %5, align 4
  %97 = load i32, i32* %5, align 4
  %98 = zext i32 %97 to i64
  %99 = or i64 %98, 128
  %100 = trunc i64 %99 to i32
  store i32 %100, i32* %5, align 4
  %101 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %4, align 8
  %102 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %101, i32 0, i32 1
  %103 = load i8*, i8** %102, align 8
  %104 = load i32, i32* %5, align 4
  call void @exynos_pcie_phy_writel(i8* %103, i32 %104, i32 388)
  %105 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %4, align 8
  %106 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %105, i32 0, i32 1
  %107 = load i8*, i8** %106, align 8
  %108 = call i32 @exynos_pcie_phy_readl(i8* %107, i32 580)
  store i32 %108, i32* %5, align 4
  %109 = load i32, i32* %5, align 4
  %110 = zext i32 %109 to i64
  %111 = or i64 %110, 128
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %5, align 4
  %113 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %4, align 8
  %114 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %113, i32 0, i32 1
  %115 = load i8*, i8** %114, align 8
  %116 = load i32, i32* %5, align 4
  call void @exynos_pcie_phy_writel(i8* %115, i32 %116, i32 580)
  %117 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %4, align 8
  %118 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %117, i32 0, i32 1
  %119 = load i8*, i8** %118, align 8
  %120 = call i32 @exynos_pcie_phy_readl(i8* %119, i32 772)
  store i32 %120, i32* %5, align 4
  %121 = load i32, i32* %5, align 4
  %122 = zext i32 %121 to i64
  %123 = or i64 %122, 128
  %124 = trunc i64 %123 to i32
  store i32 %124, i32* %5, align 4
  %125 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %4, align 8
  %126 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %125, i32 0, i32 1
  %127 = load i8*, i8** %126, align 8
  %128 = load i32, i32* %5, align 4
  call void @exynos_pcie_phy_writel(i8* %127, i32 %128, i32 772)
  store i32 0, i32* %2, align 4
  br label %129

129:                                              ; preds = %68, %64
  %130 = load i32, i32* %2, align 4
  ret i32 %130
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos5440_pcie_phy_reset(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.exynos_pcie_phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.exynos_pcie_phy*
  store %struct.exynos_pcie_phy* %6, %struct.exynos_pcie_phy** %3, align 8
  %7 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %8 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  call void @exynos_pcie_phy_writel(i8* %9, i32 0, i32 12)
  %10 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %11 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  call void @exynos_pcie_phy_writel(i8* %12, i32 1, i32 0)
  %13 = load %struct.exynos_pcie_phy*, %struct.exynos_pcie_phy** %3, align 8
  %14 = getelementptr inbounds %struct.exynos_pcie_phy, %struct.exynos_pcie_phy* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  call void @exynos_pcie_phy_writel(i8* %15, i32 0, i32 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @phy_get_drvdata(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %3 = load %struct.phy*, %struct.phy** %2, align 8
  %4 = getelementptr inbounds %struct.phy, %struct.phy* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @exynos_pcie_phy_writel(i8* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %6, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr i8, i8* %8, i64 %10
  call void @writel(i32 %7, i8* %11)
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_pcie_phy_readl(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr i8, i8* %5, i64 %7
  %9 = call i32 @readl(i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

declare i32 @_cond_resched() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @usleep_range(i64, i64) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146523824}
!3 = !{i32 -2146525947}
