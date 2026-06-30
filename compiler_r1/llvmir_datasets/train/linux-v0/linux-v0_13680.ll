; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13680.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/amlogic/meson-gx-pwrc-vpu.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_meson_gx_pwrc_vpu_driver_init6:\09\09\09"
module asm ".long\09meson_gx_pwrc_vpu_driver_init - .\09\09\09"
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
%struct.meson_gx_pwrc_vpu = type { %struct.generic_pm_domain, %struct.regmap*, %struct.regmap*, %struct.reset_control*, %struct.clk*, %struct.clk* }
%struct.generic_pm_domain = type { %struct.device, %struct.dev_pm_domain, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dev_power_governor*, %struct.work_struct, %struct.fwnode_handle*, i8, i8*, %struct.atomic_t, i32, i32, i32, i32, i32, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)*, i32 (%struct.generic_pm_domain*, i32)*, %struct.gpd_dev_ops, i64, i8, i8, i32 (%struct.generic_pm_domain*, %struct.device*)*, void (%struct.generic_pm_domain*, %struct.device*)*, i32, %struct.genpd_power_state*, i32, i32, i8*, i64, i64, %struct.genpd_lock_ops*, %union.anon.5 }
%struct.dev_power_governor = type { i1 (%struct.dev_pm_domain*)*, i1 (%struct.device*)* }
%struct.dev_pm_opp = type opaque
%struct.gpd_dev_ops = type { i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.genpd_power_state = type { i64, i64, i64, %struct.fwnode_handle*, i64 }
%struct.genpd_lock_ops = type opaque
%union.anon.5 = type { %struct.mutex }
%struct.regmap = type opaque
%struct.reset_control = type opaque
%struct.clk = type opaque

@__addressable_meson_gx_pwrc_vpu_driver_init248 = internal global i8* bitcast (i32 ()* @meson_gx_pwrc_vpu_driver_init to i8*), section ".discard.addressable", align 8
@meson_gx_pwrc_vpu_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @meson_gx_pwrc_vpu_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* @meson_gx_pwrc_vpu_shutdown, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @meson_gx_pwrc_vpu_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [18 x i8] c"meson_gx_pwrc_vpu\00", align 1
@meson_gx_pwrc_vpu_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,meson-gx-pwrc-vpu\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [22 x i8] c"failed to get regmap\0A\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"amlogic,hhi-sysctrl\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"failed to get HHI regmap\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"failed to get reset lines\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"vpu\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"vpu clock request failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"vapb\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"vapb clock request failed\0A\00", align 1
@vpu_hdmi_pd = internal global %struct.meson_gx_pwrc_vpu { %struct.generic_pm_domain { %struct.device zeroinitializer, %struct.dev_pm_domain zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.dev_power_governor* null, %struct.work_struct zeroinitializer, %struct.fwnode_handle* null, i8 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), %struct.atomic_t zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (%struct.generic_pm_domain*)* @meson_gx_pwrc_vpu_power_off, i32 (%struct.generic_pm_domain*)* @meson_gx_pwrc_vpu_power_on, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)* null, i32 (%struct.generic_pm_domain*, i32)* null, %struct.gpd_dev_ops zeroinitializer, i64 0, i8 0, i8 0, i32 (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)* null, i32 0, %struct.genpd_power_state* null, i32 0, i32 0, i8* null, i64 0, i64 0, %struct.genpd_lock_ops* null, %union.anon.5 zeroinitializer }, %struct.regmap* null, %struct.regmap* null, %struct.reset_control* null, %struct.clk* null, %struct.clk* null }, align 8
@.str.9 = private unnamed_addr constant [9 x i8] c"vpu_hdmi\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_meson_gx_pwrc_vpu_driver_init248 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @meson_gx_pwrc_vpu_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @meson_gx_pwrc_vpu_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_gx_pwrc_vpu_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca %struct.reset_control*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  %15 = call %struct.device_node* @of_get_parent(%struct.device_node* %14)
  %16 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %15)
  store %struct.regmap* %16, %struct.regmap** %4, align 8
  %17 = load %struct.regmap*, %struct.regmap** %4, align 8
  %18 = bitcast %struct.regmap* %17 to i8*
  %19 = call zeroext i1 @IS_ERR(i8* %18)
  br i1 %19, label %20, label %27

