; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2736.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/samsung/pm_domains.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_exynos4_pm_init_power_domain1:\09\09\09"
module asm ".long\09exynos4_pm_init_power_domain - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.exynos_pm_domain_config = type { i32 }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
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
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.exynos_pm_domain = type { i8*, i8, %struct.generic_pm_domain, i32 }
%struct.generic_pm_domain = type { %struct.device, %struct.dev_pm_domain, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dev_power_governor*, %struct.work_struct, %struct.fwnode_handle*, i8, i8*, %struct.atomic_t, i32, i32, i32, i32, i32, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)*, i32 (%struct.generic_pm_domain*, i32)*, %struct.gpd_dev_ops, i64, i8, i8, i32 (%struct.generic_pm_domain*, %struct.device*)*, void (%struct.generic_pm_domain*, %struct.device*)*, i32, %struct.genpd_power_state*, i32, i32, i8*, i64, i64, %struct.genpd_lock_ops*, %union.anon.5 }
%struct.dev_power_governor = type { i1 (%struct.dev_pm_domain*)*, i1 (%struct.device*)* }
%struct.dev_pm_opp = type opaque
%struct.gpd_dev_ops = type { i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.genpd_power_state = type { i64, i64, i64, %struct.fwnode_handle*, i64 }
%struct.genpd_lock_ops = type opaque
%union.anon.5 = type { %struct.mutex }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_exynos4_pm_init_power_domain168 = internal global i8* bitcast (i32 ()* @exynos4_pm_init_power_domain to i8*), section ".discard.addressable", align 8
@exynos_pm_domain_of_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos4210-pd\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.exynos_pm_domain_config* @exynos4210_cfg to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5433-pd\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.exynos_pm_domain_config* @exynos5433_cfg to i8*) }, %struct.of_device_id zeroinitializer], section ".init.rodata", align 16
@.str = private unnamed_addr constant [28 x i8] c"\014%s: failed to map memory\0A\00", align 1
@__func__.exynos4_pm_init_power_domain = private unnamed_addr constant [29 x i8] c"exynos4_pm_init_power_domain\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"power-domains\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"#power-domain-cells\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"\014%pOF failed to add subdomain: %pOF\0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"\016%pOF has as child subdomain: %pOF.\0A\00", align 1
@exynos4210_cfg = internal constant %struct.exynos_pm_domain_config { i32 7 }, section ".init.rodata", align 4
@exynos5433_cfg = internal constant %struct.exynos_pm_domain_config { i32 15 }, section ".init.rodata", align 4
@.str.5 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"enable\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"disable\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"\013Power domain %s %s failed\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_exynos4_pm_init_power_domain168 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @exynos4_pm_init_power_domain() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.exynos_pm_domain_config*, align 8
  %5 = alloca %struct.exynos_pm_domain*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.of_phandle_args, align 8
  %8 = alloca %struct.of_phandle_args, align 8
  %9 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @exynos_pm_domain_of_match, i32 0, i32 0), %struct.of_device_id** %3)
  store %struct.device_node* %9, %struct.device_node** %2, align 8
  br label %10

10:                                               ; preds = %87, %0
  %11 = load %struct.device_node*, %struct.device_node** %2, align 8
  %12 = icmp ne %struct.device_node* %11, null
  br i1 %12, label %13, label %90

13:                                               ; preds = %10
  %14 = load %struct.of_device_id*, %struct.of_device_id** %3, align 8
  %15 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.exynos_pm_domain_config*
  store %struct.exynos_pm_domain_config* %17, %struct.exynos_pm_domain_config** %4, align 8
  %18 = call i8* @kzalloc(i64 1296, i32 6291648)
  %19 = bitcast i8* %18 to %struct.exynos_pm_domain*
  store %struct.exynos_pm_domain* %19, %struct.exynos_pm_domain** %5, align 8
  %20 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %21 = icmp ne %struct.exynos_pm_domain* %20, null
  br i1 %21, label %24, label %22

22:                                               ; preds = %13
  %23 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @of_node_put(%struct.device_node* %23)
  store i32 -12, i32* %1, align 4
  br label %123

