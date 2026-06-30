; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7193.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/renesas/rcar-gen2-cpg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rcar_gen2_cpg_pll_config = type { i32, i32, i32, i32 }
%struct.clk_div_table = type { i32, i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.soc_device_attribute = type { i8*, i8*, i8*, i8*, i8* }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.cpg_core_clk = type { i8*, i32, i32, i32, i32, i32, i32 }
%struct.cpg_mssr_info = type { %struct.cpg_core_clk*, i32, i32, i32, %struct.mssr_mod_clk*, i32, i32, i32*, i32, i32*, i32, i32 (%struct.device*)*, {}* }
%struct.mssr_mod_clk = type { i8*, i32, i32 }
%struct.raw_notifier_head = type { %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.cpg_z_clk = type { %struct.clk_hw, i8*, i8* }
%struct.clk_divider = type { %struct.clk_hw, i8*, i8, i8, i8, %struct.clk_div_table*, %struct.spinlock* }
%struct.clk_gate = type { %struct.clk_hw, i8*, i8, i8, %struct.spinlock* }
%struct.clk_fixed_factor = type { %struct.clk_hw, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@cpg_pll_config = internal global %struct.rcar_gen2_cpg_pll_config* null, section ".init.data", align 8
@cpg_pll0_div = internal global i32 0, section ".init.data", align 4
@cpg_mode = internal global i32 0, section ".init.data", align 4
@cpg_sdh_div_table = internal constant [12 x %struct.clk_div_table] [%struct.clk_div_table { i32 0, i32 2 }, %struct.clk_div_table { i32 1, i32 3 }, %struct.clk_div_table { i32 2, i32 4 }, %struct.clk_div_table { i32 3, i32 6 }, %struct.clk_div_table { i32 4, i32 8 }, %struct.clk_div_table { i32 5, i32 12 }, %struct.clk_div_table { i32 6, i32 16 }, %struct.clk_div_table { i32 7, i32 18 }, %struct.clk_div_table { i32 8, i32 24 }, %struct.clk_div_table { i32 10, i32 36 }, %struct.clk_div_table { i32 11, i32 48 }, %struct.clk_div_table zeroinitializer], align 16
@cpg_sd01_div_table = internal constant [9 x %struct.clk_div_table] [%struct.clk_div_table { i32 4, i32 8 }, %struct.clk_div_table { i32 5, i32 12 }, %struct.clk_div_table { i32 6, i32 16 }, %struct.clk_div_table { i32 7, i32 18 }, %struct.clk_div_table { i32 8, i32 24 }, %struct.clk_div_table { i32 10, i32 36 }, %struct.clk_div_table { i32 11, i32 48 }, %struct.clk_div_table { i32 12, i32 10 }, %struct.clk_div_table zeroinitializer], align 16
@cpg_quirks = internal global i32 0, section ".init.data", align 4
@cpg_lock = internal global %struct.spinlock zeroinitializer, align 4
@cpg_quirks_match = internal constant [2 x %struct.soc_device_attribute] [%struct.soc_device_attribute { i8* null, i8* null, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* inttoptr (i64 1 to i8*) }, %struct.soc_device_attribute zeroinitializer], section ".init.rodata", align 16
@rcar_gen2_cpg_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rcar_gen2_cpg_init, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8 -123, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rcar_gen2_cpg_init = private unnamed_addr constant [19 x i8] c"rcar_gen2_cpg_init\00", align 1
@.str = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/renesas/rcar-gen2-cpg.c\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"%s: mode = 0x%x quirks = 0x%x\0A\00", align 1
@cpg_z_clk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @cpg_z_clk_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @cpg_z_clk_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @cpg_z_clk_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@cpg_adsp_div_table = internal constant [11 x %struct.clk_div_table] [%struct.clk_div_table { i32 1, i32 3 }, %struct.clk_div_table { i32 2, i32 4 }, %struct.clk_div_table { i32 3, i32 6 }, %struct.clk_div_table { i32 4, i32 8 }, %struct.clk_div_table { i32 5, i32 12 }, %struct.clk_div_table { i32 6, i32 16 }, %struct.clk_div_table { i32 7, i32 18 }, %struct.clk_div_table { i32 8, i32 24 }, %struct.clk_div_table { i32 10, i32 36 }, %struct.clk_div_table { i32 11, i32 48 }, %struct.clk_div_table zeroinitializer], align 16
@clk_divider_ops = external constant %struct.clk_ops, align 8
@clk_gate_ops = external constant %struct.clk_ops, align 8
@clk_fixed_factor_ops = external constant %struct.clk_ops, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"r8a77470\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define %struct.clk* @rcar_gen2_cpg_clk_register(%struct.device* %0, %struct.cpg_core_clk* %1, %struct.cpg_mssr_info* %2, %struct.clk** %3, i8* %4, %struct.raw_notifier_head* %5) #0 section ".init.text" {
  %7 = alloca %struct.clk*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.cpg_core_clk*, align 8
  %10 = alloca %struct.cpg_mssr_info*, align 8
  %11 = alloca %struct.clk**, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.raw_notifier_head*, align 8
  %14 = alloca %struct.clk_div_table*, align 8
  %15 = alloca %struct.clk*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %8, align 8
  store %struct.cpg_core_clk* %1, %struct.cpg_core_clk** %9, align 8
  store %struct.cpg_mssr_info* %2, %struct.cpg_mssr_info** %10, align 8
  store %struct.clk** %3, %struct.clk*** %11, align 8
  store i8* %4, i8** %12, align 8
  store %struct.raw_notifier_head* %5, %struct.raw_notifier_head** %13, align 8
  store %struct.clk_div_table* null, %struct.clk_div_table** %14, align 8
  store i32 1, i32* %17, align 4
  store i32 1, i32* %18, align 4
  %21 = load %struct.clk**, %struct.clk*** %11, align 8
  %22 = load %struct.cpg_core_clk*, %struct.cpg_core_clk** %9, align 8
  %23 = getelementptr inbounds %struct.cpg_core_clk, %struct.cpg_core_clk* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct.clk*, %struct.clk** %21, i64 %25
  %27 = load %struct.clk*, %struct.clk** %26, align 8
  store %struct.clk* %27, %struct.clk** %15, align 8
  %28 = load %struct.clk*, %struct.clk** %15, align 8
  %29 = bitcast %struct.clk* %28 to i8*
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %36

31:                                               ; preds = %6
  %32 = load %struct.clk*, %struct.clk** %15, align 8
  %33 = bitcast %struct.clk* %32 to i8*
  %34 = call i8* @ERR_CAST(i8* %33)
  %35 = bitcast i8* %34 to %struct.clk*
  store %struct.clk* %35, %struct.clk** %7, align 8
  br label %151

36:                                               ; preds = %6
  %37 = load %struct.clk*, %struct.clk** %15, align 8
  %38 = call i8* @__clk_get_name(%struct.clk* %37)
  store i8* %38, i8** %16, align 8
  %39 = load %struct.cpg_core_clk*, %struct.cpg_core_clk** %9, align 8
  %40 = getelementptr inbounds %struct.cpg_core_clk, %struct.cpg_core_clk* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  switch i32 %41, label %126 [
    i32 4, label %42
    i32 5, label %46
    i32 6, label %63
    i32 7, label %68
    i32 8, label %72
    i32 9, label %79
    i32 10, label %86
    i32 11, label %93
    i32 12, label %94
    i32 13, label %103
    i32 14, label %112
    i32 15, label %119
  ]

42:                                               ; preds = %36
  %43 = load %struct.rcar_gen2_cpg_pll_config*, %struct.rcar_gen2_cpg_pll_config** @cpg_pll_config, align 8
  %44 = getelementptr inbounds %struct.rcar_gen2_cpg_pll_config, %struct.rcar_gen2_cpg_pll_config* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %18, align 4
  br label %129

46:                                               ; preds = %36
  %47 = load %struct.rcar_gen2_cpg_pll_config*, %struct.rcar_gen2_cpg_pll_config** @cpg_pll_config, align 8
  %48 = getelementptr inbounds %struct.rcar_gen2_cpg_pll_config, %struct.rcar_gen2_cpg_pll_config* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %17, align 4
  %50 = load i32, i32* @cpg_pll0_div, align 4
  store i32 %50, i32* %18, align 4
  %51 = load i32, i32* %17, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %62, label %53

53:                                               ; preds = %46
  %54 = load i8*, i8** %12, align 8
  %55 = getelementptr i8, i8* %54, i64 216
  %56 = call i32 @readl(i8* %55)
  store i32 %56, i32* %20, align 4
  %57 = load i32, i32* %20, align 4
  %58 = and i32 %57, 2130706432
  %59 = lshr i32 %58, 24
  %60 = add i32 %59, 1
  %61 = mul i32 %60, 2
  store i32 %61, i32* %17, align 4
  br label %62

62:                                               ; preds = %53, %46
  br label %129

63:                                               ; preds = %36
  %64 = load %struct.rcar_gen2_cpg_pll_config*, %struct.rcar_gen2_cpg_pll_config** @cpg_pll_config, align 8
  %65 = getelementptr inbounds %struct.rcar_gen2_cpg_pll_config, %struct.rcar_gen2_cpg_pll_config* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 4
  %67 = udiv i32 %66, 2
  store i32 %67, i32* %17, align 4
  br label %129

68:                                               ; preds = %36
  %69 = load %struct.rcar_gen2_cpg_pll_config*, %struct.rcar_gen2_cpg_pll_config** @cpg_pll_config, align 8
  %70 = getelementptr inbounds %struct.rcar_gen2_cpg_pll_config, %struct.rcar_gen2_cpg_pll_config* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* %17, align 4
  br label %129

72:                                               ; preds = %36
  %73 = load %struct.cpg_core_clk*, %struct.cpg_core_clk** %9, align 8
  %74 = getelementptr inbounds %struct.cpg_core_clk, %struct.cpg_core_clk* %73, i32 0, i32 0
  %75 = load i8*, i8** %74, align 8
  %76 = load i8*, i8** %16, align 8
  %77 = load i8*, i8** %12, align 8
  %78 = call %struct.clk* @cpg_z_clk_register(i8* %75, i8* %76, i8* %77) #5
  store %struct.clk* %78, %struct.clk** %7, align 8
  br label %151

79:                                               ; preds = %36
  %80 = load i32, i32* @cpg_mode, align 4
  %81 = zext i32 %80 to i64
  %82 = and i64 %81, 262144
  %83 = icmp ne i64 %82, 0
  %84 = zext i1 %83 to i64
  %85 = select i1 %83, i32 36, i32 24
  store i32 %85, i32* %18, align 4
  br label %129

86:                                               ; preds = %36
  %87 = load %struct.cpg_core_clk*, %struct.cpg_core_clk** %9, align 8
  %88 = getelementptr inbounds %struct.cpg_core_clk, %struct.cpg_core_clk* %87, i32 0, i32 0
  %89 = load i8*, i8** %88, align 8
  %90 = load i8*, i8** %16, align 8
  %91 = load i8*, i8** %12, align 8
  %92 = call %struct.clk* @cpg_adsp_clk_register(i8* %89, i8* %90, i8* %91) #5
  store %struct.clk* %92, %struct.clk** %7, align 8
  br label %151

93:                                               ; preds = %36
  store %struct.clk_div_table* getelementptr inbounds ([12 x %struct.clk_div_table], [12 x %struct.clk_div_table]* @cpg_sdh_div_table, i32 0, i32 0), %struct.clk_div_table** %14, align 8
  store i32 8, i32* %19, align 4
  br label %129

94:                                               ; preds = %36
  store %struct.clk_div_table* getelementptr inbounds ([9 x %struct.clk_div_table], [9 x %struct.clk_div_table]* @cpg_sd01_div_table, i32 0, i32 0), %struct.clk_div_table** %14, align 8
  %95 = load i32, i32* @cpg_quirks, align 4
  %96 = zext i32 %95 to i64
  %97 = and i64 %96, 1
  %98 = icmp ne i64 %97, 0
  br i1 %98, label %99, label %102

99:                                               ; preds = %94
  %100 = load %struct.clk_div_table*, %struct.clk_div_table** %14, align 8
  %101 = getelementptr inbounds %struct.clk_div_table, %struct.clk_div_table* %100, i32 1
  store %struct.clk_div_table* %101, %struct.clk_div_table** %14, align 8
  br label %102

102:                                              ; preds = %99, %94
  store i32 4, i32* %19, align 4
  br label %129

103:                                              ; preds = %36
  store %struct.clk_div_table* getelementptr inbounds ([9 x %struct.clk_div_table], [9 x %struct.clk_div_table]* @cpg_sd01_div_table, i32 0, i32 0), %struct.clk_div_table** %14, align 8
  %104 = load i32, i32* @cpg_quirks, align 4
  %105 = zext i32 %104 to i64
  %106 = and i64 %105, 1
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %108, label %111

108:                                              ; preds = %103
  %109 = load %struct.clk_div_table*, %struct.clk_div_table** %14, align 8
  %110 = getelementptr inbounds %struct.clk_div_table, %struct.clk_div_table* %109, i32 1
  store %struct.clk_div_table* %110, %struct.clk_div_table** %14, align 8
  br label %111

111:                                              ; preds = %108, %103
  store i32 0, i32* %19, align 4
  br label %129

112:                                              ; preds = %36
  %113 = load i32, i32* @cpg_mode, align 4
  %114 = zext i32 %113 to i64
  %115 = and i64 %114, 14
  %116 = icmp eq i64 %115, 4
  %117 = zext i1 %116 to i64
  %118 = select i1 %116, i32 8, i32 10
  store i32 %118, i32* %18, align 4
  br label %129

119:                                              ; preds = %36
  %120 = load %struct.cpg_core_clk*, %struct.cpg_core_clk** %9, align 8
  %121 = getelementptr inbounds %struct.cpg_core_clk, %struct.cpg_core_clk* %120, i32 0, i32 0
  %122 = load i8*, i8** %121, align 8
  %123 = load i8*, i8** %16, align 8
  %124 = load i8*, i8** %12, align 8
  %125 = call %struct.clk* @cpg_rcan_clk_register(i8* %122, i8* %123, i8* %124) #5
  store %struct.clk* %125, %struct.clk** %7, align 8
  br label %151

126:                                              ; preds = %36
  %127 = call i8* @ERR_PTR(i64 -22)
  %128 = bitcast i8* %127 to %struct.clk*
  store %struct.clk* %128, %struct.clk** %7, align 8
  br label %151

129:                                              ; preds = %112, %111, %102, %93, %79, %68, %63, %62, %42
  %130 = load %struct.clk_div_table*, %struct.clk_div_table** %14, align 8
  %131 = icmp ne %struct.clk_div_table* %130, null
  br i1 %131, label %140, label %132

132:                                              ; preds = %129
  %133 = load %struct.cpg_core_clk*, %struct.cpg_core_clk** %9, align 8
  %134 = getelementptr inbounds %struct.cpg_core_clk, %struct.cpg_core_clk* %133, i32 0, i32 0
  %135 = load i8*, i8** %134, align 8
  %136 = load i8*, i8** %16, align 8
  %137 = load i32, i32* %17, align 4
  %138 = load i32, i32* %18, align 4
  %139 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* %135, i8* %136, i64 0, i32 %137, i32 %138)
  store %struct.clk* %139, %struct.clk** %7, align 8
  br label %151

140:                                              ; preds = %129
  %141 = load %struct.cpg_core_clk*, %struct.cpg_core_clk** %9, align 8
  %142 = getelementptr inbounds %struct.cpg_core_clk, %struct.cpg_core_clk* %141, i32 0, i32 0
  %143 = load i8*, i8** %142, align 8
  %144 = load i8*, i8** %16, align 8
  %145 = load i8*, i8** %12, align 8
  %146 = getelementptr i8, i8* %145, i64 116
  %147 = load i32, i32* %19, align 4
  %148 = trunc i32 %147 to i8
  %149 = load %struct.clk_div_table*, %struct.clk_div_table** %14, align 8
  %150 = call %struct.clk* @clk_register_divider_table(%struct.device* null, i8* %143, i8* %144, i64 0, i8* %146, i8 zeroext %148, i8 zeroext 4, i8 zeroext 0, %struct.clk_div_table* %149, %struct.spinlock* @cpg_lock)
  store %struct.clk* %150, %struct.clk** %7, align 8
  br label %151

151:                                              ; preds = %140, %132, %126, %119, %86, %72, %31
  %152 = load %struct.clk*, %struct.clk** %7, align 8
  ret %struct.clk* %152
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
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
define internal i8* @ERR_CAST(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

declare i8* @__clk_get_name(%struct.clk*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.clk* @cpg_z_clk_register(i8* %0, i8* %1, i8* %2) #0 section ".init.text" {
  %4 = alloca %struct.clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_init_data, align 8
  %9 = alloca %struct.cpg_z_clk*, align 8
  %10 = alloca %struct.clk*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = call i8* @kzalloc(i64 40, i32 6291648)
  %12 = bitcast i8* %11 to %struct.cpg_z_clk*
  store %struct.cpg_z_clk* %12, %struct.cpg_z_clk** %9, align 8
  %13 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %9, align 8
  %14 = icmp ne %struct.cpg_z_clk* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %3
  %16 = call i8* @ERR_PTR(i64 -12)
  %17 = bitcast i8* %16 to %struct.clk*
  store %struct.clk* %17, %struct.clk** %4, align 8
  br label %47

18:                                               ; preds = %3
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 0
  store i8* %19, i8** %20, align 8
  %21 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 1
  store %struct.clk_ops* @cpg_z_clk_ops, %struct.clk_ops** %21, align 8
  %22 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 4
  store i64 0, i64* %22, align 8
  %23 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 2
  store i8** %6, i8*** %23, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 3
  store i8 1, i8* %24, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = getelementptr i8, i8* %25, i64 224
  %27 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %9, align 8
  %28 = getelementptr inbounds %struct.cpg_z_clk, %struct.cpg_z_clk* %27, i32 0, i32 1
  store i8* %26, i8** %28, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = getelementptr i8, i8* %29, i64 4
  %31 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %9, align 8
  %32 = getelementptr inbounds %struct.cpg_z_clk, %struct.cpg_z_clk* %31, i32 0, i32 2
  store i8* %30, i8** %32, align 8
  %33 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %9, align 8
  %34 = getelementptr inbounds %struct.cpg_z_clk, %struct.cpg_z_clk* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %34, i32 0, i32 2
  store %struct.clk_init_data* %8, %struct.clk_init_data** %35, align 8
  %36 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %9, align 8
  %37 = getelementptr inbounds %struct.cpg_z_clk, %struct.cpg_z_clk* %36, i32 0, i32 0
  %38 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %37)
  store %struct.clk* %38, %struct.clk** %10, align 8
  %39 = load %struct.clk*, %struct.clk** %10, align 8
  %40 = bitcast %struct.clk* %39 to i8*
  %41 = call zeroext i1 @IS_ERR(i8* %40)
  br i1 %41, label %42, label %45

42:                                               ; preds = %18
  %43 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %9, align 8
  %44 = bitcast %struct.cpg_z_clk* %43 to i8*
  call void @kfree(i8* %44)
  br label %45

45:                                               ; preds = %42, %18
  %46 = load %struct.clk*, %struct.clk** %10, align 8
  store %struct.clk* %46, %struct.clk** %4, align 8
  br label %47

47:                                               ; preds = %45, %15
  %48 = load %struct.clk*, %struct.clk** %4, align 8
  ret %struct.clk* %48
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.clk* @cpg_adsp_clk_register(i8* %0, i8* %1, i8* %2) #0 section ".init.text" {
  %4 = alloca %struct.clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_divider*, align 8
  %9 = alloca %struct.clk_gate*, align 8
  %10 = alloca %struct.clk*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = call i8* @kzalloc(i64 56, i32 6291648)
  %12 = bitcast i8* %11 to %struct.clk_divider*
  store %struct.clk_divider* %12, %struct.clk_divider** %8, align 8
  %13 = load %struct.clk_divider*, %struct.clk_divider** %8, align 8
  %14 = icmp ne %struct.clk_divider* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %3
  %16 = call i8* @ERR_PTR(i64 -12)
  %17 = bitcast i8* %16 to %struct.clk*
  store %struct.clk* %17, %struct.clk** %4, align 8
  br label %65

18:                                               ; preds = %3
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr i8, i8* %19, i64 604
  %21 = load %struct.clk_divider*, %struct.clk_divider** %8, align 8
  %22 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %21, i32 0, i32 1
  store i8* %20, i8** %22, align 8
  %23 = load %struct.clk_divider*, %struct.clk_divider** %8, align 8
  %24 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %23, i32 0, i32 3
  store i8 4, i8* %24, align 1
  %25 = load %struct.clk_divider*, %struct.clk_divider** %8, align 8
  %26 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %25, i32 0, i32 5
  store %struct.clk_div_table* getelementptr inbounds ([11 x %struct.clk_div_table], [11 x %struct.clk_div_table]* @cpg_adsp_div_table, i32 0, i32 0), %struct.clk_div_table** %26, align 8
  %27 = load %struct.clk_divider*, %struct.clk_divider** %8, align 8
  %28 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %27, i32 0, i32 6
  store %struct.spinlock* @cpg_lock, %struct.spinlock** %28, align 8
  %29 = call i8* @kzalloc(i64 48, i32 6291648)
  %30 = bitcast i8* %29 to %struct.clk_gate*
  store %struct.clk_gate* %30, %struct.clk_gate** %9, align 8
  %31 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %32 = icmp ne %struct.clk_gate* %31, null
  br i1 %32, label %38, label %33

33:                                               ; preds = %18
  %34 = load %struct.clk_divider*, %struct.clk_divider** %8, align 8
  %35 = bitcast %struct.clk_divider* %34 to i8*
  call void @kfree(i8* %35)
  %36 = call i8* @ERR_PTR(i64 -12)
  %37 = bitcast i8* %36 to %struct.clk*
  store %struct.clk* %37, %struct.clk** %4, align 8
  br label %65

38:                                               ; preds = %18
  %39 = load i8*, i8** %7, align 8
  %40 = getelementptr i8, i8* %39, i64 604
  %41 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %42 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %41, i32 0, i32 1
  store i8* %40, i8** %42, align 8
  %43 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %44 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %43, i32 0, i32 2
  store i8 8, i8* %44, align 8
  %45 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %46 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %45, i32 0, i32 3
  store i8 1, i8* %46, align 1
  %47 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %48 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %47, i32 0, i32 4
  store %struct.spinlock* @cpg_lock, %struct.spinlock** %48, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = load %struct.clk_divider*, %struct.clk_divider** %8, align 8
  %51 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %50, i32 0, i32 0
  %52 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %53 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %52, i32 0, i32 0
  %54 = call %struct.clk* @clk_register_composite(%struct.device* null, i8* %49, i8** %6, i32 1, %struct.clk_hw* null, %struct.clk_ops* null, %struct.clk_hw* %51, %struct.clk_ops* @clk_divider_ops, %struct.clk_hw* %53, %struct.clk_ops* @clk_gate_ops, i64 0)
  store %struct.clk* %54, %struct.clk** %10, align 8
  %55 = load %struct.clk*, %struct.clk** %10, align 8
  %56 = bitcast %struct.clk* %55 to i8*
  %57 = call zeroext i1 @IS_ERR(i8* %56)
  br i1 %57, label %58, label %63

58:                                               ; preds = %38
  %59 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %60 = bitcast %struct.clk_gate* %59 to i8*
  call void @kfree(i8* %60)
  %61 = load %struct.clk_divider*, %struct.clk_divider** %8, align 8
  %62 = bitcast %struct.clk_divider* %61 to i8*
  call void @kfree(i8* %62)
  br label %63

63:                                               ; preds = %58, %38
  %64 = load %struct.clk*, %struct.clk** %10, align 8
  store %struct.clk* %64, %struct.clk** %4, align 8
  br label %65

65:                                               ; preds = %63, %33, %15
  %66 = load %struct.clk*, %struct.clk** %4, align 8
  ret %struct.clk* %66
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.clk* @cpg_rcan_clk_register(i8* %0, i8* %1, i8* %2) #0 section ".init.text" {
  %4 = alloca %struct.clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_fixed_factor*, align 8
  %9 = alloca %struct.clk_gate*, align 8
  %10 = alloca %struct.clk*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = call i8* @kzalloc(i64 32, i32 6291648)
  %12 = bitcast i8* %11 to %struct.clk_fixed_factor*
  store %struct.clk_fixed_factor* %12, %struct.clk_fixed_factor** %8, align 8
  %13 = load %struct.clk_fixed_factor*, %struct.clk_fixed_factor** %8, align 8
  %14 = icmp ne %struct.clk_fixed_factor* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %3
  %16 = call i8* @ERR_PTR(i64 -12)
  %17 = bitcast i8* %16 to %struct.clk*
  store %struct.clk* %17, %struct.clk** %4, align 8
  br label %59

18:                                               ; preds = %3
  %19 = load %struct.clk_fixed_factor*, %struct.clk_fixed_factor** %8, align 8
  %20 = getelementptr inbounds %struct.clk_fixed_factor, %struct.clk_fixed_factor* %19, i32 0, i32 1
  store i32 1, i32* %20, align 8
  %21 = load %struct.clk_fixed_factor*, %struct.clk_fixed_factor** %8, align 8
  %22 = getelementptr inbounds %struct.clk_fixed_factor, %struct.clk_fixed_factor* %21, i32 0, i32 2
  store i32 6, i32* %22, align 4
  %23 = call i8* @kzalloc(i64 48, i32 6291648)
  %24 = bitcast i8* %23 to %struct.clk_gate*
  store %struct.clk_gate* %24, %struct.clk_gate** %9, align 8
  %25 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %26 = icmp ne %struct.clk_gate* %25, null
  br i1 %26, label %32, label %27

27:                                               ; preds = %18
  %28 = load %struct.clk_fixed_factor*, %struct.clk_fixed_factor** %8, align 8
  %29 = bitcast %struct.clk_fixed_factor* %28 to i8*
  call void @kfree(i8* %29)
  %30 = call i8* @ERR_PTR(i64 -12)
  %31 = bitcast i8* %30 to %struct.clk*
  store %struct.clk* %31, %struct.clk** %4, align 8
  br label %59

32:                                               ; preds = %18
  %33 = load i8*, i8** %7, align 8
  %34 = getelementptr i8, i8* %33, i64 624
  %35 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %36 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %35, i32 0, i32 1
  store i8* %34, i8** %36, align 8
  %37 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %38 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %37, i32 0, i32 2
  store i8 8, i8* %38, align 8
  %39 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %40 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %39, i32 0, i32 3
  store i8 1, i8* %40, align 1
  %41 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %42 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %41, i32 0, i32 4
  store %struct.spinlock* @cpg_lock, %struct.spinlock** %42, align 8
  %43 = load i8*, i8** %5, align 8
  %44 = load %struct.clk_fixed_factor*, %struct.clk_fixed_factor** %8, align 8
  %45 = getelementptr inbounds %struct.clk_fixed_factor, %struct.clk_fixed_factor* %44, i32 0, i32 0
  %46 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %47 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %46, i32 0, i32 0
  %48 = call %struct.clk* @clk_register_composite(%struct.device* null, i8* %43, i8** %6, i32 1, %struct.clk_hw* null, %struct.clk_ops* null, %struct.clk_hw* %45, %struct.clk_ops* @clk_fixed_factor_ops, %struct.clk_hw* %47, %struct.clk_ops* @clk_gate_ops, i64 0)
  store %struct.clk* %48, %struct.clk** %10, align 8
  %49 = load %struct.clk*, %struct.clk** %10, align 8
  %50 = bitcast %struct.clk* %49 to i8*
  %51 = call zeroext i1 @IS_ERR(i8* %50)
  br i1 %51, label %52, label %57

52:                                               ; preds = %32
  %53 = load %struct.clk_gate*, %struct.clk_gate** %9, align 8
  %54 = bitcast %struct.clk_gate* %53 to i8*
  call void @kfree(i8* %54)
  %55 = load %struct.clk_fixed_factor*, %struct.clk_fixed_factor** %8, align 8
  %56 = bitcast %struct.clk_fixed_factor* %55 to i8*
  call void @kfree(i8* %56)
  br label %57

57:                                               ; preds = %52, %32
  %58 = load %struct.clk*, %struct.clk** %10, align 8
  store %struct.clk* %58, %struct.clk** %4, align 8
  br label %59

59:                                               ; preds = %57, %27, %15
  %60 = load %struct.clk*, %struct.clk** %4, align 8
  ret %struct.clk* %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #2

declare %struct.clk* @clk_register_divider_table(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.clk_div_table*, %struct.spinlock*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @rcar_gen2_cpg_init(%struct.rcar_gen2_cpg_pll_config* %0, i32 %1, i32 %2) #0 section ".init.text" {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.rcar_gen2_cpg_pll_config*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.soc_device_attribute*, align 8
  %9 = alloca %struct.raw_spinlock, align 4
  store %struct.rcar_gen2_cpg_pll_config* %0, %struct.rcar_gen2_cpg_pll_config** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load %struct.rcar_gen2_cpg_pll_config*, %struct.rcar_gen2_cpg_pll_config** %5, align 8
  store %struct.rcar_gen2_cpg_pll_config* %10, %struct.rcar_gen2_cpg_pll_config** @cpg_pll_config, align 8
  %11 = load i32, i32* %6, align 4
  store i32 %11, i32* @cpg_pll0_div, align 4
  %12 = load i32, i32* %7, align 4
  store i32 %12, i32* @cpg_mode, align 4
  %13 = call %struct.soc_device_attribute* @soc_device_match(%struct.soc_device_attribute* getelementptr inbounds ([2 x %struct.soc_device_attribute], [2 x %struct.soc_device_attribute]* @cpg_quirks_match, i32 0, i32 0))
  store %struct.soc_device_attribute* %13, %struct.soc_device_attribute** %8, align 8
  %14 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %8, align 8
  %15 = icmp ne %struct.soc_device_attribute* %14, null
  br i1 %15, label %16, label %22

16:                                               ; preds = %3
  %17 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %8, align 8
  %18 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %17, i32 0, i32 4
  %19 = load i8*, i8** %18, align 8
  %20 = ptrtoint i8* %19 to i64
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* @cpg_quirks, align 4
  br label %22

22:                                               ; preds = %16, %3
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_gen2_cpg_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %25 = lshr i32 %24, 18
  %26 = and i32 %25, 255
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %23
  %35 = load i32, i32* %7, align 4
  %36 = load i32, i32* @cpg_quirks, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_gen2_cpg_init.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rcar_gen2_cpg_init, i32 0, i32 0), i32 %35, i32 %36)
  br label %37

37:                                               ; preds = %34, %23
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  store %struct.spinlock* @cpg_lock, %struct.spinlock** %4, align 8
  %40 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %41 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %40, i32 0, i32 0
  %42 = bitcast %union.anon.0* %41 to %struct.raw_spinlock*
  br label %43

43:                                               ; preds = %39
  %44 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %9, i32 0, i32 0
  %45 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon.1* %45 to %struct.atomic_t*
  %47 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %46, i32 0, i32 0
  store i32 0, i32* %47, align 4
  %48 = bitcast %struct.raw_spinlock* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 bitcast (%struct.spinlock* @cpg_lock to i8*), i8* align 4 %48, i64 4, i1 false)
  br label %49

49:                                               ; preds = %43
  br label %50

50:                                               ; preds = %49
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.soc_device_attribute* @soc_device_match(%struct.soc_device_attribute* %0) #1 {
  %2 = alloca %struct.soc_device_attribute*, align 8
  store %struct.soc_device_attribute* %0, %struct.soc_device_attribute** %2, align 8
  ret %struct.soc_device_attribute* null
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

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

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #2

declare void @kfree(i8*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cpg_z_clk_recalc_rate(%struct.clk_hw* %0, i64 %1) #1 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.cpg_z_clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.cpg_z_clk*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.cpg_z_clk*
  store %struct.cpg_z_clk* %16, %struct.cpg_z_clk** %7, align 8
  %17 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %7, align 8
  store %struct.cpg_z_clk* %17, %struct.cpg_z_clk** %5, align 8
  %18 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %5, align 8
  %19 = getelementptr inbounds %struct.cpg_z_clk, %struct.cpg_z_clk* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @readl(i8* %20)
  %22 = and i32 %21, 7936
  %23 = lshr i32 %22, 8
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = sub i32 32, %24
  store i32 %25, i32* %8, align 4
  %26 = load i64, i64* %4, align 8
  %27 = load i32, i32* %8, align 4
  %28 = zext i32 %27 to i64
  %29 = mul i64 %26, %28
  %30 = call i64 @div_u64(i64 %29, i32 32)
  ret i64 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cpg_z_clk_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #1 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %15 = load i64*, i64** %6, align 8
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %7, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %3
  store i64 1, i64* %7, align 8
  br label %20

20:                                               ; preds = %19, %3
  %21 = load i64, i64* %5, align 8
  %22 = mul i64 %21, 32
  %23 = load i64, i64* %7, align 8
  %24 = trunc i64 %23 to i32
  %25 = call i64 @div_u64(i64 %22, i32 %24)
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %10, align 4
  store i32 1, i32* %11, align 4
  %28 = load i32, i32* %10, align 4
  %29 = load i32, i32* %11, align 4
  %30 = icmp ugt i32 %28, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %20
  %32 = load i32, i32* %10, align 4
  br label %35

33:                                               ; preds = %20
  %34 = load i32, i32* %11, align 4
  br label %35

35:                                               ; preds = %33, %31
  %36 = phi i32 [ %32, %31 ], [ %34, %33 ]
  store i32 %36, i32* %12, align 4
  %37 = load i32, i32* %12, align 4
  store i32 %37, i32* %9, align 4
  store i32 32, i32* %13, align 4
  %38 = load i32, i32* %9, align 4
  %39 = load i32, i32* %13, align 4
  %40 = icmp ult i32 %38, %39
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = load i32, i32* %9, align 4
  br label %45

43:                                               ; preds = %35
  %44 = load i32, i32* %13, align 4
  br label %45

45:                                               ; preds = %43, %41
  %46 = phi i32 [ %42, %41 ], [ %44, %43 ]
  store i32 %46, i32* %14, align 4
  %47 = load i32, i32* %14, align 4
  store i32 %47, i32* %8, align 4
  %48 = load i64*, i64** %6, align 8
  %49 = load i64, i64* %48, align 8
  %50 = udiv i64 %49, 32
  %51 = load i32, i32* %8, align 4
  %52 = zext i32 %51 to i64
  %53 = mul i64 %50, %52
  ret i64 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpg_z_clk_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.cpg_z_clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.cpg_z_clk*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %21 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %22 = bitcast %struct.clk_hw* %21 to i8*
  store i8* %22, i8** %9, align 8
  br label %23

23:                                               ; preds = %3
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %9, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.cpg_z_clk*
  store %struct.cpg_z_clk* %27, %struct.cpg_z_clk** %10, align 8
  %28 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %10, align 8
  store %struct.cpg_z_clk* %28, %struct.cpg_z_clk** %8, align 8
  %29 = load i64, i64* %6, align 8
  %30 = mul i64 %29, 32
  %31 = load i64, i64* %7, align 8
  %32 = trunc i64 %31 to i32
  %33 = call i64 @div_u64(i64 %30, i32 %32)
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %11, align 4
  %35 = load i32, i32* %11, align 4
  store i32 %35, i32* %16, align 4
  store i32 1, i32* %17, align 4
  %36 = load i32, i32* %16, align 4
  %37 = load i32, i32* %17, align 4
  %38 = icmp ugt i32 %36, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %24
  %40 = load i32, i32* %16, align 4
  br label %43

41:                                               ; preds = %24
  %42 = load i32, i32* %17, align 4
  br label %43

43:                                               ; preds = %41, %39
  %44 = phi i32 [ %40, %39 ], [ %42, %41 ]
  store i32 %44, i32* %18, align 4
  %45 = load i32, i32* %18, align 4
  store i32 %45, i32* %15, align 4
  store i32 32, i32* %19, align 4
  %46 = load i32, i32* %15, align 4
  %47 = load i32, i32* %19, align 4
  %48 = icmp ult i32 %46, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %43
  %50 = load i32, i32* %15, align 4
  br label %53

51:                                               ; preds = %43
  %52 = load i32, i32* %19, align 4
  br label %53

53:                                               ; preds = %51, %49
  %54 = phi i32 [ %50, %49 ], [ %52, %51 ]
  store i32 %54, i32* %20, align 4
  %55 = load i32, i32* %20, align 4
  store i32 %55, i32* %11, align 4
  %56 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %8, align 8
  %57 = getelementptr inbounds %struct.cpg_z_clk, %struct.cpg_z_clk* %56, i32 0, i32 2
  %58 = load i8*, i8** %57, align 8
  %59 = call i32 @readl(i8* %58)
  %60 = zext i32 %59 to i64
  %61 = and i64 %60, 2147483648
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %53
  store i32 -16, i32* %4, align 4
  br label %109

64:                                               ; preds = %53
  %65 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %8, align 8
  %66 = getelementptr inbounds %struct.cpg_z_clk, %struct.cpg_z_clk* %65, i32 0, i32 1
  %67 = load i8*, i8** %66, align 8
  %68 = call i32 @readl(i8* %67)
  store i32 %68, i32* %12, align 4
  %69 = load i32, i32* %12, align 4
  %70 = and i32 %69, -7937
  store i32 %70, i32* %12, align 4
  %71 = load i32, i32* %11, align 4
  %72 = sub i32 32, %71
  %73 = shl i32 %72, 8
  %74 = load i32, i32* %12, align 4
  %75 = or i32 %74, %73
  store i32 %75, i32* %12, align 4
  %76 = load i32, i32* %12, align 4
  %77 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %8, align 8
  %78 = getelementptr inbounds %struct.cpg_z_clk, %struct.cpg_z_clk* %77, i32 0, i32 1
  %79 = load i8*, i8** %78, align 8
  call void @writel(i32 %76, i8* %79)
  %80 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %8, align 8
  %81 = getelementptr inbounds %struct.cpg_z_clk, %struct.cpg_z_clk* %80, i32 0, i32 2
  %82 = load i8*, i8** %81, align 8
  %83 = call i32 @readl(i8* %82)
  store i32 %83, i32* %13, align 4
  %84 = load i32, i32* %13, align 4
  %85 = zext i32 %84 to i64
  %86 = or i64 %85, 2147483648
  %87 = trunc i64 %86 to i32
  store i32 %87, i32* %13, align 4
  %88 = load i32, i32* %13, align 4
  %89 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %8, align 8
  %90 = getelementptr inbounds %struct.cpg_z_clk, %struct.cpg_z_clk* %89, i32 0, i32 2
  %91 = load i8*, i8** %90, align 8
  call void @writel(i32 %88, i8* %91)
  store i32 1000, i32* %14, align 4
  br label %92

92:                                               ; preds = %105, %64
  %93 = load i32, i32* %14, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %108

95:                                               ; preds = %92
  %96 = load %struct.cpg_z_clk*, %struct.cpg_z_clk** %8, align 8
  %97 = getelementptr inbounds %struct.cpg_z_clk, %struct.cpg_z_clk* %96, i32 0, i32 2
  %98 = load i8*, i8** %97, align 8
  %99 = call i32 @readl(i8* %98)
  %100 = zext i32 %99 to i64
  %101 = and i64 %100, 2147483648
  %102 = icmp ne i64 %101, 0
  br i1 %102, label %104, label %103

103:                                              ; preds = %95
  store i32 0, i32* %4, align 4
  br label %109

104:                                              ; preds = %95
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %14, align 4
  %107 = add i32 %106, -1
  store i32 %107, i32* %14, align 4
  br label %92

108:                                              ; preds = %92
  store i32 -110, i32* %4, align 4
  br label %109

109:                                              ; preds = %108, %103, %63
  %110 = load i32, i32* %4, align 4
  ret i32 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64(i64 %0, i32 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i64 @div_u64_rem(i64 %6, i32 %7, i32* %5)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64_rem(i64 %0, i32 %1, i32* %2) #1 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = urem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %13, %15
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !4
  ret void
}

declare %struct.clk* @clk_register_composite(%struct.device*, i8*, i8**, i32, %struct.clk_hw*, %struct.clk_ops*, %struct.clk_hw*, %struct.clk_ops*, %struct.clk_hw*, %struct.clk_ops*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145243797}
!3 = !{i32 975488}
!4 = !{i32 -2145241674}
