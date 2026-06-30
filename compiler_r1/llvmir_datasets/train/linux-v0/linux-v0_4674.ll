; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4674.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/reset/gemini-poweroff.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_gemini_poweroff_driver_init6:\09\09\09"
module asm ".long\09gemini_poweroff_driver_init - .\09\09\09"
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
%struct.gemini_powercon = type { %struct.device*, i8* }

@__addressable_gemini_poweroff_driver_init175 = internal global i8* bitcast (i32 ()* @gemini_poweroff_driver_init to i8*), section ".discard.addressable", align 8
@gemini_poweroff_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @gemini_poweroff_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @gemini_poweroff_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [16 x i8] c"gemini-poweroff\00", align 1
@gemini_poweroff_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"cortina,gemini-power-controller\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [33 x i8] c"wrong power controller ID: %08x\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"poweroff\00", align 1
@pm_power_off = external global void ()*, align 8
@gpw_poweroff = internal global %struct.gemini_powercon* null, align 8
@.str.3 = private unnamed_addr constant [35 x i8] c"Gemini poweroff driver registered\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"infrared poweroff - ignored\0A\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"RTC poweroff\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"poweroff button pressed\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"other power management IRQ\0A\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"Gemini power off\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_gemini_poweroff_driver_init175 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @gemini_poweroff_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @gemini_poweroff_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gemini_poweroff_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca %struct.gemini_powercon*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 16, i32 6291648)
  %14 = bitcast i8* %13 to %struct.gemini_powercon*
  store %struct.gemini_powercon* %14, %struct.gemini_powercon** %6, align 8
  %15 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %16 = icmp ne %struct.gemini_powercon* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %129

18:                                               ; preds = %1
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = call %struct.resource* @platform_get_resource(%struct.platform_device* %19, i32 512, i32 0)
  store %struct.resource* %20, %struct.resource** %5, align 8
  %21 = load %struct.device*, %struct.device** %4, align 8
  %22 = load %struct.resource*, %struct.resource** %5, align 8
  %23 = call i8* @devm_ioremap_resource(%struct.device* %21, %struct.resource* %22)
  %24 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %25 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %24, i32 0, i32 1
  store i8* %23, i8** %25, align 8
  %26 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %27 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = call zeroext i1 @IS_ERR(i8* %28)
  br i1 %29, label %30, label %36

30:                                               ; preds = %18
  %31 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %32 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = call i64 @PTR_ERR(i8* %33)
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %2, align 4
  br label %129

36:                                               ; preds = %18
  %37 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %38 = call i32 @platform_get_irq(%struct.platform_device* %37, i32 0)
  store i32 %38, i32* %8, align 4
  %39 = load i32, i32* %8, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %36
  store i32 -22, i32* %2, align 4
  br label %129

42:                                               ; preds = %36
  %43 = load %struct.device*, %struct.device** %4, align 8
  %44 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %45 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %44, i32 0, i32 0
  store %struct.device* %43, %struct.device** %45, align 8
  %46 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %47 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr i8, i8* %48, i64 0
  %50 = call i32 @readl(i8* %49)
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  %52 = and i32 %51, -256
  store i32 %52, i32* %7, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp ne i32 %53, 66816
  br i1 %54, label %55, label %58

55:                                               ; preds = %42
  %56 = load %struct.device*, %struct.device** %4, align 8
  %57 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i32 %57)
  store i32 -19, i32* %2, align 4
  br label %129

58:                                               ; preds = %42
  %59 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %60 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  %62 = getelementptr i8, i8* %61, i64 4
  %63 = call i32 @readl(i8* %62)
  store i32 %63, i32* %7, align 4
  %64 = load i32, i32* %7, align 4
  %65 = zext i32 %64 to i64
  %66 = or i64 %65, 2
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %7, align 4
  %68 = load i32, i32* %7, align 4
  %69 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %70 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %69, i32 0, i32 1
  %71 = load i8*, i8** %70, align 8
  %72 = getelementptr i8, i8* %71, i64 4
  call void @writel(i32 %68, i8* %72)
  %73 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %74 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = getelementptr i8, i8* %75, i64 4
  %77 = call i32 @readl(i8* %76)
  store i32 %77, i32* %7, align 4
  %78 = load i32, i32* %7, align 4
  %79 = zext i32 %78 to i64
  %80 = or i64 %79, 4
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %7, align 4
  %82 = load i32, i32* %7, align 4
  %83 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %84 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %83, i32 0, i32 1
  %85 = load i8*, i8** %84, align 8
  %86 = getelementptr i8, i8* %85, i64 4
  call void @writel(i32 %82, i8* %86)
  %87 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %88 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %87, i32 0, i32 1
  %89 = load i8*, i8** %88, align 8
  %90 = getelementptr i8, i8* %89, i64 8
  %91 = call i32 @readl(i8* %90)
  store i32 %91, i32* %7, align 4
  br label %92

92:                                               ; preds = %96, %58
  %93 = load i32, i32* %7, align 4
  %94 = and i32 %93, 112
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %102

96:                                               ; preds = %92
  %97 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %98 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %97, i32 0, i32 1
  %99 = load i8*, i8** %98, align 8
  %100 = getelementptr i8, i8* %99, i64 8
  %101 = call i32 @readl(i8* %100)
  store i32 %101, i32* %7, align 4
  br label %92