24:                                               ; preds = %13
  %25 = load %struct.device_node*, %struct.device_node** %2, align 8
  %26 = call i8* @exynos_get_domain_name(%struct.device_node* %25) #5
  %27 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %28 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %27, i32 0, i32 2
  %29 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %28, i32 0, i32 10
  store i8* %26, i8** %29, align 8
  %30 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %31 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %30, i32 0, i32 2
  %32 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %31, i32 0, i32 10
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %39, label %35

35:                                               ; preds = %24
  %36 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %37 = bitcast %struct.exynos_pm_domain* %36 to i8*
  call void @kfree(i8* %37)
  %38 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @of_node_put(%struct.device_node* %38)
  store i32 -12, i32* %1, align 4
  br label %123

39:                                               ; preds = %24
  %40 = load %struct.device_node*, %struct.device_node** %2, align 8
  %41 = call i8* @of_iomap(%struct.device_node* %40, i32 0)
  %42 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %43 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %42, i32 0, i32 0
  store i8* %41, i8** %43, align 8
  %44 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %45 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %56, label %48

48:                                               ; preds = %39
  %49 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.exynos4_pm_init_power_domain, i32 0, i32 0)) #5
  %50 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %51 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %50, i32 0, i32 2
  %52 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %51, i32 0, i32 10
  %53 = load i8*, i8** %52, align 8
  call void @kfree_const(i8* %53)
  %54 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %55 = bitcast %struct.exynos_pm_domain* %54 to i8*
  call void @kfree(i8* %55)
  br label %87

56:                                               ; preds = %39
  %57 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %58 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %57, i32 0, i32 2
  %59 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %58, i32 0, i32 17
  store i32 (%struct.generic_pm_domain*)* @exynos_pd_power_off, i32 (%struct.generic_pm_domain*)** %59, align 8
  %60 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %61 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %60, i32 0, i32 2
  %62 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %61, i32 0, i32 18
  store i32 (%struct.generic_pm_domain*)* @exynos_pd_power_on, i32 (%struct.generic_pm_domain*)** %62, align 8
  %63 = load %struct.exynos_pm_domain_config*, %struct.exynos_pm_domain_config** %4, align 8
  %64 = getelementptr inbounds %struct.exynos_pm_domain_config, %struct.exynos_pm_domain_config* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %67 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %66, i32 0, i32 3
  store i32 %65, i32* %67, align 8
  %68 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %69 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %68, i32 0, i32 0
  %70 = load i8*, i8** %69, align 8
  %71 = getelementptr i8, i8* %70, i64 4
  %72 = call i32 @__readl(i8* %71)
  %73 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %74 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %73, i32 0, i32 3
  %75 = load i32, i32* %74, align 8
  %76 = and i32 %72, %75
  store i32 %76, i32* %6, align 4
  %77 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %78 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %77, i32 0, i32 2
  %79 = load i32, i32* %6, align 4
  %80 = icmp ne i32 %79, 0
  %81 = xor i1 %80, true
  %82 = call i32 @pm_genpd_init(%struct.generic_pm_domain* %78, %struct.dev_power_governor* null, i1 zeroext %81)
  %83 = load %struct.device_node*, %struct.device_node** %2, align 8
  %84 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %5, align 8
  %85 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %84, i32 0, i32 2
  %86 = call i32 @of_genpd_add_provider_simple(%struct.device_node* %83, %struct.generic_pm_domain* %85)
  br label %87

87:                                               ; preds = %56, %48
  %88 = load %struct.device_node*, %struct.device_node** %2, align 8
  %89 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %88, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @exynos_pm_domain_of_match, i32 0, i32 0), %struct.of_device_id** %3)
  store %struct.device_node* %89, %struct.device_node** %2, align 8
  br label %10

90:                                               ; preds = %10
  %91 = call %struct.device_node* @of_find_matching_node(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @exynos_pm_domain_of_match, i32 0, i32 0))
  store %struct.device_node* %91, %struct.device_node** %2, align 8
  br label %92

92:                                               ; preds = %119, %90
  %93 = load %struct.device_node*, %struct.device_node** %2, align 8
  %94 = icmp ne %struct.device_node* %93, null
  br i1 %94, label %95, label %122

