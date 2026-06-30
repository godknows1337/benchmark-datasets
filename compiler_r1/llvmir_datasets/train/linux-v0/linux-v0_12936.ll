; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12936.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/smartreflex-class3.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall7.init\22, \22a\22\09"
module asm "__initcall___sr_class3_init7:\09\09\09"
module asm ".long\09__sr_class3_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.omap_sr_class_data = type { i32 (%struct.omap_sr*)*, i32 (%struct.omap_sr*, i32)*, i32 (%struct.omap_sr*)*, i32 (%struct.omap_sr*, i32)*, i8, i8 }
%struct.omap_sr = type { i8*, %struct.list_head, %struct.platform_device*, %struct.omap_sr_nvalue_table*, %struct.voltagedomain*, %struct.dentry*, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.omap_sr_nvalue_table = type { i32, i32, i32, i64 }
%struct.voltagedomain = type { i8*, i8, %struct.list_head, %struct.omap_vc_channel*, %struct.omap_vfsm_instance*, %struct.omap_vp_instance*, %struct.omap_voltdm_pmic*, %struct.omap_vp_param*, %struct.omap_vc_param*, i32 (i8)*, void (i32, i8)*, i32 (i32, i32, i8)*, %union.anon.5, i32 (%struct.voltagedomain*, i64)*, i32, %struct.omap_volt_data* }
%struct.omap_vc_channel = type { i16, i16, i16, i8, i8, %struct.omap_vc_common*, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8 }
%struct.omap_vc_common = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.omap_vfsm_instance = type { i32, i8, i8 }
%struct.omap_vp_instance = type { %struct.omap_vp_common*, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.omap_vp_common = type { i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.omap_vp_ops* }
%struct.omap_vp_ops = type { i32 (i8)*, void (i8)* }
%struct.omap_voltdm_pmic = type { i32, i32, i16, i16, i16, i8, i8, i8, i32, i32, i8, i8, i32, i8, i64 (i8)*, i8 (i64)* }
%struct.omap_vp_param = type { i32, i32 }
%struct.omap_vc_param = type { i32, i32, i32, i32 }
%union.anon.5 = type { i8* }
%struct.omap_volt_data = type { i32, i32, i8, i8 }
%struct.dentry = type opaque

@__addressable___sr_class3_init62 = internal global i8* bitcast (i32 ()* @__sr_class3_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [34 x i8] c"\016SmartReflex Class3 initialized\0A\00", align 1
@class3_data = internal global %struct.omap_sr_class_data { i32 (%struct.omap_sr*)* @sr_class3_enable, i32 (%struct.omap_sr*, i32)* @sr_class3_disable, i32 (%struct.omap_sr*)* @sr_class3_configure, i32 (%struct.omap_sr*, i32)* null, i8 0, i8 3 }, align 8
@.str.1 = private unnamed_addr constant [46 x i8] c"\014%s: Curr voltage unknown. Cannot enable %s\0A\00", align 1
@__func__.sr_class3_enable = private unnamed_addr constant [17 x i8] c"sr_class3_enable\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (i32 ()* @__sr_class3_init to i8*), i8* bitcast (i8** @__addressable___sr_class3_init62 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @__sr_class3_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @soc_is_omap()
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %7

5:                                                ; preds = %0
  %6 = call i32 @sr_class3_init() #4
  store i32 %6, i32* %1, align 4
  br label %7

7:                                                ; preds = %5, %4
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @soc_is_omap() #1 {
  %1 = call i32 @omap_rev()
  %2 = icmp ne i32 %1, 0
  %3 = zext i1 %2 to i32
  ret i32 %3
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sr_class3_init() #0 section ".init.text" {
  %1 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0)) #4
  %2 = call i32 (%struct.omap_sr_class_data*, ...) bitcast (i32 (...)* @sr_register_class to i32 (%struct.omap_sr_class_data*, ...)*)(%struct.omap_sr_class_data* @class3_data)
  ret i32 %2
}