20:                                               ; preds = %1
  %21 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  %23 = load %struct.regmap*, %struct.regmap** %4, align 8
  %24 = bitcast %struct.regmap* %23 to i8*
  %25 = call i64 @PTR_ERR(i8* %24)
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %2, align 4
  br label %117

27:                                               ; preds = %1
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %29 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %28, i32 0, i32 3
  %30 = getelementptr inbounds %struct.device, %struct.device* %29, i32 0, i32 26
  %31 = load %struct.device_node*, %struct.device_node** %30, align 8
  %32 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %31, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0))
  store %struct.regmap* %32, %struct.regmap** %5, align 8
  %33 = load %struct.regmap*, %struct.regmap** %5, align 8
  %34 = bitcast %struct.regmap* %33 to i8*
  %35 = call zeroext i1 @IS_ERR(i8* %34)
  br i1 %35, label %36, label %43

36:                                               ; preds = %27
  %37 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %38 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %37, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  %39 = load %struct.regmap*, %struct.regmap** %5, align 8
  %40 = bitcast %struct.regmap* %39 to i8*
  %41 = call i64 @PTR_ERR(i8* %40)
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %2, align 4
  br label %117

43:                                               ; preds = %27
  %44 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %45 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %44, i32 0, i32 3
  %46 = call %struct.reset_control* @devm_reset_control_array_get(%struct.device* %45, i1 zeroext false, i1 zeroext false)
  store %struct.reset_control* %46, %struct.reset_control** %6, align 8
  %47 = load %struct.reset_control*, %struct.reset_control** %6, align 8
  %48 = bitcast %struct.reset_control* %47 to i8*
  %49 = call zeroext i1 @IS_ERR(i8* %48)
  br i1 %49, label %50, label %63

50:                                               ; preds = %43
  %51 = load %struct.reset_control*, %struct.reset_control** %6, align 8
  %52 = bitcast %struct.reset_control* %51 to i8*
  %53 = call i64 @PTR_ERR(i8* %52)
  %54 = icmp ne i64 %53, -517
  br i1 %54, label %55, label %58

55:                                               ; preds = %50
  %56 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %57 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %56, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  br label %58

58:                                               ; preds = %55, %50
  %59 = load %struct.reset_control*, %struct.reset_control** %6, align 8
  %60 = bitcast %struct.reset_control* %59 to i8*
  %61 = call i64 @PTR_ERR(i8* %60)
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %2, align 4
  br label %117

63:                                               ; preds = %43
  %64 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %65 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %64, i32 0, i32 3
  %66 = call %struct.clk* @devm_clk_get(%struct.device* %65, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  store %struct.clk* %66, %struct.clk** %7, align 8
  %67 = load %struct.clk*, %struct.clk** %7, align 8
  %68 = bitcast %struct.clk* %67 to i8*
  %69 = call zeroext i1 @IS_ERR(i8* %68)
  br i1 %69, label %70, label %77

70:                                               ; preds = %63
  %71 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %72 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %71, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %72, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0))
  %73 = load %struct.clk*, %struct.clk** %7, align 8
  %74 = bitcast %struct.clk* %73 to i8*
  %75 = call i64 @PTR_ERR(i8* %74)
  %76 = trunc i64 %75 to i32
  store i32 %76, i32* %2, align 4
  br label %117

77:                                               ; preds = %63
  %78 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %79 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %78, i32 0, i32 3
  %80 = call %struct.clk* @devm_clk_get(%struct.device* %79, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  store %struct.clk* %80, %struct.clk** %8, align 8
  %81 = load %struct.clk*, %struct.clk** %8, align 8
  %82 = bitcast %struct.clk* %81 to i8*
  %83 = call zeroext i1 @IS_ERR(i8* %82)
  br i1 %83, label %84, label %91

84:                                               ; preds = %77
  %85 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %86 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %85, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0))
  %87 = load %struct.clk*, %struct.clk** %8, align 8
  %88 = bitcast %struct.clk* %87 to i8*
  %89 = call i64 @PTR_ERR(i8* %88)
  %90 = trunc i64 %89 to i32
  store i32 %90, i32* %2, align 4
  br label %117

