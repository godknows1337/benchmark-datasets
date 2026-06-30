; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5612.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/samsung/phy-exynos5250-usb2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.samsung_usb2_common_phy = type { i32 (%struct.samsung_usb2_phy_instance*)*, i32 (%struct.samsung_usb2_phy_instance*)*, i32, i8* }
%struct.samsung_usb2_phy_instance = type { %struct.samsung_usb2_common_phy*, %struct.phy*, %struct.samsung_usb2_phy_driver*, i32, i32 }
%struct.phy = type { %struct.device, i32, %struct.phy_ops*, %struct.mutex, i32, i32, %struct.phy_attrs, %struct.regulator* }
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
%struct.atomic64_t = type { i64 }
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
%struct.phy_ops = type { i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*, i32)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, %struct.module* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.phy_attrs = type { i32, i32 }
%struct.regulator = type opaque
%struct.samsung_usb2_phy_driver = type { %struct.samsung_usb2_phy_config*, %struct.clk*, %struct.clk*, %struct.regulator*, i64, i32, %struct.device*, i8*, %struct.regmap*, %struct.regmap*, %struct.spinlock, [0 x %struct.samsung_usb2_phy_instance] }
%struct.samsung_usb2_phy_config = type { %struct.samsung_usb2_common_phy*, i32 (i64, i32*)*, i32, i8, i8 }
%struct.clk = type opaque
%struct.regmap = type opaque

