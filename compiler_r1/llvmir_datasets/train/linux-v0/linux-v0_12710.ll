; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12710.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-tegra124-dfll-fcpu.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tegra124_dfll_fcpu_driver_init6:\09\09\09"
module asm ".long\09tegra124_dfll_fcpu_driver_init - .\09\09\09"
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
%struct.tegra_sku_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.cvb_table = type { i32, i32, i32, i32, %struct.rail_alignment, i32, i32, [40 x %struct.cvb_table_freq_entry], %struct.cvb_cpu_dfll_data }
%struct.rail_alignment = type { i32, i32 }
%struct.cvb_table_freq_entry = type { i64, %struct.cvb_coefficients }
%struct.cvb_coefficients = type { i32, i32, i32 }
%struct.cvb_cpu_dfll_data = type { i32, i32, i32 }
%struct.tegra_dfll_soc_data = type { %struct.device*, i64, %struct.cvb_table*, void ()*, void ()*, void ()* }

@__addressable_tegra124_dfll_fcpu_driver_init164 = internal global i8* bitcast (i32 ()* @tegra124_dfll_fcpu_driver_init to i8*), section ".discard.addressable", align 8
@tegra124_dfll_fcpu_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @tegra124_dfll_fcpu_probe, i32 (%struct.platform_device*)* @tegra124_dfll_fcpu_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @tegra124_dfll_fcpu_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @tegra124_dfll_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [14 x i8] c"tegra124-dfll\00", align 1
@tegra124_dfll_fcpu_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra124-dfll\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@tegra124_dfll_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @tegra_dfll_runtime_suspend, i32 (%struct.device*)* @tegra_dfll_runtime_resume, i32 (%struct.device*)* null }, align 8
@tegra_sku_info = external global %struct.tegra_sku_info, align 4
@.str.1 = private unnamed_addr constant [39 x i8] c"unknown max CPU freq for speedo_id=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"no CPU0 device\0A\00", align 1
@cpu_max_freq_table = internal constant [4 x i64] [i64 2014500000, i64 2320500000, i64 2116500000, i64 2524500000], align 16
@tegra124_cpu_cvb_tables = internal constant [1 x %struct.cvb_table] [%struct.cvb_table { i32 -1, i32 -1, i32 900, i32 1260, %struct.rail_alignment { i32 0, i32 10000 }, i32 100, i32 1000, [40 x %struct.cvb_table_freq_entry] [%struct.cvb_table_freq_entry { i64 204000000, %struct.cvb_coefficients { i32 1112619, i32 -29295, i32 402 } }, %struct.cvb_table_freq_entry { i64 306000000, %struct.cvb_coefficients { i32 1150460, i32 -30585, i32 402 } }, %struct.cvb_table_freq_entry { i64 408000000, %struct.cvb_coefficients { i32 1190122, i32 -31865, i32 402 } }, %struct.cvb_table_freq_entry { i64 510000000, %struct.cvb_coefficients { i32 1231606, i32 -33155, i32 402 } }, %struct.cvb_table_freq_entry { i64 612000000, %struct.cvb_coefficients { i32 1274912, i32 -34435, i32 402 } }, %struct.cvb_table_freq_entry { i64 714000000, %struct.cvb_coefficients { i32 1320040, i32 -35725, i32 402 } }, %struct.cvb_table_freq_entry { i64 816000000, %struct.cvb_coefficients { i32 1366990, i32 -37005, i32 402 } }, %struct.cvb_table_freq_entry { i64 918000000, %struct.cvb_coefficients { i32 1415762, i32 -38295, i32 402 } }, %struct.cvb_table_freq_entry { i64 1020000000, %struct.cvb_coefficients { i32 1466355, i32 -39575, i32 402 } }, %struct.cvb_table_freq_entry { i64 1122000000, %struct.cvb_coefficients { i32 1518771, i32 -40865, i32 402 } }, %struct.cvb_table_freq_entry { i64 1224000000, %struct.cvb_coefficients { i32 1573009, i32 -42145, i32 402 } }, %struct.cvb_table_freq_entry { i64 1326000000, %struct.cvb_coefficients { i32 1629068, i32 -43435, i32 402 } }, %struct.cvb_table_freq_entry { i64 1428000000, %struct.cvb_coefficients { i32 1686950, i32 -44715, i32 402 } }, %struct.cvb_table_freq_entry { i64 1530000000, %struct.cvb_coefficients { i32 1746653, i32 -46005, i32 402 } }, %struct.cvb_table_freq_entry { i64 1632000000, %struct.cvb_coefficients { i32 1808179, i32 -47285, i32 402 } }, %struct.cvb_table_freq_entry { i64 1734000000, %struct.cvb_coefficients { i32 1871526, i32 -48575, i32 402 } }, %struct.cvb_table_freq_entry { i64 1836000000, %struct.cvb_coefficients { i32 1936696, i32 -49855, i32 402 } }, %struct.cvb_table_freq_entry { i64 1938000000, %struct.cvb_coefficients { i32 2003687, i32 -51145, i32 402 } }, %struct.cvb_table_freq_entry { i64 2014500000, %struct.cvb_coefficients { i32 2054787, i32 -52095, i32 402 } }, %struct.cvb_table_freq_entry { i64 2116500000, %struct.cvb_coefficients { i32 2124957, i32 -53385, i32 402 } }, %struct.cvb_table_freq_entry { i64 2218500000, %struct.cvb_coefficients { i32 2196950, i32 -54665, i32 402 } }, %struct.cvb_table_freq_entry { i64 2320500000, %struct.cvb_coefficients { i32 2270765, i32 -55955, i32 402 } }, %struct.cvb_table_freq_entry { i64 2422500000, %struct.cvb_coefficients { i32 2346401, i32 -57235, i32 402 } }, %struct.cvb_table_freq_entry { i64 2524500000, %struct.cvb_coefficients { i32 2437299, i32 -58535, i32 402 } }, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer, %struct.cvb_table_freq_entry zeroinitializer], %struct.cvb_cpu_dfll_data { i32 5251327, i32 5259519, i32 96 } }], align 16
@.str.3 = private unnamed_addr constant [29 x i8] c"couldn't add OPP table: %ld\0A\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"failed to unregister DFLL: %ld\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_tegra124_dfll_fcpu_driver_init164 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tegra124_dfll_fcpu_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @tegra124_dfll_fcpu_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra124_dfll_fcpu_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.tegra_dfll_soc_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load i32, i32* getelementptr inbounds (%struct.tegra_sku_info, %struct.tegra_sku_info* @tegra_sku_info, i32 0, i32 1), align 4
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* getelementptr inbounds (%struct.tegra_sku_info, %struct.tegra_sku_info* @tegra_sku_info, i32 0, i32 2), align 4
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* getelementptr inbounds (%struct.tegra_sku_info, %struct.tegra_sku_info* @tegra_sku_info, i32 0, i32 3), align 4
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = icmp uge i64 %13, 4
  br i1 %14, label %15, label %19

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i32 %18)
  store i32 -19, i32* %2, align 4
  br label %94

