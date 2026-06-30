; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4222.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/samsung/clk-s5pv210-audss.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_s5pv210_audss_clk_init1:\09\09\09"
module asm ".long\09s5pv210_audss_clk_init - .\09\09\09"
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
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.syscore_ops = type { %struct.list_head, i32 ()*, void ()*, void ()* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_s5pv210_audss_clk_init216 = internal global i8* bitcast (i32 ()* @s5pv210_audss_clk_init to i8*), section ".discard.addressable", align 8
@s5pv210_audss_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @s5pv210_audss_clk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @s5pv210_audss_clk_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [18 x i8] c"s5pv210-audss-clk\00", align 1
@s5pv210_audss_clk_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,s5pv210-audss-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@reg_base = internal global i8* null, align 8
@.str.1 = private unnamed_addr constant [31 x i8] c"failed to map audss registers\0A\00", align 1
@clk_data = internal global %struct.clk_hw_onecell_data* null, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"hclk\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"failed to get hclk clock\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"fout_epll\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"failed to get fout_epll clock\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"sclk_audio0\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"failed to get sclk_audio0 clock\0A\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"iiscdclk0\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"xxti\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"mout_audss\00", align 1
@lock = internal global %struct.spinlock zeroinitializer, align 4
@.str.11 = private unnamed_addr constant [15 x i8] c"mout_i2s_audss\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"dout_aud_bus\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"dout_i2s_audss\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"i2s_audss\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"hclk_i2s_audss\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"hclk_uart_audss\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"hclk_hwa_audss\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"hclk_dma_audss\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"hclk_buf_audss\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"hclk_rp_audss\00", align 1
@.str.21 = private unnamed_addr constant [29 x i8] c"failed to register clock %d\0A\00", align 1
@.str.22 = private unnamed_addr constant [30 x i8] c"failed to add clock provider\0A\00", align 1
@s5pv210_audss_clk_syscore_ops = internal global %struct.syscore_ops { %struct.list_head zeroinitializer, i32 ()* @s5pv210_audss_clk_suspend, void ()* @s5pv210_audss_clk_resume, void ()* null }, align 8
@reg_save = internal global [3 x [2 x i64]] [[2 x i64] zeroinitializer, [2 x i64] [i64 4, i64 0], [2 x i64] [i64 8, i64 0]], align 16
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_s5pv210_audss_clk_init216 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @s5pv210_audss_clk_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @s5pv210_audss_clk_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s5pv210_audss_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  %7 = alloca [2 x i8*], align 16
  %8 = alloca [3 x i8*], align 16
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_hw**, align 8
  %11 = alloca %struct.clk*, align 8
  %12 = alloca %struct.clk*, align 8
  %13 = alloca %struct.clk*, align 8
  %14 = alloca %struct.clk*, align 8
  %15 = alloca %struct.clk*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i32 0, i32* %5, align 4
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = call %struct.resource* @platform_get_resource(%struct.platform_device* %16, i32 512, i32 0)
  store %struct.resource* %17, %struct.resource** %6, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = load %struct.resource*, %struct.resource** %6, align 8
  %21 = call i8* @devm_ioremap_resource(%struct.device* %19, %struct.resource* %20)
  store i8* %21, i8** @reg_base, align 8
  %22 = load i8*, i8** @reg_base, align 8
  %23 = call zeroext i1 @IS_ERR(i8* %22)
  br i1 %23, label %24, label %30

24:                                               ; preds = %1
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %25, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  %27 = load i8*, i8** @reg_base, align 8
  %28 = call i64 @PTR_ERR(i8* %27)
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %2, align 4
  br label %256

30:                                               ; preds = %1
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %31, i32 0, i32 3
  %33 = call i64 @__ab_c_size(i64 11, i64 8, i64 8)
  %34 = call i8* @devm_kzalloc(%struct.device* %32, i64 %33, i32 6291648)
  %35 = bitcast i8* %34 to %struct.clk_hw_onecell_data*
  store %struct.clk_hw_onecell_data* %35, %struct.clk_hw_onecell_data** @clk_data, align 8
  %36 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %37 = icmp ne %struct.clk_hw_onecell_data* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %30
  store i32 -12, i32* %2, align 4
  br label %256

39:                                               ; preds = %30
  %40 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %41 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %40, i32 0, i32 0
  store i32 11, i32* %41, align 8
  %42 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %43 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %42, i32 0, i32 1
  %44 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %43, i32 0, i32 0
  store %struct.clk_hw** %44, %struct.clk_hw*** %10, align 8
  %45 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %46 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %45, i32 0, i32 3
  %47 = call %struct.clk* @devm_clk_get(%struct.device* %46, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  store %struct.clk* %47, %struct.clk** %11, align 8
  %48 = load %struct.clk*, %struct.clk** %11, align 8
  %49 = bitcast %struct.clk* %48 to i8*
  %50 = call zeroext i1 @IS_ERR(i8* %49)
  br i1 %50, label %51, label %58

51:                                               ; preds = %39
  %52 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %53 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %52, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  %54 = load %struct.clk*, %struct.clk** %11, align 8
  %55 = bitcast %struct.clk* %54 to i8*
  %56 = call i64 @PTR_ERR(i8* %55)
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %2, align 4
  br label %256

58:                                               ; preds = %39
  %59 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %60 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %59, i32 0, i32 3
  %61 = call %struct.clk* @devm_clk_get(%struct.device* %60, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  store %struct.clk* %61, %struct.clk** %13, align 8
  %62 = load %struct.clk*, %struct.clk** %13, align 8
  %63 = bitcast %struct.clk* %62 to i8*
  %64 = call zeroext i1 @IS_ERR(i8* %63)
  br i1 %64, label %65, label %72

65:                                               ; preds = %58
  %66 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %67 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %66, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0))
  %68 = load %struct.clk*, %struct.clk** %13, align 8
  %69 = bitcast %struct.clk* %68 to i8*
  %70 = call i64 @PTR_ERR(i8* %69)
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %2, align 4
  br label %256

72:                                               ; preds = %58
  %73 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %74 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %73, i32 0, i32 3
  %75 = call %struct.clk* @devm_clk_get(%struct.device* %74, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  store %struct.clk* %75, %struct.clk** %15, align 8
  %76 = load %struct.clk*, %struct.clk** %15, align 8
  %77 = bitcast %struct.clk* %76 to i8*
  %78 = call zeroext i1 @IS_ERR(i8* %77)
  br i1 %78, label %79, label %86

79:                                               ; preds = %72
  %80 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %81 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %80, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %81, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0))
  %82 = load %struct.clk*, %struct.clk** %15, align 8
  %83 = bitcast %struct.clk* %82 to i8*
  %84 = call i64 @PTR_ERR(i8* %83)
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %2, align 4
  br label %256