declare i32 @omap_rev() #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @sr_register_class(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_class3_enable(%struct.omap_sr* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.omap_sr*, align 8
  %4 = alloca i64, align 8
  store %struct.omap_sr* %0, %struct.omap_sr** %3, align 8
  %5 = load %struct.omap_sr*, %struct.omap_sr** %3, align 8
  %6 = getelementptr inbounds %struct.omap_sr, %struct.omap_sr* %5, i32 0, i32 4
  %7 = load %struct.voltagedomain*, %struct.voltagedomain** %6, align 8
  %8 = call i64 @voltdm_get_voltage(%struct.voltagedomain* %7)
  store i64 %8, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %16, label %11

11:                                               ; preds = %1
  %12 = load %struct.omap_sr*, %struct.omap_sr** %3, align 8
  %13 = getelementptr inbounds %struct.omap_sr, %struct.omap_sr* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.sr_class3_enable, i32 0, i32 0), i8* %14) #4
  store i32 -61, i32* %2, align 4
  br label %23

16:                                               ; preds = %1
  %17 = load %struct.omap_sr*, %struct.omap_sr** %3, align 8
  %18 = getelementptr inbounds %struct.omap_sr, %struct.omap_sr* %17, i32 0, i32 4
  %19 = load %struct.voltagedomain*, %struct.voltagedomain** %18, align 8
  call void @omap_vp_enable(%struct.voltagedomain* %19)
  %20 = load %struct.omap_sr*, %struct.omap_sr** %3, align 8
  %21 = load i64, i64* %4, align 8
  %22 = call i32 (%struct.omap_sr*, i64, ...) bitcast (i32 (...)* @sr_enable to i32 (%struct.omap_sr*, i64, ...)*)(%struct.omap_sr* %20, i64 %21)
  store i32 %22, i32* %2, align 4
  br label %23

23:                                               ; preds = %16, %11
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_class3_disable(%struct.omap_sr* %0, i32 %1) #1 {
  %3 = alloca %struct.omap_sr*, align 8
  %4 = alloca i32, align 4
  store %struct.omap_sr* %0, %struct.omap_sr** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.omap_sr*, %struct.omap_sr** %3, align 8
  %6 = call i32 (%struct.omap_sr*, ...) bitcast (i32 (...)* @sr_disable_errgen to i32 (%struct.omap_sr*, ...)*)(%struct.omap_sr* %5)
  %7 = load %struct.omap_sr*, %struct.omap_sr** %3, align 8
  %8 = getelementptr inbounds %struct.omap_sr, %struct.omap_sr* %7, i32 0, i32 4
  %9 = load %struct.voltagedomain*, %struct.voltagedomain** %8, align 8
  call void @omap_vp_disable(%struct.voltagedomain* %9)
  %10 = load %struct.omap_sr*, %struct.omap_sr** %3, align 8
  %11 = call i32 (%struct.omap_sr*, ...) bitcast (i32 (...)* @sr_disable to i32 (%struct.omap_sr*, ...)*)(%struct.omap_sr* %10)
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %2
  %15 = load %struct.omap_sr*, %struct.omap_sr** %3, align 8
  %16 = getelementptr inbounds %struct.omap_sr, %struct.omap_sr* %15, i32 0, i32 4
  %17 = load %struct.voltagedomain*, %struct.voltagedomain** %16, align 8
  call void @voltdm_reset(%struct.voltagedomain* %17)
  br label %18

18:                                               ; preds = %14, %2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_class3_configure(%struct.omap_sr* %0) #1 {
  %2 = alloca %struct.omap_sr*, align 8
  store %struct.omap_sr* %0, %struct.omap_sr** %2, align 8
  %3 = load %struct.omap_sr*, %struct.omap_sr** %2, align 8
  %4 = call i32 (%struct.omap_sr*, ...) bitcast (i32 (...)* @sr_configure_errgen to i32 (%struct.omap_sr*, ...)*)(%struct.omap_sr* %3)
  ret i32 %4
}

declare i64 @voltdm_get_voltage(%struct.voltagedomain*) #2

declare void @omap_vp_enable(%struct.voltagedomain*) #2

declare i32 @sr_enable(...) #2

declare i32 @sr_disable_errgen(...) #2

declare void @omap_vp_disable(%struct.voltagedomain*) #2

declare i32 @sr_disable(...) #2

declare void @voltdm_reset(%struct.voltagedomain*) #2

declare i32 @sr_configure_errgen(...) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