91:                                               ; preds = %77
  %92 = load %struct.regmap*, %struct.regmap** %4, align 8
  store %struct.regmap* %92, %struct.regmap** getelementptr inbounds (%struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* @vpu_hdmi_pd, i32 0, i32 1), align 8
  %93 = load %struct.regmap*, %struct.regmap** %5, align 8
  store %struct.regmap* %93, %struct.regmap** getelementptr inbounds (%struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* @vpu_hdmi_pd, i32 0, i32 2), align 8
  %94 = load %struct.reset_control*, %struct.reset_control** %6, align 8
  store %struct.reset_control* %94, %struct.reset_control** getelementptr inbounds (%struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* @vpu_hdmi_pd, i32 0, i32 3), align 8
  %95 = load %struct.clk*, %struct.clk** %7, align 8
  store %struct.clk* %95, %struct.clk** getelementptr inbounds (%struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* @vpu_hdmi_pd, i32 0, i32 4), align 8
  %96 = load %struct.clk*, %struct.clk** %8, align 8
  store %struct.clk* %96, %struct.clk** getelementptr inbounds (%struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* @vpu_hdmi_pd, i32 0, i32 5), align 8
  %97 = call zeroext i1 @meson_gx_pwrc_vpu_get_power(%struct.meson_gx_pwrc_vpu* @vpu_hdmi_pd)
  %98 = zext i1 %97 to i8
  store i8 %98, i8* %9, align 1
  %99 = load i8, i8* %9, align 1
  %100 = trunc i8 %99 to i1
  br i1 %100, label %108, label %101

101:                                              ; preds = %91
  %102 = call i32 @meson_gx_pwrc_vpu_setup_clk(%struct.meson_gx_pwrc_vpu* @vpu_hdmi_pd)
  store i32 %102, i32* %10, align 4
  %103 = load i32, i32* %10, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %107

105:                                              ; preds = %101
  %106 = load i32, i32* %10, align 4
  store i32 %106, i32* %2, align 4
  br label %117

107:                                              ; preds = %101
  br label %108

108:                                              ; preds = %107, %91
  %109 = load i8, i8* %9, align 1
  %110 = trunc i8 %109 to i1
  %111 = call i32 @pm_genpd_init(%struct.generic_pm_domain* getelementptr inbounds (%struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* @vpu_hdmi_pd, i32 0, i32 0), %struct.dev_power_governor* null, i1 zeroext %110)
  %112 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %113 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %112, i32 0, i32 3
  %114 = getelementptr inbounds %struct.device, %struct.device* %113, i32 0, i32 26
  %115 = load %struct.device_node*, %struct.device_node** %114, align 8
  %116 = call i32 @of_genpd_add_provider_simple(%struct.device_node* %115, %struct.generic_pm_domain* getelementptr inbounds (%struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* @vpu_hdmi_pd, i32 0, i32 0))
  store i32 %116, i32* %2, align 4
  br label %117