86:                                               ; preds = %72
  %87 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %88 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %87, i32 0, i32 3
  %89 = call %struct.clk* @devm_clk_get(%struct.device* %88, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  store %struct.clk* %89, %struct.clk** %14, align 8
  %90 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %91 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %90, i32 0, i32 3
  %92 = call %struct.clk* @devm_clk_get(%struct.device* %91, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0))
  store %struct.clk* %92, %struct.clk** %12, align 8
  %93 = load %struct.clk*, %struct.clk** %12, align 8
  %94 = bitcast %struct.clk* %93 to i8*
  %95 = call zeroext i1 @IS_ERR(i8* %94)
  br i1 %95, label %100, label %96

96:                                               ; preds = %86
  %97 = load %struct.clk*, %struct.clk** %12, align 8
  %98 = call i8* @__clk_get_name(%struct.clk* %97)
  %99 = getelementptr inbounds [2 x i8*], [2 x i8*]* %7, i64 0, i64 0
  store i8* %98, i8** %99, align 16
  br label %102

100:                                              ; preds = %86
  %101 = getelementptr inbounds [2 x i8*], [2 x i8*]* %7, i64 0, i64 0
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8** %101, align 16
  br label %102

102:                                              ; preds = %100, %96
  %103 = load %struct.clk*, %struct.clk** %13, align 8
  %104 = call i8* @__clk_get_name(%struct.clk* %103)
  %105 = getelementptr inbounds [2 x i8*], [2 x i8*]* %7, i64 0, i64 1
  store i8* %104, i8** %105, align 8
  %106 = getelementptr inbounds [2 x i8*], [2 x i8*]* %7, i32 0, i32 0
  %107 = load i8*, i8** @reg_base, align 8
  %108 = getelementptr i8, i8* %107, i64 0
  %109 = call %struct.clk_hw* @clk_hw_register_mux(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i8** %106, i8 zeroext 2, i64 128, i8* %108, i8 zeroext 0, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @lock)
  %110 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %111 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %110, i64 0
  store %struct.clk_hw* %109, %struct.clk_hw** %111, align 8
  %112 = getelementptr inbounds [3 x i8*], [3 x i8*]* %8, i64 0, i64 0
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i8** %112, align 16
  %113 = load %struct.clk*, %struct.clk** %14, align 8
  %114 = bitcast %struct.clk* %113 to i8*
  %115 = call zeroext i1 @IS_ERR(i8* %114)
  br i1 %115, label %120, label %116

