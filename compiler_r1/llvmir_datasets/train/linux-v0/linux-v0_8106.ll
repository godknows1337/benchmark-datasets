; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8106.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/mvebu-cpufreq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_armada_xp_pmsu_cpufreq_init6:\09\09\09"
module asm ".long\09armada_xp_pmsu_cpufreq_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.cpumask = type { [8 x i64] }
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
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.clk = type opaque
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.platform_device_info = type { %struct.device*, %struct.fwnode_handle*, i8*, i32, %struct.resource*, i32, i8*, i64, i64, %struct.property_entry* }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.5 }
%union.anon.5 = type { %union.anon.6 }
%union.anon.6 = type { i8* }

@__addressable_armada_xp_pmsu_cpufreq_init109 = internal global i8* bitcast (i32 ()* @armada_xp_pmsu_cpufreq_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [17 x i8] c"marvell,armadaxp\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"marvell,armada-xp-cpu-clock\00", align 1
@.str.2 = private unnamed_addr constant [93 x i8] c"\014mvebu-pmsu: [Firmware Warn]: not enabling cpufreq, deprecated armada-xp-cpu-clock binding\0A\00", align 1
@__cpu_possible_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@.str.3 = private unnamed_addr constant [33 x i8] c"\013mvebu-pmsu: Cannot get CPU %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"\013mvebu-pmsu: Cannot get clock for CPU %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"Failed to register OPPs\0A\00", align 1
@.str.6 = private unnamed_addr constant [39 x i8] c"%s: failed to mark OPPs as shared: %d\0A\00", align 1
@__func__.armada_xp_pmsu_cpufreq_init = private unnamed_addr constant [28 x i8] c"armada_xp_pmsu_cpufreq_init\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"cpufreq-dt\00", align 1
@cpu_bit_bitmap = external constant [65 x [8 x i64]], align 16
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_armada_xp_pmsu_cpufreq_init109 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @armada_xp_pmsu_cpufreq_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.resource, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i32, align 4
  %9 = call i32 @of_machine_is_compatible(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %93

12:                                               ; preds = %0
  %13 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  store %struct.device_node* %13, %struct.device_node** %2, align 8
  %14 = load %struct.device_node*, %struct.device_node** %2, align 8
  %15 = icmp ne %struct.device_node* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %12
  store i32 0, i32* %1, align 4
  br label %93

17:                                               ; preds = %12
  %18 = load %struct.device_node*, %struct.device_node** %2, align 8
  %19 = call i32 @of_address_to_resource(%struct.device_node* %18, i32 1, %struct.resource* %3)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.2, i32 0, i32 0)) #4
  %24 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @of_node_put(%struct.device_node* %24)
  store i32 0, i32* %1, align 4
  br label %93

25:                                               ; preds = %17
  %26 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @of_node_put(%struct.device_node* %26)
  store i32 -1, i32* %5, align 4
  br label %27

27:                                               ; preds = %87, %38, %25
  %28 = load i32, i32* %5, align 4
  %29 = call i32 @cpumask_next(i32 %28, %struct.cpumask* @__cpu_possible_mask)
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %5, align 4
  %31 = load i32, i32* @nr_cpu_ids, align 4
  %32 = icmp ult i32 %30, %31
  br i1 %32, label %33, label %89

33:                                               ; preds = %27
  %34 = load i32, i32* %5, align 4
  %35 = call %struct.device* @get_cpu_device(i32 %34)
  store %struct.device* %35, %struct.device** %6, align 8
  %36 = load %struct.device*, %struct.device** %6, align 8
  %37 = icmp ne %struct.device* %36, null
  br i1 %37, label %41, label %38

38:                                               ; preds = %33
  %39 = load i32, i32* %5, align 4
  %40 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i32 %39) #4
  br label %27

41:                                               ; preds = %33
  %42 = load %struct.device*, %struct.device** %6, align 8
  %43 = call %struct.clk* @clk_get(%struct.device* %42, i8* null)
  store %struct.clk* %43, %struct.clk** %7, align 8
  %44 = load %struct.clk*, %struct.clk** %7, align 8
  %45 = bitcast %struct.clk* %44 to i8*
  %46 = call zeroext i1 @IS_ERR(i8* %45)
  br i1 %46, label %47, label %54

47:                                               ; preds = %41
  %48 = load i32, i32* %5, align 4
  %49 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.4, i32 0, i32 0), i32 %48) #4
  %50 = load %struct.clk*, %struct.clk** %7, align 8
  %51 = bitcast %struct.clk* %50 to i8*
  %52 = call i64 @PTR_ERR(i8* %51)
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %1, align 4
  br label %93

54:                                               ; preds = %41
  %55 = load %struct.device*, %struct.device** %6, align 8
  %56 = load %struct.clk*, %struct.clk** %7, align 8
  %57 = call i64 @clk_get_rate(%struct.clk* %56)
  %58 = call i32 @dev_pm_opp_add(%struct.device* %55, i64 %57, i64 0)
  store i32 %58, i32* %8, align 4
  %59 = load i32, i32* %8, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %54
  %62 = load %struct.clk*, %struct.clk** %7, align 8
  call void @clk_put(%struct.clk* %62)
  %63 = load i32, i32* %8, align 4
  store i32 %63, i32* %1, align 4
  br label %93