19:                                               ; preds = %1
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = call i8* @devm_kzalloc(%struct.device* %21, i64 48, i32 6291648)
  %23 = bitcast i8* %22 to %struct.tegra_dfll_soc_data*
  store %struct.tegra_dfll_soc_data* %23, %struct.tegra_dfll_soc_data** %8, align 8
  %24 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %25 = icmp ne %struct.tegra_dfll_soc_data* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %19
  store i32 -12, i32* %2, align 4
  br label %94

27:                                               ; preds = %19
  %28 = call %struct.device* @get_cpu_device(i32 0)
  %29 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %30 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %29, i32 0, i32 0
  store %struct.device* %28, %struct.device** %30, align 8
  %31 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %32 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %31, i32 0, i32 0
  %33 = load %struct.device*, %struct.device** %32, align 8
  %34 = icmp ne %struct.device* %33, null
  br i1 %34, label %38, label %35

35:                                               ; preds = %27
  %36 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %37 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %36, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %94

38:                                               ; preds = %27
  %39 = load i32, i32* %5, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [4 x i64], [4 x i64]* @cpu_max_freq_table, i64 0, i64 %40
  %42 = load i64, i64* %41, align 8
  %43 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %44 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %43, i32 0, i32 1
  store i64 %42, i64* %44, align 8
  %45 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %46 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %45, i32 0, i32 0
  %47 = load %struct.device*, %struct.device** %46, align 8
  %48 = load i32, i32* %4, align 4
  %49 = load i32, i32* %5, align 4
  %50 = load i32, i32* %6, align 4
  %51 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %52 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %51, i32 0, i32 1
  %53 = load i64, i64* %52, align 8
  %54 = call %struct.cvb_table* @tegra_cvb_add_opp_table(%struct.device* %47, %struct.cvb_table* getelementptr inbounds ([1 x %struct.cvb_table], [1 x %struct.cvb_table]* @tegra124_cpu_cvb_tables, i32 0, i32 0), i64 1, i32 %48, i32 %49, i32 %50, i64 %53)
  %55 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %56 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %55, i32 0, i32 2
  store %struct.cvb_table* %54, %struct.cvb_table** %56, align 8
  %57 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %58 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %57, i32 0, i32 2
  %59 = load %struct.cvb_table*, %struct.cvb_table** %58, align 8
  %60 = bitcast %struct.cvb_table* %59 to i8*
  %61 = call zeroext i1 @IS_ERR(i8* %60)
  br i1 %61, label %62, label %76