116:                                              ; preds = %102
  %117 = load %struct.clk*, %struct.clk** %14, align 8
  %118 = call i8* @__clk_get_name(%struct.clk* %117)
  %119 = getelementptr inbounds [3 x i8*], [3 x i8*]* %8, i64 0, i64 1
  store i8* %118, i8** %119, align 8
  br label %122

120:                                              ; preds = %102
  %121 = getelementptr inbounds [3 x i8*], [3 x i8*]* %8, i64 0, i64 1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8** %121, align 8
  br label %122

122:                                              ; preds = %120, %116
  %123 = load %struct.clk*, %struct.clk** %15, align 8
  %124 = call i8* @__clk_get_name(%struct.clk* %123)
  %125 = getelementptr inbounds [3 x i8*], [3 x i8*]* %8, i64 0, i64 2
  store i8* %124, i8** %125, align 16
  %126 = getelementptr inbounds [3 x i8*], [3 x i8*]* %8, i32 0, i32 0
  %127 = load i8*, i8** @reg_base, align 8
  %128 = getelementptr i8, i8* %127, i64 0
  %129 = call %struct.clk_hw* @clk_hw_register_mux(%struct.device* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i8** %126, i8 zeroext 3, i64 128, i8* %128, i8 zeroext 2, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @lock)
  %130 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %131 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %130, i64 1
  store %struct.clk_hw* %129, %struct.clk_hw** %131, align 8
  %132 = load i8*, i8** @reg_base, align 8
  %133 = getelementptr i8, i8* %132, i64 4
  %134 = call %struct.clk_hw* @clk_hw_register_divider(%struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i64 0, i8* %133, i8 zeroext 0, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @lock)
  %135 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %136 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %135, i64 2
  store %struct.clk_hw* %134, %struct.clk_hw** %136, align 8
  %137 = load i8*, i8** @reg_base, align 8
  %138 = getelementptr i8, i8* %137, i64 4
  %139 = call %struct.clk_hw* @clk_hw_register_divider(%struct.device* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i64 0, i8* %138, i8 zeroext 4, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @lock)
  %140 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %141 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %140, i64 3
  store %struct.clk_hw* %139, %struct.clk_hw** %141, align 8
  %142 = load i8*, i8** @reg_base, align 8
  %143 = getelementptr i8, i8* %142, i64 8
  %144 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i64 4, i8* %143, i8 zeroext 6, i8 zeroext 0, %struct.spinlock* @lock)
  %145 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %146 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %145, i64 4
  store %struct.clk_hw* %144, %struct.clk_hw** %146, align 8
  %147 = load %struct.clk*, %struct.clk** %11, align 8
  %148 = call i8* @__clk_get_name(%struct.clk* %147)
  store i8* %148, i8** %9, align 8
  %149 = load i8*, i8** %9, align 8
  %150 = load i8*, i8** @reg_base, align 8
  %151 = getelementptr i8, i8* %150, i64 8
  %152 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), i8* %149, i64 8, i8* %151, i8 zeroext 5, i8 zeroext 0, %struct.spinlock* @lock)
  %153 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %154 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %153, i64 5
  store %struct.clk_hw* %152, %struct.clk_hw** %154, align 8
  %155 = load i8*, i8** %9, align 8
  %156 = load i8*, i8** @reg_base, align 8
  %157 = getelementptr i8, i8* %156, i64 8
  %158 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0), i8* %155, i64 8, i8* %157, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @lock)
  %159 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %160 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %159, i64 6
  store %struct.clk_hw* %158, %struct.clk_hw** %160, align 8
  %161 = load i8*, i8** %9, align 8
  %162 = load i8*, i8** @reg_base, align 8
  %163 = getelementptr i8, i8* %162, i64 8
  %164 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i8* %161, i64 8, i8* %163, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @lock)
  %165 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %166 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %165, i64 7
  store %struct.clk_hw* %164, %struct.clk_hw** %166, align 8
  %167 = load i8*, i8** %9, align 8
  %168 = load i8*, i8** @reg_base, align 8
  %169 = getelementptr i8, i8* %168, i64 8
  %170 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0), i8* %167, i64 8, i8* %169, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @lock)
  %171 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %172 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %171, i64 8
  store %struct.clk_hw* %170, %struct.clk_hw** %172, align 8
  %173 = load i8*, i8** %9, align 8
  %174 = load i8*, i8** @reg_base, align 8
  %175 = getelementptr i8, i8* %174, i64 8
  %176 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i8* %173, i64 8, i8* %175, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @lock)
  %177 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %178 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %177, i64 9
  store %struct.clk_hw* %176, %struct.clk_hw** %178, align 8
  %179 = load i8*, i8** %9, align 8
  %180 = load i8*, i8** @reg_base, align 8
  %181 = getelementptr i8, i8* %180, i64 8
  %182 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0), i8* %179, i64 8, i8* %181, i8 zeroext 0, i8 zeroext 0, %struct.spinlock* @lock)
  %183 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %184 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %183, i64 10
  store %struct.clk_hw* %182, %struct.clk_hw** %184, align 8
  store i32 0, i32* %4, align 4
  br label %185