64:                                               ; preds = %54
  %65 = load %struct.device*, %struct.device** %6, align 8
  %66 = load %struct.clk*, %struct.clk** %7, align 8
  %67 = call i64 @clk_get_rate(%struct.clk* %66)
  %68 = udiv i64 %67, 2
  %69 = call i32 @dev_pm_opp_add(%struct.device* %65, i64 %68, i64 0)
  store i32 %69, i32* %8, align 4
  %70 = load i32, i32* %8, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %64
  %73 = load %struct.clk*, %struct.clk** %7, align 8
  call void @clk_put(%struct.clk* %73)
  %74 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %74, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  br label %91

75:                                               ; preds = %64
  %76 = load %struct.device*, %struct.device** %6, align 8
  %77 = load %struct.device*, %struct.device** %6, align 8
  %78 = getelementptr inbounds %struct.device, %struct.device* %77, i32 0, i32 29
  %79 = load i32, i32* %78, align 4
  %80 = call %struct.cpumask* @get_cpu_mask(i32 %79)
  %81 = call i32 @dev_pm_opp_set_sharing_cpus(%struct.device* %76, %struct.cpumask* %80)
  store i32 %81, i32* %8, align 4
  %82 = load i32, i32* %8, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %75
  %85 = load %struct.device*, %struct.device** %6, align 8
  %86 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %85, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.armada_xp_pmsu_cpufreq_init, i32 0, i32 0), i32 %86)
  br label %87

87:                                               ; preds = %84, %75
  %88 = load %struct.clk*, %struct.clk** %7, align 8
  call void @clk_put(%struct.clk* %88)
  br label %27

89:                                               ; preds = %27
  %90 = call %struct.platform_device* @platform_device_register_simple(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32 -1, %struct.resource* null, i32 0)
  store i32 0, i32* %1, align 4
  br label %93

91:                                               ; preds = %72
  call void @dev_pm_opp_cpumask_remove_table(%struct.cpumask* @__cpu_possible_mask)
  %92 = load i32, i32* %4, align 4
  store i32 %92, i32* %1, align 4
  br label %93

93:                                               ; preds = %91, %89, %61, %47, %22, %16, %11
  %94 = load i32, i32* %1, align 4
  ret i32 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_machine_is_compatible(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_compatible_node(%struct.device_node* %0, i8* %1, i8* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_address_to_resource(%struct.device_node* %0, i32 %1, %struct.resource* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.resource* %2, %struct.resource** %6, align 8
  ret i32 -22
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #1 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #3

declare %struct.device* @get_cpu_device(i32) #3

declare %struct.clk* @clk_get(%struct.device*, i8*) #3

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
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @dev_pm_opp_add(%struct.device*, i64, i64) #3

declare i64 @clk_get_rate(%struct.clk*) #3

declare void @clk_put(%struct.clk*) #3

declare void @_dev_err(%struct.device*, i8*, ...) #3

declare i32 @dev_pm_opp_set_sharing_cpus(%struct.device*, %struct.cpumask*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @get_cpu_mask(i32 %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i64*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = urem i32 %4, 64
  %6 = add i32 1, %5
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds [65 x [8 x i64]], [65 x [8 x i64]]* @cpu_bit_bitmap, i64 0, i64 %7
  %9 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  store i64* %9, i64** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = udiv i32 %10, 64
  %12 = load i64*, i64** %3, align 8
  %13 = zext i32 %11 to i64
  %14 = sub i64 0, %13
  %15 = getelementptr inbounds i64, i64* %12, i64 %14
  store i64* %15, i64** %3, align 8
  %16 = load i64*, i64** %3, align 8
  %17 = bitcast i64* %16 to i8*
  %18 = bitcast i8* %17 to %struct.cpumask*
  ret %struct.cpumask* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_simple(i8* %0, i32 %1, %struct.resource* %2, i32 %3) #1 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.resource* %2, %struct.resource** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.resource*, %struct.resource** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* null, i8* %9, i32 %10, %struct.resource* %11, i32 %12, i8* null, i64 0)
  ret %struct.platform_device* %13
}

declare void @dev_pm_opp_cpumask_remove_table(%struct.cpumask*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_resndata(%struct.device* %0, i8* %1, i32 %2, %struct.resource* %3, i32 %4, i8* %5, i64 %6) #1 {
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.resource*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.platform_device_info, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.resource* %3, %struct.resource** %11, align 8
  store i32 %4, i32* %12, align 4
  store i8* %5, i8** %13, align 8
  store i64 %6, i64* %14, align 8
  %16 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %8, align 8
  store %struct.device* %17, %struct.device** %16, align 8
  %18 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 1
  store %struct.fwnode_handle* null, %struct.fwnode_handle** %18, align 8
  %19 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 2
  %20 = load i8*, i8** %9, align 8
  store i8* %20, i8** %19, align 8
  %21 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %21, align 8
  %23 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 4
  %24 = load %struct.resource*, %struct.resource** %11, align 8
  store %struct.resource* %24, %struct.resource** %23, align 8
  %25 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 5
  %26 = load i32, i32* %12, align 4
  store i32 %26, i32* %25, align 8
  %27 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 6
  %28 = load i8*, i8** %13, align 8
  store i8* %28, i8** %27, align 8
  %29 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 7
  %30 = load i64, i64* %14, align 8
  store i64 %30, i64* %29, align 8
  %31 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 8
  store i64 0, i64* %31, align 8
  %32 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 9
  store %struct.property_entry* null, %struct.property_entry** %32, align 8
  %33 = call %struct.platform_device* @platform_device_register_full(%struct.platform_device_info* %15)
  ret %struct.platform_device* %33
}

declare %struct.platform_device* @platform_device_register_full(%struct.platform_device_info*) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