95:                                               ; preds = %92
  %96 = load %struct.device_node*, %struct.device_node** %2, align 8
  %97 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %7, i32 0, i32 0
  store %struct.device_node* %96, %struct.device_node** %97, align 8
  %98 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %7, i32 0, i32 1
  store i32 0, i32* %98, align 8
  %99 = load %struct.device_node*, %struct.device_node** %2, align 8
  %100 = call i32 @of_parse_phandle_with_args(%struct.device_node* %99, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i32 0, %struct.of_phandle_args* %8)
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %95
  br label %119

103:                                              ; preds = %95
  %104 = call i32 @of_genpd_add_subdomain(%struct.of_phandle_args* %8, %struct.of_phandle_args* %7)
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %112

106:                                              ; preds = %103
  %107 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %8, i32 0, i32 0
  %108 = load %struct.device_node*, %struct.device_node** %107, align 8
  %109 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %7, i32 0, i32 0
  %110 = load %struct.device_node*, %struct.device_node** %109, align 8
  %111 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), %struct.device_node* %108, %struct.device_node* %110) #5
  br label %118

112:                                              ; preds = %103
  %113 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %8, i32 0, i32 0
  %114 = load %struct.device_node*, %struct.device_node** %113, align 8
  %115 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %7, i32 0, i32 0
  %116 = load %struct.device_node*, %struct.device_node** %115, align 8
  %117 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), %struct.device_node* %114, %struct.device_node* %116) #5
  br label %118

118:                                              ; preds = %112, %106
  br label %119

119:                                              ; preds = %118, %102
  %120 = load %struct.device_node*, %struct.device_node** %2, align 8
  %121 = call %struct.device_node* @of_find_matching_node(%struct.device_node* %120, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @exynos_pm_domain_of_match, i32 0, i32 0))
  store %struct.device_node* %121, %struct.device_node** %2, align 8
  br label %92

122:                                              ; preds = %92
  store i32 0, i32* %1, align 4
  br label %123

123:                                              ; preds = %122, %35, %22
  %124 = load i32, i32* %1, align 4
  ret i32 %124
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_device_id** %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.of_device_id**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %5, align 8
  store %struct.of_device_id** %2, %struct.of_device_id*** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #1 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i8* @exynos_get_domain_name(%struct.device_node* %0) #0 section ".init.text" {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %4 = load %struct.device_node*, %struct.device_node** %2, align 8
  %5 = call i32 @of_property_read_string(%struct.device_node* %4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8** %3)
  %6 = icmp slt i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.device_node*, %struct.device_node** %2, align 8
  %9 = getelementptr inbounds %struct.device_node, %struct.device_node* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = call i8* @kbasename(i8* %10)
  store i8* %11, i8** %3, align 8
  br label %12