62:                                               ; preds = %38
  %63 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %64 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %63, i32 0, i32 3
  %65 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %66 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %65, i32 0, i32 2
  %67 = load %struct.cvb_table*, %struct.cvb_table** %66, align 8
  %68 = bitcast %struct.cvb_table* %67 to i8*
  %69 = call i64 @PTR_ERR(i8* %68)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i64 %69)
  %70 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %71 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %70, i32 0, i32 2
  %72 = load %struct.cvb_table*, %struct.cvb_table** %71, align 8
  %73 = bitcast %struct.cvb_table* %72 to i8*
  %74 = call i64 @PTR_ERR(i8* %73)
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %2, align 4
  br label %94

76:                                               ; preds = %38
  %77 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %78 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %79 = call i32 @tegra_dfll_register(%struct.platform_device* %77, %struct.tegra_dfll_soc_data* %78)
  store i32 %79, i32* %7, align 4
  %80 = load i32, i32* %7, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %93

82:                                               ; preds = %76
  %83 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %84 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %83, i32 0, i32 0
  %85 = load %struct.device*, %struct.device** %84, align 8
  %86 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %87 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %86, i32 0, i32 2
  %88 = load %struct.cvb_table*, %struct.cvb_table** %87, align 8
  %89 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %8, align 8
  %90 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %89, i32 0, i32 1
  %91 = load i64, i64* %90, align 8
  call void @tegra_cvb_remove_opp_table(%struct.device* %85, %struct.cvb_table* %88, i64 %91)
  %92 = load i32, i32* %7, align 4
  store i32 %92, i32* %2, align 4
  br label %94

93:                                               ; preds = %76
  store i32 0, i32* %2, align 4
  br label %94

94:                                               ; preds = %93, %82, %62, %35, %26, %15
  %95 = load i32, i32* %2, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra124_dfll_fcpu_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.tegra_dfll_soc_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call %struct.tegra_dfll_soc_data* @tegra_dfll_unregister(%struct.platform_device* %4)
  store %struct.tegra_dfll_soc_data* %5, %struct.tegra_dfll_soc_data** %3, align 8
  %6 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %3, align 8
  %7 = bitcast %struct.tegra_dfll_soc_data* %6 to i8*
  %8 = call zeroext i1 @IS_ERR(i8* %7)
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %3, align 8
  %13 = bitcast %struct.tegra_dfll_soc_data* %12 to i8*
  %14 = call i64 @PTR_ERR(i8* %13)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %11, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i64 %14)
  br label %15

15:                                               ; preds = %9, %1
  %16 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %16, i32 0, i32 0
  %18 = load %struct.device*, %struct.device** %17, align 8
  %19 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %3, align 8
  %20 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %19, i32 0, i32 2
  %21 = load %struct.cvb_table*, %struct.cvb_table** %20, align 8
  %22 = load %struct.tegra_dfll_soc_data*, %struct.tegra_dfll_soc_data** %3, align 8
  %23 = getelementptr inbounds %struct.tegra_dfll_soc_data, %struct.tegra_dfll_soc_data* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  call void @tegra_cvb_remove_opp_table(%struct.device* %18, %struct.cvb_table* %21, i64 %24)
  ret i32 0
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare %struct.device* @get_cpu_device(i32) #1

declare %struct.cvb_table* @tegra_cvb_add_opp_table(%struct.device*, %struct.cvb_table*, i64, i32, i32, i32, i64) #1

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

declare i32 @tegra_dfll_register(%struct.platform_device*, %struct.tegra_dfll_soc_data*) #1

declare void @tegra_cvb_remove_opp_table(%struct.device*, %struct.cvb_table*, i64) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.tegra_dfll_soc_data* @tegra_dfll_unregister(%struct.platform_device*) #1

declare i32 @tegra_dfll_runtime_suspend(%struct.device*) #1

declare i32 @tegra_dfll_runtime_resume(%struct.device*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