185:                                              ; preds = %212, %122
  %186 = load i32, i32* %4, align 4
  %187 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %188 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %187, i32 0, i32 0
  %189 = load i32, i32* %188, align 8
  %190 = icmp ult i32 %186, %189
  br i1 %190, label %191, label %215

191:                                              ; preds = %185
  %192 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %193 = load i32, i32* %4, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %192, i64 %194
  %196 = load %struct.clk_hw*, %struct.clk_hw** %195, align 8
  %197 = bitcast %struct.clk_hw* %196 to i8*
  %198 = call zeroext i1 @IS_ERR(i8* %197)
  br i1 %198, label %199, label %211

199:                                              ; preds = %191
  %200 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %201 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %200, i32 0, i32 3
  %202 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %201, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.21, i32 0, i32 0), i32 %202)
  %203 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %204 = load i32, i32* %4, align 4
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %203, i64 %205
  %207 = load %struct.clk_hw*, %struct.clk_hw** %206, align 8
  %208 = bitcast %struct.clk_hw* %207 to i8*
  %209 = call i64 @PTR_ERR(i8* %208)
  %210 = trunc i64 %209 to i32
  store i32 %210, i32* %5, align 4
  br label %229

211:                                              ; preds = %191
  br label %212

212:                                              ; preds = %211
  %213 = load i32, i32* %4, align 4
  %214 = add nsw i32 %213, 1
  store i32 %214, i32* %4, align 4
  br label %185