@exynos5250_phys = internal constant [4 x %struct.samsung_usb2_common_phy] [%struct.samsung_usb2_common_phy { i32 (%struct.samsung_usb2_phy_instance*)* @exynos5250_power_on, i32 (%struct.samsung_usb2_phy_instance*)* @exynos5250_power_off, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0) }, %struct.samsung_usb2_common_phy { i32 (%struct.samsung_usb2_phy_instance*)* @exynos5250_power_on, i32 (%struct.samsung_usb2_phy_instance*)* @exynos5250_power_off, i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0) }, %struct.samsung_usb2_common_phy { i32 (%struct.samsung_usb2_phy_instance*)* @exynos5250_power_on, i32 (%struct.samsung_usb2_phy_instance*)* @exynos5250_power_off, i32 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0) }, %struct.samsung_usb2_common_phy { i32 (%struct.samsung_usb2_phy_instance*)* @exynos5250_power_on, i32 (%struct.samsung_usb2_phy_instance*)* @exynos5250_power_off, i32 3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0) }], align 16
@exynos5250_usb2_phy_config = constant %struct.samsung_usb2_phy_config { %struct.samsung_usb2_common_phy* getelementptr inbounds ([4 x %struct.samsung_usb2_common_phy], [4 x %struct.samsung_usb2_common_phy]* @exynos5250_phys, i32 0, i32 0), i32 (i64, i32*)* @exynos5250_rate_to_clk, i32 4, i8 1, i8 0 }, align 8
@.str = private unnamed_addr constant [7 x i8] c"device\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"host\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"hsic0\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"hsic1\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos5250_rate_to_clk(i64 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32* %1, i32** %5, align 8
  %6 = load i64, i64* %4, align 8
  switch i64 %6, label %21 [
    i64 9600000, label %7
    i64 10000000, label %9
    i64 12000000, label %11
    i64 19200000, label %13
    i64 20000000, label %15
    i64 24000000, label %17
    i64 50000000, label %19
  ]

7:                                                ; preds = %2
  %8 = load i32*, i32** %5, align 8
  store i32 0, i32* %8, align 4
  br label %22

9:                                                ; preds = %2
  %10 = load i32*, i32** %5, align 8
  store i32 1, i32* %10, align 4
  br label %22

11:                                               ; preds = %2
  %12 = load i32*, i32** %5, align 8
  store i32 2, i32* %12, align 4
  br label %22

13:                                               ; preds = %2
  %14 = load i32*, i32** %5, align 8
  store i32 3, i32* %14, align 4
  br label %22

15:                                               ; preds = %2
  %16 = load i32*, i32** %5, align 8
  store i32 4, i32* %16, align 4
  br label %22

17:                                               ; preds = %2
  %18 = load i32*, i32** %5, align 8
  store i32 5, i32* %18, align 4
  br label %22

19:                                               ; preds = %2
  %20 = load i32*, i32** %5, align 8
  store i32 7, i32* %20, align 4
  br label %22

21:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %23

22:                                               ; preds = %19, %17, %15, %13, %11, %9, %7
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %22, %21
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos5250_power_on(%struct.samsung_usb2_phy_instance* %0) #0 {
  %2 = alloca %struct.samsung_usb2_phy_instance*, align 8
  %3 = alloca %struct.samsung_usb2_phy_driver*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.samsung_usb2_phy_instance* %0, %struct.samsung_usb2_phy_instance** %2, align 8
  %9 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %2, align 8
  %10 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %9, i32 0, i32 2
  %11 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %10, align 8
  store %struct.samsung_usb2_phy_driver* %11, %struct.samsung_usb2_phy_driver** %3, align 8
  %12 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %2, align 8
  %13 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %12, i32 0, i32 0
  %14 = load %struct.samsung_usb2_common_phy*, %struct.samsung_usb2_common_phy** %13, align 8
  %15 = getelementptr inbounds %struct.samsung_usb2_common_phy, %struct.samsung_usb2_common_phy* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  switch i32 %16, label %181 [
    i32 0, label %17
    i32 1, label %61
    i32 2, label %61
    i32 3, label %61
  ]

17:                                               ; preds = %1
  %18 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %19 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %18, i32 0, i32 9
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = call i32 @regmap_update_bits_base(%struct.regmap* %20, i32 560, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %22 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %23 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %22, i32 0, i32 7
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 56
  %26 = call i32 @readl(i8* %25)
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  %28 = and i32 %27, -49
  store i32 %28, i32* %5, align 4
  %29 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %30 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 8
  %32 = shl i32 %31, 4
  %33 = load i32, i32* %5, align 4
  %34 = or i32 %33, %32
  store i32 %34, i32* %5, align 4
  %35 = load i32, i32* %5, align 4
  %36 = zext i32 %35 to i64
  %37 = and i64 %36, -12
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %5, align 4
  %39 = load i32, i32* %5, align 4
  %40 = zext i32 %39 to i64
  %41 = or i64 %40, 28676
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %5, align 4
  %43 = load i32, i32* %5, align 4
  %44 = and i32 %43, -1537
  store i32 %44, i32* %5, align 4
  %45 = load i32, i32* %5, align 4
  %46 = or i32 %45, 1024
  store i32 %46, i32* %5, align 4
  %47 = load i32, i32* %5, align 4
  %48 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %49 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %48, i32 0, i32 7
  %50 = load i8*, i8** %49, align 8
  %51 = getelementptr i8, i8* %50, i64 56
  call void @writel(i32 %47, i8* %51)
  call void @__const_udelay(i64 429500)
  %52 = load i32, i32* %5, align 4
  %53 = zext i32 %52 to i64
  %54 = and i64 %53, -28677
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %5, align 4
  %56 = load i32, i32* %5, align 4
  %57 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %58 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %57, i32 0, i32 7
  %59 = load i8*, i8** %58, align 8
  %60 = getelementptr i8, i8* %59, i64 56
  call void @writel(i32 %56, i8* %60)
  br label %181

61:                                               ; preds = %1, %1, %1
  %62 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %63 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %62, i32 0, i32 7
  %64 = load i8*, i8** %63, align 8
  %65 = getelementptr i8, i8* %64, i64 0
  %66 = call i32 @readl(i8* %65)
  store i32 %66, i32* %4, align 4
  %67 = load i32, i32* %4, align 4
  %68 = and i32 %67, -458753
  store i32 %68, i32* %4, align 4
  %69 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %70 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %69, i32 0, i32 5
  %71 = load i32, i32* %70, align 8
  %72 = shl i32 %71, 16
  %73 = load i32, i32* %4, align 4
  %74 = or i32 %73, %72
  store i32 %74, i32* %4, align 4
  %75 = load i32, i32* %4, align 4
  %76 = zext i32 %75 to i64
  %77 = and i64 %76, -2147483762
  %78 = trunc i64 %77 to i32
  store i32 %78, i32* %4, align 4
  %79 = load i32, i32* %4, align 4
  %80 = zext i32 %79 to i64
  %81 = or i64 %80, 518
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %4, align 4
  %83 = load i32, i32* %4, align 4
  %84 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %85 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %84, i32 0, i32 7
  %86 = load i8*, i8** %85, align 8
  %87 = getelementptr i8, i8* %86, i64 0
  call void @writel(i32 %83, i8* %87)
  call void @__const_udelay(i64 42950)
  %88 = load i32, i32* %4, align 4
  %89 = zext i32 %88 to i64
  %90 = and i64 %89, -7
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %4, align 4
  %92 = load i32, i32* %4, align 4
  %93 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %94 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %93, i32 0, i32 7
  %95 = load i8*, i8** %94, align 8
  %96 = getelementptr i8, i8* %95, i64 0
  call void @writel(i32 %92, i8* %96)
  %97 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %98 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %97, i32 0, i32 7
  %99 = load i8*, i8** %98, align 8
  %100 = getelementptr i8, i8* %99, i64 56
  %101 = call i32 @readl(i8* %100)
  store i32 %101, i32* %5, align 4
  %102 = load i32, i32* %5, align 4
  %103 = and i32 %102, -49
  store i32 %103, i32* %5, align 4
  %104 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %105 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %104, i32 0, i32 5
  %106 = load i32, i32* %105, align 8
  %107 = shl i32 %106, 4
  %108 = load i32, i32* %5, align 4
  %109 = or i32 %108, %107
  store i32 %109, i32* %5, align 4
  %110 = load i32, i32* %5, align 4
  %111 = zext i32 %110 to i64
  %112 = and i64 %111, -12
  %113 = trunc i64 %112 to i32
  store i32 %113, i32* %5, align 4
  %114 = load i32, i32* %5, align 4
  %115 = zext i32 %114 to i64
  %116 = or i64 %115, 28676
  %117 = trunc i64 %116 to i32
  store i32 %117, i32* %5, align 4
  %118 = load i32, i32* %5, align 4
  %119 = and i32 %118, -1537
  store i32 %119, i32* %5, align 4
  %120 = load i32, i32* %5, align 4
  %121 = or i32 %120, 1024
  store i32 %121, i32* %5, align 4
  %122 = load i32, i32* %5, align 4
  %123 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %124 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %123, i32 0, i32 7
  %125 = load i8*, i8** %124, align 8
  %126 = getelementptr i8, i8* %125, i64 56
  call void @writel(i32 %122, i8* %126)
  call void @__const_udelay(i64 42950)
  %127 = load i32, i32* %5, align 4
  %128 = zext i32 %127 to i64
  %129 = and i64 %128, -28673
  %130 = trunc i64 %129 to i32
  store i32 %130, i32* %5, align 4
  store i32 19136513, i32* %8, align 4
  %131 = load i32, i32* %8, align 4
  %132 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %133 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %132, i32 0, i32 7
  %134 = load i8*, i8** %133, align 8
  %135 = getelementptr i8, i8* %134, i64 16
  call void @writel(i32 %131, i8* %135)
  %136 = load i32, i32* %8, align 4
  %137 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %138 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %137, i32 0, i32 7
  %139 = load i8*, i8** %138, align 8
  %140 = getelementptr i8, i8* %139, i64 32
  call void @writel(i32 %136, i8* %140)
  call void @__const_udelay(i64 42950)
  %141 = load i32, i32* %8, align 4
  %142 = zext i32 %141 to i64
  %143 = and i64 %142, -2
  %144 = trunc i64 %143 to i32
  store i32 %144, i32* %8, align 4
  %145 = load i32, i32* %8, align 4
  %146 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %147 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %146, i32 0, i32 7
  %148 = load i8*, i8** %147, align 8
  %149 = getelementptr i8, i8* %148, i64 16
  call void @writel(i32 %145, i8* %149)
  %150 = load i32, i32* %8, align 4
  %151 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %152 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %151, i32 0, i32 7
  %153 = load i8*, i8** %152, align 8
  %154 = getelementptr i8, i8* %153, i64 32
  call void @writel(i32 %150, i8* %154)
  call void @__const_udelay(i64 343600)
  %155 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %156 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %155, i32 0, i32 7
  %157 = load i8*, i8** %156, align 8
  %158 = getelementptr i8, i8* %157, i64 48
  %159 = call i32 @readl(i8* %158)
  store i32 %159, i32* %6, align 4
  %160 = load i32, i32* %6, align 4
  %161 = zext i32 %160 to i64
  %162 = or i64 %161, 1006632960
  %163 = trunc i64 %162 to i32
  store i32 %163, i32* %6, align 4
  %164 = load i32, i32* %6, align 4
  %165 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %166 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %165, i32 0, i32 7
  %167 = load i8*, i8** %166, align 8
  %168 = getelementptr i8, i8* %167, i64 48
  call void @writel(i32 %164, i8* %168)
  %169 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %170 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %169, i32 0, i32 7
  %171 = load i8*, i8** %170, align 8
  %172 = getelementptr i8, i8* %171, i64 52
  %173 = call i32 @readl(i8* %172)
  store i32 %173, i32* %7, align 4
  %174 = load i32, i32* %7, align 4
  %175 = or i32 %174, 8
  store i32 %175, i32* %7, align 4
  %176 = load i32, i32* %7, align 4
  %177 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %178 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %177, i32 0, i32 7
  %179 = load i8*, i8** %178, align 8
  %180 = getelementptr i8, i8* %179, i64 52
  call void @writel(i32 %176, i8* %180)
  br label %181

181:                                              ; preds = %61, %17, %1
  %182 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %2, align 8
  call void @exynos5250_isol(%struct.samsung_usb2_phy_instance* %182, i1 zeroext false)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos5250_power_off(%struct.samsung_usb2_phy_instance* %0) #0 {
  %2 = alloca %struct.samsung_usb2_phy_instance*, align 8
  %3 = alloca %struct.samsung_usb2_phy_driver*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.samsung_usb2_phy_instance* %0, %struct.samsung_usb2_phy_instance** %2, align 8
  %7 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %2, align 8
  %8 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %7, i32 0, i32 2
  %9 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %8, align 8
  store %struct.samsung_usb2_phy_driver* %9, %struct.samsung_usb2_phy_driver** %3, align 8
  %10 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %2, align 8
  call void @exynos5250_isol(%struct.samsung_usb2_phy_instance* %10, i1 zeroext true)
  %11 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %2, align 8
  %12 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %11, i32 0, i32 0
  %13 = load %struct.samsung_usb2_common_phy*, %struct.samsung_usb2_common_phy** %12, align 8
  %14 = getelementptr inbounds %struct.samsung_usb2_common_phy, %struct.samsung_usb2_common_phy* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  switch i32 %15, label %57 [
    i32 0, label %16
    i32 1, label %31
    i32 2, label %46
    i32 3, label %46
  ]

16:                                               ; preds = %1
  %17 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %18 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %17, i32 0, i32 7
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 56
  %21 = call i32 @readl(i8* %20)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = zext i32 %22 to i64
  %24 = or i64 %23, 11
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %28 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %27, i32 0, i32 7
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 56
  call void @writel(i32 %26, i8* %30)
  br label %57

31:                                               ; preds = %1
  %32 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %33 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %32, i32 0, i32 7
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i64 0
  %36 = call i32 @readl(i8* %35)
  store i32 %36, i32* %4, align 4
  %37 = load i32, i32* %4, align 4
  %38 = zext i32 %37 to i64
  %39 = or i64 %38, 2147483761
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %4, align 4
  %41 = load i32, i32* %4, align 4
  %42 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %43 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %42, i32 0, i32 7
  %44 = load i8*, i8** %43, align 8
  %45 = getelementptr i8, i8* %44, i64 0
  call void @writel(i32 %41, i8* %45)
  br label %57

46:                                               ; preds = %1, %1
  store i32 19136624, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %49 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %48, i32 0, i32 7
  %50 = load i8*, i8** %49, align 8
  %51 = getelementptr i8, i8* %50, i64 16
  call void @writel(i32 %47, i8* %51)
  %52 = load i32, i32* %6, align 4
  %53 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %3, align 8
  %54 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %53, i32 0, i32 7
  %55 = load i8*, i8** %54, align 8
  %56 = getelementptr i8, i8* %55, i64 32
  call void @writel(i32 %52, i8* %56)
  br label %57

57:                                               ; preds = %46, %31, %16, %1
  ret i32 0
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @exynos5250_isol(%struct.samsung_usb2_phy_instance* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.samsung_usb2_phy_instance*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.samsung_usb2_phy_driver*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.samsung_usb2_phy_instance* %0, %struct.samsung_usb2_phy_instance** %3, align 8
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %4, align 1
  %9 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %3, align 8
  %10 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %9, i32 0, i32 2
  %11 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %10, align 8
  store %struct.samsung_usb2_phy_driver* %11, %struct.samsung_usb2_phy_driver** %5, align 8
  %12 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %3, align 8
  %13 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %12, i32 0, i32 0
  %14 = load %struct.samsung_usb2_common_phy*, %struct.samsung_usb2_common_phy** %13, align 8
  %15 = getelementptr inbounds %struct.samsung_usb2_common_phy, %struct.samsung_usb2_common_phy* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  switch i32 %16, label %19 [
    i32 0, label %17
    i32 1, label %18
  ]

17:                                               ; preds = %2
  store i32 1796, i32* %6, align 4
  store i32 1, i32* %7, align 4
  br label %20

18:                                               ; preds = %2
  store i32 1800, i32* %6, align 4
  store i32 1, i32* %7, align 4
  br label %20

19:                                               ; preds = %2
  br label %34

20:                                               ; preds = %18, %17
  %21 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %5, align 8
  %22 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %21, i32 0, i32 8
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load i32, i32* %6, align 4
  %25 = load i32, i32* %7, align 4
  %26 = load i8, i8* %4, align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  br label %31

29:                                               ; preds = %20
  %30 = load i32, i32* %7, align 4
  br label %31

31:                                               ; preds = %29, %28
  %32 = phi i32 [ 0, %28 ], [ %30, %29 ]
  %33 = call i32 @regmap_update_bits_base(%struct.regmap* %23, i32 %24, i32 %25, i32 %32, i8* null, i1 zeroext false, i1 zeroext false)
  br label %34

34:                                               ; preds = %31, %19
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146521845}
!3 = !{i32 -2146519722}