12:                                               ; preds = %7, %1
  %13 = load i8*, i8** %3, align 8
  %14 = call i8* @kstrdup_const(i8* %13, i32 6291648)
  ret i8* %14
}

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @kfree_const(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_pd_power_off(%struct.generic_pm_domain* %0) #1 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %3 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %4 = call i32 @exynos_pd_power(%struct.generic_pm_domain* %3, i1 zeroext false)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_pd_power_on(%struct.generic_pm_domain* %0) #1 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %3 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %4 = call i32 @exynos_pd_power(%struct.generic_pm_domain* %3, i1 zeroext true)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_genpd_init(%struct.generic_pm_domain* %0, %struct.dev_power_governor* %1, i1 zeroext %2) #1 {
  %4 = alloca %struct.generic_pm_domain*, align 8
  %5 = alloca %struct.dev_power_governor*, align 8
  %6 = alloca i8, align 1
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %4, align 8
  store %struct.dev_power_governor* %1, %struct.dev_power_governor** %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_genpd_add_provider_simple(%struct.device_node* %0, %struct.generic_pm_domain* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.generic_pm_domain*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.generic_pm_domain* %1, %struct.generic_pm_domain** %4, align 8
  ret i32 -524
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node(%struct.device_node* %0, %struct.of_device_id* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %3, align 8
  %6 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %7 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %5, %struct.of_device_id* %6, %struct.of_device_id** null)
  ret %struct.device_node* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_parse_phandle_with_args(%struct.device_node* %0, i8* %1, i8* %2, i32 %3, %struct.of_phandle_args* %4) #1 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_genpd_add_subdomain(%struct.of_phandle_args* %0, %struct.of_phandle_args* %1) #1 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca %struct.of_phandle_args*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store %struct.of_phandle_args* %1, %struct.of_phandle_args** %4, align 8
  ret i32 -19
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kbasename(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8* @strrchr(i8* %4, i32 47)
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 1
  br label %13

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  br label %13

13:                                               ; preds = %11, %8
  %14 = phi i8* [ %10, %8 ], [ %12, %11 ]
  ret i8* %14
}

declare i8* @kstrdup_const(i8*, i32) #2

declare i8* @strrchr(i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_pd_power(%struct.generic_pm_domain* %0, i1 zeroext %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.generic_pm_domain*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.exynos_pm_domain*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.exynos_pm_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %4, align 8
  %13 = zext i1 %1 to i8
  store i8 %13, i8* %5, align 1
  %14 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %4, align 8
  %15 = bitcast %struct.generic_pm_domain* %14 to i8*
  store i8* %15, i8** %11, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %11, align 8
  %19 = getelementptr i8, i8* %18, i64 -16
  %20 = bitcast i8* %19 to %struct.exynos_pm_domain*
  store %struct.exynos_pm_domain* %20, %struct.exynos_pm_domain** %12, align 8
  %21 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %12, align 8
  store %struct.exynos_pm_domain* %21, %struct.exynos_pm_domain** %6, align 8
  %22 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %6, align 8
  %23 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %7, align 8
  %25 = load i8, i8* %5, align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %31

27:                                               ; preds = %17
  %28 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %6, align 8
  %29 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  br label %32

31:                                               ; preds = %17
  br label %32

32:                                               ; preds = %31, %27
  %33 = phi i32 [ %30, %27 ], [ 0, %31 ]
  store i32 %33, i32* %9, align 4
  %34 = load i32, i32* %9, align 4
  %35 = load i8*, i8** %7, align 8
  call void @__writel(i32 %34, i8* %35)
  store i32 10, i32* %8, align 4
  br label %36

36:                                               ; preds = %59, %32
  %37 = load i8*, i8** %7, align 8
  %38 = getelementptr i8, i8* %37, i64 4
  %39 = call i32 @__readl(i8* %38)
  %40 = load %struct.exynos_pm_domain*, %struct.exynos_pm_domain** %6, align 8
  %41 = getelementptr inbounds %struct.exynos_pm_domain, %struct.exynos_pm_domain* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 8
  %43 = and i32 %39, %42
  %44 = load i32, i32* %9, align 4
  %45 = icmp ne i32 %43, %44
  br i1 %45, label %46, label %62

46:                                               ; preds = %36
  %47 = load i32, i32* %8, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %59, label %49

49:                                               ; preds = %46
  %50 = load i8, i8* %5, align 1
  %51 = trunc i8 %50 to i1
  %52 = zext i1 %51 to i64
  %53 = select i1 %51, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0)
  store i8* %53, i8** %10, align 8
  %54 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %4, align 8
  %55 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %54, i32 0, i32 10
  %56 = load i8*, i8** %55, align 8
  %57 = load i8*, i8** %10, align 8
  %58 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i8* %56, i8* %57) #5
  store i32 -110, i32* %3, align 4
  br label %63

59:                                               ; preds = %46
  %60 = load i32, i32* %8, align 4
  %61 = add i32 %60, -1
  store i32 %61, i32* %8, align 4
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  call void @usleep_range(i64 80, i64 100)
  br label %36

62:                                               ; preds = %36
  store i32 0, i32* %3, align 4
  br label %63

63:                                               ; preds = %62, %49
  %64 = load i32, i32* %3, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !4
  ret void
}

declare void @usleep_range(i64, i64) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146533219}
!3 = !{i32 1547767}
!4 = !{i32 -2146531186}