215:                                              ; preds = %185
  %216 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %217 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %216, i32 0, i32 3
  %218 = getelementptr inbounds %struct.device, %struct.device* %217, i32 0, i32 26
  %219 = load %struct.device_node*, %struct.device_node** %218, align 8
  %220 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %221 = bitcast %struct.clk_hw_onecell_data* %220 to i8*
  %222 = call i32 @of_clk_add_hw_provider(%struct.device_node* %219, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_onecell_get, i8* %221)
  store i32 %222, i32* %5, align 4
  %223 = load i32, i32* %5, align 4
  %224 = icmp ne i32 %223, 0
  br i1 %224, label %225, label %228

225:                                              ; preds = %215
  %226 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %227 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %226, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %227, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.22, i32 0, i32 0))
  br label %229

228:                                              ; preds = %215
  call void @register_syscore_ops(%struct.syscore_ops* @s5pv210_audss_clk_syscore_ops)
  store i32 0, i32* %2, align 4
  br label %256

229:                                              ; preds = %225, %199
  store i32 0, i32* %4, align 4
  br label %230

230:                                              ; preds = %251, %229
  %231 = load i32, i32* %4, align 4
  %232 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %233 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %232, i32 0, i32 0
  %234 = load i32, i32* %233, align 8
  %235 = icmp ult i32 %231, %234
  br i1 %235, label %236, label %254

236:                                              ; preds = %230
  %237 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %238 = load i32, i32* %4, align 4
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %237, i64 %239
  %241 = load %struct.clk_hw*, %struct.clk_hw** %240, align 8
  %242 = bitcast %struct.clk_hw* %241 to i8*
  %243 = call zeroext i1 @IS_ERR(i8* %242)
  br i1 %243, label %250, label %244

244:                                              ; preds = %236
  %245 = load %struct.clk_hw**, %struct.clk_hw*** %10, align 8
  %246 = load i32, i32* %4, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %245, i64 %247
  %249 = load %struct.clk_hw*, %struct.clk_hw** %248, align 8
  call void @clk_hw_unregister(%struct.clk_hw* %249)
  br label %250

250:                                              ; preds = %244, %236
  br label %251

251:                                              ; preds = %250
  %252 = load i32, i32* %4, align 4
  %253 = add nsw i32 %252, 1
  store i32 %253, i32* %4, align 4
  br label %230

254:                                              ; preds = %230
  %255 = load i32, i32* %5, align 4
  store i32 %255, i32* %2, align 4
  br label %256

256:                                              ; preds = %254, %228, %79, %65, %51, %38, %24
  %257 = load i32, i32* %2, align 4
  ret i32 %257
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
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
define internal i64 @__ab_c_size(i64 %0, i64 %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %17 = load i64, i64* %5, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %6, align 8
  store i64 %18, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %19 = icmp eq i64* %9, %10
  %20 = zext i1 %19 to i32
  %21 = load i64*, i64** %11, align 8
  %22 = icmp eq i64* %9, %21
  %23 = zext i1 %22 to i32
  %24 = load i64, i64* %9, align 8
  %25 = load i64, i64* %10, align 8
  %26 = load i64*, i64** %11, align 8
  %27 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %24, i64 %25)
  %28 = extractvalue { i64, i1 } %27, 1
  %29 = extractvalue { i64, i1 } %27, 0
  store i64 %29, i64* %26, align 8
  %30 = zext i1 %28 to i8
  store i8 %30, i8* %12, align 1
  %31 = load i8, i8* %12, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %34

33:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %54