102:                                              ; preds = %92
  %103 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %104 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %103, i32 0, i32 1
  %105 = load i8*, i8** %104, align 8
  %106 = getelementptr i8, i8* %105, i64 4
  %107 = call i32 @readl(i8* %106)
  store i32 %107, i32* %7, align 4
  %108 = load i32, i32* %7, align 4
  %109 = zext i32 %108 to i64
  %110 = or i64 %109, 4
  %111 = trunc i64 %110 to i32
  store i32 %111, i32* %7, align 4
  %112 = load i32, i32* %7, align 4
  %113 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %114 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %113, i32 0, i32 1
  %115 = load i8*, i8** %114, align 8
  %116 = getelementptr i8, i8* %115, i64 4
  call void @writel(i32 %112, i8* %116)
  %117 = load %struct.device*, %struct.device** %4, align 8
  %118 = load i32, i32* %8, align 4
  %119 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  %120 = bitcast %struct.gemini_powercon* %119 to i8*
  %121 = call i32 @devm_request_irq(%struct.device* %117, i32 %118, i32 (i32, i8*)* @gemini_powerbutton_interrupt, i64 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* %120)
  store i32 %121, i32* %9, align 4
  %122 = load i32, i32* %9, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %126

124:                                              ; preds = %102
  %125 = load i32, i32* %9, align 4
  store i32 %125, i32* %2, align 4
  br label %129

126:                                              ; preds = %102
  store void ()* @gemini_poweroff, void ()** @pm_power_off, align 8
  %127 = load %struct.gemini_powercon*, %struct.gemini_powercon** %6, align 8
  store %struct.gemini_powercon* %127, %struct.gemini_powercon** @gpw_poweroff, align 8
  %128 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %128, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %129

129:                                              ; preds = %126, %124, %55, %41, %30, %17
  %130 = load i32, i32* %2, align 4
  ret i32 %130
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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_request_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #2 {
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32 (i32, i8*)*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @devm_request_threaded_irq(%struct.device* %13, i32 %14, i32 (i32, i8*)* %15, i32 (i32, i8*)* null, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gemini_powerbutton_interrupt(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.gemini_powercon*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.gemini_powercon*
  store %struct.gemini_powercon* %8, %struct.gemini_powercon** %5, align 8
  %9 = load %struct.gemini_powercon*, %struct.gemini_powercon** %5, align 8
  %10 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 4
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  %16 = or i64 %15, 4
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = load %struct.gemini_powercon*, %struct.gemini_powercon** %5, align 8
  %20 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr i8, i8* %21, i64 4
  call void @writel(i32 %18, i8* %22)
  %23 = load %struct.gemini_powercon*, %struct.gemini_powercon** %5, align 8
  %24 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr i8, i8* %25, i64 8
  %27 = call i32 @readl(i8* %26)
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = and i32 %28, 112
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  switch i32 %30, label %43 [
    i32 16, label %31
    i32 32, label %35
    i32 64, label %39
  ]

31:                                               ; preds = %2
  %32 = load %struct.gemini_powercon*, %struct.gemini_powercon** %5, align 8
  %33 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %32, i32 0, i32 0
  %34 = load %struct.device*, %struct.device** %33, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %34, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  br label %47

35:                                               ; preds = %2
  %36 = load %struct.gemini_powercon*, %struct.gemini_powercon** %5, align 8
  %37 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %36, i32 0, i32 0
  %38 = load %struct.device*, %struct.device** %37, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %38, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0))
  call void @orderly_poweroff(i1 zeroext true)
  br label %47

39:                                               ; preds = %2
  %40 = load %struct.gemini_powercon*, %struct.gemini_powercon** %5, align 8
  %41 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %40, i32 0, i32 0
  %42 = load %struct.device*, %struct.device** %41, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %42, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0))
  call void @orderly_poweroff(i1 zeroext true)
  br label %47

43:                                               ; preds = %2
  %44 = load %struct.gemini_powercon*, %struct.gemini_powercon** %5, align 8
  %45 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %44, i32 0, i32 0
  %46 = load %struct.device*, %struct.device** %45, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %46, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  br label %47

47:                                               ; preds = %43, %39, %35, %31
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gemini_poweroff() #2 {
  %1 = alloca %struct.gemini_powercon*, align 8
  %2 = alloca i32, align 4
  %3 = load %struct.gemini_powercon*, %struct.gemini_powercon** @gpw_poweroff, align 8
  store %struct.gemini_powercon* %3, %struct.gemini_powercon** %1, align 8
  %4 = load %struct.gemini_powercon*, %struct.gemini_powercon** %1, align 8
  %5 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %4, i32 0, i32 0
  %6 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_crit(%struct.device* %6, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0))
  %7 = load %struct.gemini_powercon*, %struct.gemini_powercon** %1, align 8
  %8 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 4
  %11 = call i32 @readl(i8* %10)
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = zext i32 %12 to i64
  %14 = or i64 %13, 6
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  %17 = load %struct.gemini_powercon*, %struct.gemini_powercon** %1, align 8
  %18 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 4
  call void @writel(i32 %16, i8* %20)
  %21 = load i32, i32* %2, align 4
  %22 = zext i32 %21 to i64
  %23 = and i64 %22, -3
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %2, align 4
  %25 = load i32, i32* %2, align 4
  %26 = zext i32 %25 to i64
  %27 = or i64 %26, 1
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %2, align 4
  %29 = load i32, i32* %2, align 4
  %30 = load %struct.gemini_powercon*, %struct.gemini_powercon** %1, align 8
  %31 = getelementptr inbounds %struct.gemini_powercon, %struct.gemini_powercon* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr i8, i8* %32, i64 4
  call void @writel(i32 %29, i8* %33)
  ret void
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare void @orderly_poweroff(i1 zeroext) #1

declare void @_dev_crit(%struct.device*, i8*, ...) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144950357}
!3 = !{i32 -2144948234}