117:                                              ; preds = %108, %105, %84, %70, %58, %36, %20
  %118 = load i32, i32* %2, align 4
  ret i32 %118
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @meson_gx_pwrc_vpu_shutdown(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca i8, align 1
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = call zeroext i1 @meson_gx_pwrc_vpu_get_power(%struct.meson_gx_pwrc_vpu* @vpu_hdmi_pd)
  %5 = zext i1 %4 to i8
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %10, label %8

8:                                                ; preds = %1
  %9 = call i32 @meson_gx_pwrc_vpu_power_off(%struct.generic_pm_domain* getelementptr inbounds (%struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* @vpu_hdmi_pd, i32 0, i32 0))
  br label %10

10:                                               ; preds = %8, %1
  ret void
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_parent(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.device_node* null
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node*, i8*) #1

declare %struct.reset_control* @devm_reset_control_array_get(%struct.device*, i1 zeroext, i1 zeroext) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @meson_gx_pwrc_vpu_get_power(%struct.meson_gx_pwrc_vpu* %0) #2 {
  %2 = alloca %struct.meson_gx_pwrc_vpu*, align 8
  %3 = alloca i32, align 4
  store %struct.meson_gx_pwrc_vpu* %0, %struct.meson_gx_pwrc_vpu** %2, align 8
  %4 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %2, align 8
  %5 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %4, i32 0, i32 1
  %6 = load %struct.regmap*, %struct.regmap** %5, align 8
  %7 = call i32 @regmap_read(%struct.regmap* %6, i32 232, i32* %3)
  %8 = load i32, i32* %3, align 4
  %9 = zext i32 %8 to i64
  %10 = and i64 %9, 256
  %11 = icmp ne i64 %10, 0
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_gx_pwrc_vpu_setup_clk(%struct.meson_gx_pwrc_vpu* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.meson_gx_pwrc_vpu*, align 8
  %4 = alloca i32, align 4
  store %struct.meson_gx_pwrc_vpu* %0, %struct.meson_gx_pwrc_vpu** %3, align 8
  %5 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %3, align 8
  %6 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %5, i32 0, i32 4
  %7 = load %struct.clk*, %struct.clk** %6, align 8
  %8 = call i32 @clk_prepare_enable(%struct.clk* %7)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %2, align 4
  br label %26

13:                                               ; preds = %1
  %14 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %3, align 8
  %15 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %14, i32 0, i32 5
  %16 = load %struct.clk*, %struct.clk** %15, align 8
  %17 = call i32 @clk_prepare_enable(%struct.clk* %16)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %13
  %21 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %3, align 8
  %22 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %21, i32 0, i32 4
  %23 = load %struct.clk*, %struct.clk** %22, align 8
  call void @clk_disable_unprepare(%struct.clk* %23)
  br label %24

24:                                               ; preds = %20, %13
  %25 = load i32, i32* %4, align 4
  store i32 %25, i32* %2, align 4
  br label %26

26:                                               ; preds = %24, %11
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_genpd_init(%struct.generic_pm_domain* %0, %struct.dev_power_governor* %1, i1 zeroext %2) #2 {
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
define internal i32 @of_genpd_add_provider_simple(%struct.device_node* %0, %struct.generic_pm_domain* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.generic_pm_domain*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.generic_pm_domain* %1, %struct.generic_pm_domain** %4, align 8
  ret i32 -524
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_gx_pwrc_vpu_power_off(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  %3 = alloca %struct.meson_gx_pwrc_vpu*, align 8
  %4 = alloca i32, align 4
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %5 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %6 = call %struct.meson_gx_pwrc_vpu* @genpd_to_pd(%struct.generic_pm_domain* %5)
  store %struct.meson_gx_pwrc_vpu* %6, %struct.meson_gx_pwrc_vpu** %3, align 8
  %7 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %3, align 8
  %8 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %7, i32 0, i32 1
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = call i32 @regmap_update_bits_base(%struct.regmap* %9, i32 232, i32 512, i32 512, i8* null, i1 zeroext false, i1 zeroext false)
  call void @__const_udelay(i64 85900)
  store i32 0, i32* %4, align 4
  br label %11

11:                                               ; preds = %23, %1
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %12, 32
  br i1 %13, label %14, label %26

14:                                               ; preds = %11
  %15 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %3, align 8
  %16 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %15, i32 0, i32 2
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = shl i32 2, %18
  %20 = load i32, i32* %4, align 4
  %21 = shl i32 3, %20
  %22 = call i32 @regmap_update_bits_base(%struct.regmap* %17, i32 260, i32 %19, i32 %21, i8* null, i1 zeroext false, i1 zeroext false)
  call void @__const_udelay(i64 21475)
  br label %23

23:                                               ; preds = %14
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 2
  store i32 %25, i32* %4, align 4
  br label %11

26:                                               ; preds = %11
  store i32 0, i32* %4, align 4
  br label %27

27:                                               ; preds = %39, %26
  %28 = load i32, i32* %4, align 4
  %29 = icmp slt i32 %28, 32
  br i1 %29, label %30, label %42

30:                                               ; preds = %27
  %31 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %3, align 8
  %32 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %31, i32 0, i32 2
  %33 = load %struct.regmap*, %struct.regmap** %32, align 8
  %34 = load i32, i32* %4, align 4
  %35 = shl i32 2, %34
  %36 = load i32, i32* %4, align 4
  %37 = shl i32 3, %36
  %38 = call i32 @regmap_update_bits_base(%struct.regmap* %33, i32 264, i32 %35, i32 %37, i8* null, i1 zeroext false, i1 zeroext false)
  call void @__const_udelay(i64 21475)
  br label %39

39:                                               ; preds = %30
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 2
  store i32 %41, i32* %4, align 4
  br label %27

42:                                               ; preds = %27
  store i32 8, i32* %4, align 4
  br label %43

43:                                               ; preds = %59, %42
  %44 = load i32, i32* %4, align 4
  %45 = icmp slt i32 %44, 16
  br i1 %45, label %46, label %62

46:                                               ; preds = %43
  %47 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %3, align 8
  %48 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %47, i32 0, i32 2
  %49 = load %struct.regmap*, %struct.regmap** %48, align 8
  %50 = load i32, i32* %4, align 4
  %51 = zext i32 %50 to i64
  %52 = shl i64 1, %51
  %53 = trunc i64 %52 to i32
  %54 = load i32, i32* %4, align 4
  %55 = zext i32 %54 to i64
  %56 = shl i64 1, %55
  %57 = trunc i64 %56 to i32
  %58 = call i32 @regmap_update_bits_base(%struct.regmap* %49, i32 256, i32 %53, i32 %57, i8* null, i1 zeroext false, i1 zeroext false)
  call void @__const_udelay(i64 21475)
  br label %59

59:                                               ; preds = %46
  %60 = load i32, i32* %4, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %4, align 4
  br label %43

62:                                               ; preds = %43
  call void @__const_udelay(i64 85900)
  %63 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %3, align 8
  %64 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %63, i32 0, i32 1
  %65 = load %struct.regmap*, %struct.regmap** %64, align 8
  %66 = call i32 @regmap_update_bits_base(%struct.regmap* %65, i32 232, i32 256, i32 256, i8* null, i1 zeroext false, i1 zeroext false)
  call void @msleep(i32 20)
  %67 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %3, align 8
  %68 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %67, i32 0, i32 4
  %69 = load %struct.clk*, %struct.clk** %68, align 8
  call void @clk_disable_unprepare(%struct.clk* %69)
  %70 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %3, align 8
  %71 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %70, i32 0, i32 5
  %72 = load %struct.clk*, %struct.clk** %71, align 8
  call void @clk_disable_unprepare(%struct.clk* %72)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_gx_pwrc_vpu_power_on(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.generic_pm_domain*, align 8
  %4 = alloca %struct.meson_gx_pwrc_vpu*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %3, align 8
  %7 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %8 = call %struct.meson_gx_pwrc_vpu* @genpd_to_pd(%struct.generic_pm_domain* %7)
  store %struct.meson_gx_pwrc_vpu* %8, %struct.meson_gx_pwrc_vpu** %4, align 8
  %9 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %4, align 8
  %10 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %9, i32 0, i32 1
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = call i32 @regmap_update_bits_base(%struct.regmap* %11, i32 232, i32 256, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  call void @__const_udelay(i64 85900)
  store i32 0, i32* %6, align 4
  br label %13

13:                                               ; preds = %23, %1
  %14 = load i32, i32* %6, align 4
  %15 = icmp slt i32 %14, 32
  br i1 %15, label %16, label %26

16:                                               ; preds = %13
  %17 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %4, align 8
  %18 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %17, i32 0, i32 2
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  %20 = load i32, i32* %6, align 4
  %21 = shl i32 2, %20
  %22 = call i32 @regmap_update_bits_base(%struct.regmap* %19, i32 260, i32 %21, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  call void @__const_udelay(i64 21475)
  br label %23

23:                                               ; preds = %16
  %24 = load i32, i32* %6, align 4
  %25 = add nsw i32 %24, 2
  store i32 %25, i32* %6, align 4
  br label %13

26:                                               ; preds = %13
  store i32 0, i32* %6, align 4
  br label %27

27:                                               ; preds = %37, %26
  %28 = load i32, i32* %6, align 4
  %29 = icmp slt i32 %28, 32
  br i1 %29, label %30, label %40

30:                                               ; preds = %27
  %31 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %4, align 8
  %32 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %31, i32 0, i32 2
  %33 = load %struct.regmap*, %struct.regmap** %32, align 8
  %34 = load i32, i32* %6, align 4
  %35 = shl i32 2, %34
  %36 = call i32 @regmap_update_bits_base(%struct.regmap* %33, i32 264, i32 %35, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  call void @__const_udelay(i64 21475)
  br label %37

37:                                               ; preds = %30
  %38 = load i32, i32* %6, align 4
  %39 = add nsw i32 %38, 2
  store i32 %39, i32* %6, align 4
  br label %27

40:                                               ; preds = %27
  store i32 8, i32* %6, align 4
  br label %41

41:                                               ; preds = %53, %40
  %42 = load i32, i32* %6, align 4
  %43 = icmp slt i32 %42, 16
  br i1 %43, label %44, label %56

44:                                               ; preds = %41
  %45 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %4, align 8
  %46 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %45, i32 0, i32 2
  %47 = load %struct.regmap*, %struct.regmap** %46, align 8
  %48 = load i32, i32* %6, align 4
  %49 = zext i32 %48 to i64
  %50 = shl i64 1, %49
  %51 = trunc i64 %50 to i32
  %52 = call i32 @regmap_update_bits_base(%struct.regmap* %47, i32 256, i32 %51, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  call void @__const_udelay(i64 21475)
  br label %53

53:                                               ; preds = %44
  %54 = load i32, i32* %6, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %6, align 4
  br label %41

56:                                               ; preds = %41
  call void @__const_udelay(i64 85900)
  %57 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %4, align 8
  %58 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %57, i32 0, i32 3
  %59 = load %struct.reset_control*, %struct.reset_control** %58, align 8
  %60 = call i32 @reset_control_assert(%struct.reset_control* %59)
  store i32 %60, i32* %5, align 4
  %61 = load i32, i32* %5, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %56
  %64 = load i32, i32* %5, align 4
  store i32 %64, i32* %2, align 4
  br label %86

65:                                               ; preds = %56
  %66 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %4, align 8
  %67 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %66, i32 0, i32 1
  %68 = load %struct.regmap*, %struct.regmap** %67, align 8
  %69 = call i32 @regmap_update_bits_base(%struct.regmap* %68, i32 232, i32 512, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %70 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %4, align 8
  %71 = getelementptr inbounds %struct.meson_gx_pwrc_vpu, %struct.meson_gx_pwrc_vpu* %70, i32 0, i32 3
  %72 = load %struct.reset_control*, %struct.reset_control** %71, align 8
  %73 = call i32 @reset_control_deassert(%struct.reset_control* %72)
  store i32 %73, i32* %5, align 4
  %74 = load i32, i32* %5, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %78

76:                                               ; preds = %65
  %77 = load i32, i32* %5, align 4
  store i32 %77, i32* %2, align 4
  br label %86

78:                                               ; preds = %65
  %79 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %4, align 8
  %80 = call i32 @meson_gx_pwrc_vpu_setup_clk(%struct.meson_gx_pwrc_vpu* %79)
  store i32 %80, i32* %5, align 4
  %81 = load i32, i32* %5, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %85

83:                                               ; preds = %78
  %84 = load i32, i32* %5, align 4
  store i32 %84, i32* %2, align 4
  br label %86

85:                                               ; preds = %78
  store i32 0, i32* %2, align 4
  br label %86

86:                                               ; preds = %85, %83, %76, %63
  %87 = load i32, i32* %2, align 4
  ret i32 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.meson_gx_pwrc_vpu* @genpd_to_pd(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.meson_gx_pwrc_vpu*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %5 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %6 = bitcast %struct.generic_pm_domain* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.meson_gx_pwrc_vpu*
  store %struct.meson_gx_pwrc_vpu* %11, %struct.meson_gx_pwrc_vpu** %4, align 8
  %12 = load %struct.meson_gx_pwrc_vpu*, %struct.meson_gx_pwrc_vpu** %4, align 8
  ret %struct.meson_gx_pwrc_vpu* %12
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @__const_udelay(i64) #1

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #2 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare void @clk_disable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