34:                                               ; preds = %3
  %35 = load i64, i64* %8, align 8
  store i64 %35, i64* %13, align 8
  %36 = load i64, i64* %7, align 8
  store i64 %36, i64* %14, align 8
  store i64* %8, i64** %15, align 8
  %37 = icmp eq i64* %13, %14
  %38 = zext i1 %37 to i32
  %39 = load i64*, i64** %15, align 8
  %40 = icmp eq i64* %13, %39
  %41 = zext i1 %40 to i32
  %42 = load i64, i64* %13, align 8
  %43 = load i64, i64* %14, align 8
  %44 = load i64*, i64** %15, align 8
  %45 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %42, i64 %43)
  %46 = extractvalue { i64, i1 } %45, 1
  %47 = extractvalue { i64, i1 } %45, 0
  store i64 %47, i64* %44, align 8
  %48 = zext i1 %46 to i8
  store i8 %48, i8* %16, align 1
  %49 = load i8, i8* %16, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %34
  store i64 -1, i64* %4, align 8
  br label %54

52:                                               ; preds = %34
  %53 = load i64, i64* %8, align 8
  store i64 %53, i64* %4, align 8
  br label %54

54:                                               ; preds = %52, %51, %33
  %55 = load i64, i64* %4, align 8
  ret i64 %55
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare i8* @__clk_get_name(%struct.clk*) #1

declare %struct.clk_hw* @clk_hw_register_mux(%struct.device*, i8*, i8**, i8 zeroext, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk_hw* @clk_hw_register_divider(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk_hw* @clk_hw_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_hw_provider(%struct.device_node* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, %struct.clk_hw* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @of_clk_hw_onecell_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk_hw*
  ret %struct.clk_hw* %6
}

declare void @register_syscore_ops(%struct.syscore_ops*) #1

declare void @clk_hw_unregister(%struct.clk_hw*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s5pv210_audss_clk_suspend() #2 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %20, %0
  %3 = load i32, i32* %1, align 4
  %4 = sext i32 %3 to i64
  %5 = icmp ult i64 %4, 3
  br i1 %5, label %6, label %23

6:                                                ; preds = %2
  %7 = load i8*, i8** @reg_base, align 8
  %8 = load i32, i32* %1, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [3 x [2 x i64]], [3 x [2 x i64]]* @reg_save, i64 0, i64 %9
  %11 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 0
  %12 = load i64, i64* %11, align 16
  %13 = getelementptr i8, i8* %7, i64 %12
  %14 = call i32 @readl(i8* %13)
  %15 = zext i32 %14 to i64
  %16 = load i32, i32* %1, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [3 x [2 x i64]], [3 x [2 x i64]]* @reg_save, i64 0, i64 %17
  %19 = getelementptr inbounds [2 x i64], [2 x i64]* %18, i64 0, i64 1
  store i64 %15, i64* %19, align 8
  br label %20

20:                                               ; preds = %6
  %21 = load i32, i32* %1, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %1, align 4
  br label %2

23:                                               ; preds = %2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @s5pv210_audss_clk_resume() #2 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %20, %0
  %3 = load i32, i32* %1, align 4
  %4 = sext i32 %3 to i64
  %5 = icmp ult i64 %4, 3
  br i1 %5, label %6, label %23

6:                                                ; preds = %2
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [3 x [2 x i64]], [3 x [2 x i64]]* @reg_save, i64 0, i64 %8
  %10 = getelementptr inbounds [2 x i64], [2 x i64]* %9, i64 0, i64 1
  %11 = load i64, i64* %10, align 8
  %12 = trunc i64 %11 to i32
  %13 = load i8*, i8** @reg_base, align 8
  %14 = load i32, i32* %1, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [3 x [2 x i64]], [3 x [2 x i64]]* @reg_save, i64 0, i64 %15
  %17 = getelementptr inbounds [2 x i64], [2 x i64]* %16, i64 0, i64 0
  %18 = load i64, i64* %17, align 16
  %19 = getelementptr i8, i8* %13, i64 %18
  call void @writel(i32 %12, i8* %19)
  br label %20

20:                                               ; preds = %6
  %21 = load i32, i32* %1, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %1, align 4
  br label %2

23:                                               ; preds = %2
  ret void
}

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146532229}
!3 = !{i32 -2146530106}
