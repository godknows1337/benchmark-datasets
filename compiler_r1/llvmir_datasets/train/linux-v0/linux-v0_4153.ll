; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4153.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/bcm/clk-iproc-armpll.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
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
%struct.iproc_arm_pll = type { %struct.clk_hw, i8*, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/bcm/clk-iproc-armpll.c\00", align 1
@iproc_arm_pll_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @iproc_arm_pll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@iproc_arm_pll_recalc_rate.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.iproc_arm_pll_recalc_rate, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i8 -23, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.iproc_arm_pll_recalc_rate = private unnamed_addr constant [26 x i8] c"iproc_arm_pll_recalc_rate\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"%s: ARM PLL rate: %lu. parent rate: %lu\0A\00", align 1
@iproc_arm_pll_recalc_rate.descriptor.2 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.iproc_arm_pll_recalc_rate, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i8 -21, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.3 = private unnamed_addr constant [38 x i8] c"%s: ndiv_int: %u, pdiv: %u, mdiv: %d\0A\00", align 1
@__get_fid.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.__get_fid, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8 99, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.__get_fid = private unnamed_addr constant [10 x i8] c"__get_fid\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"%s: fid override %u->%u\0A\00", align 1
@__get_fid.descriptor.5 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.__get_fid, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8 103, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.6 = private unnamed_addr constant [20 x i8] c"%s: active fid: %u\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @iproc_armpll_setup(%struct.device_node* %0) #0 section ".init.text" {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.iproc_arm_pll*, align 8
  %5 = alloca %struct.clk_init_data, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %15 = call i8* @kzalloc(i64 40, i32 6291648)
  %16 = bitcast i8* %15 to %struct.iproc_arm_pll*
  store %struct.iproc_arm_pll* %16, %struct.iproc_arm_pll** %4, align 8
  %17 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %4, align 8
  %18 = icmp ne %struct.iproc_arm_pll* %17, null
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %1
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i32 252, i32 2305, i64 12) #4, !srcloc !2
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #4, !srcloc !3
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34, %1
  %36 = load i32, i32* %7, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %8, align 8
  %42 = load i64, i64* %8, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %35
  br label %179

45:                                               ; preds = %35
  %46 = load %struct.device_node*, %struct.device_node** %2, align 8
  %47 = call i8* @of_iomap(%struct.device_node* %46, i32 0)
  %48 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %4, align 8
  %49 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %48, i32 0, i32 1
  store i8* %47, i8** %49, align 8
  %50 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %4, align 8
  %51 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = icmp ne i8* %52, null
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  store i32 %57, i32* %9, align 4
  %58 = load i32, i32* %9, align 4
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %70

65:                                               ; preds = %45
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i32 256, i32 2305, i64 12) #4, !srcloc !4
  br label %68

68:                                               ; preds = %67
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #4, !srcloc !5
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69, %45
  %71 = load i32, i32* %9, align 4
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  store i64 %76, i64* %10, align 8
  %77 = load i64, i64* %10, align 8
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %70
  br label %176

80:                                               ; preds = %70
  %81 = load %struct.device_node*, %struct.device_node** %2, align 8
  %82 = getelementptr inbounds %struct.device_node, %struct.device_node* %81, i32 0, i32 0
  %83 = load i8*, i8** %82, align 8
  %84 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %5, i32 0, i32 0
  store i8* %83, i8** %84, align 8
  %85 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %5, i32 0, i32 1
  store %struct.clk_ops* @iproc_arm_pll_ops, %struct.clk_ops** %85, align 8
  %86 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %5, i32 0, i32 4
  store i64 0, i64* %86, align 8
  %87 = load %struct.device_node*, %struct.device_node** %2, align 8
  %88 = call i8* @of_clk_get_parent_name(%struct.device_node* %87, i32 0)
  store i8* %88, i8** %6, align 8
  %89 = load i8*, i8** %6, align 8
  %90 = icmp ne i8* %89, null
  br i1 %90, label %91, label %92

91:                                               ; preds = %80
  br label %93

92:                                               ; preds = %80
  br label %93

93:                                               ; preds = %92, %91
  %94 = phi i8** [ %6, %91 ], [ null, %92 ]
  %95 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %5, i32 0, i32 2
  store i8** %94, i8*** %95, align 8
  %96 = load i8*, i8** %6, align 8
  %97 = icmp ne i8* %96, null
  %98 = zext i1 %97 to i64
  %99 = select i1 %97, i32 1, i32 0
  %100 = trunc i32 %99 to i8
  %101 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %5, i32 0, i32 3
  store i8 %100, i8* %101, align 8
  %102 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %4, align 8
  %103 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %103, i32 0, i32 2
  store %struct.clk_init_data* %5, %struct.clk_init_data** %104, align 8
  %105 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %4, align 8
  %106 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %105, i32 0, i32 0
  %107 = call i32 @clk_hw_register(%struct.device* null, %struct.clk_hw* %106)
  store i32 %107, i32* %3, align 4
  %108 = load i32, i32* %3, align 4
  %109 = icmp ne i32 %108, 0
  %110 = xor i1 %109, true
  %111 = xor i1 %110, true
  %112 = zext i1 %111 to i32
  store i32 %112, i32* %11, align 4
  %113 = load i32, i32* %11, align 4
  %114 = icmp ne i32 %113, 0
  %115 = xor i1 %114, true
  %116 = xor i1 %115, true
  %117 = zext i1 %116 to i32
  %118 = sext i32 %117 to i64
  %119 = icmp ne i64 %118, 0
  br i1 %119, label %120, label %125

120:                                              ; preds = %93
  br label %121

121:                                              ; preds = %120
  br label %122

122:                                              ; preds = %121
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i32 268, i32 2305, i64 12) #4, !srcloc !6
  br label %123

123:                                              ; preds = %122
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 26) #4, !srcloc !7
  br label %124

124:                                              ; preds = %123
  br label %125

125:                                              ; preds = %124, %93
  %126 = load i32, i32* %11, align 4
  %127 = icmp ne i32 %126, 0
  %128 = xor i1 %127, true
  %129 = xor i1 %128, true
  %130 = zext i1 %129 to i32
  %131 = sext i32 %130 to i64
  store i64 %131, i64* %12, align 8
  %132 = load i64, i64* %12, align 8
  %133 = icmp ne i64 %132, 0
  br i1 %133, label %134, label %135

134:                                              ; preds = %125
  br label %172

135:                                              ; preds = %125
  %136 = load %struct.device_node*, %struct.device_node** %2, align 8
  %137 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %4, align 8
  %138 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %137, i32 0, i32 0
  %139 = bitcast %struct.clk_hw* %138 to i8*
  %140 = call i32 @of_clk_add_hw_provider(%struct.device_node* %136, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_simple_get, i8* %139)
  store i32 %140, i32* %3, align 4
  %141 = load i32, i32* %3, align 4
  %142 = icmp ne i32 %141, 0
  %143 = xor i1 %142, true
  %144 = xor i1 %143, true
  %145 = zext i1 %144 to i32
  store i32 %145, i32* %13, align 4
  %146 = load i32, i32* %13, align 4
  %147 = icmp ne i32 %146, 0
  %148 = xor i1 %147, true
  %149 = xor i1 %148, true
  %150 = zext i1 %149 to i32
  %151 = sext i32 %150 to i64
  %152 = icmp ne i64 %151, 0
  br i1 %152, label %153, label %158

153:                                              ; preds = %135
  br label %154

154:                                              ; preds = %153
  br label %155

155:                                              ; preds = %154
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i32 272, i32 2305, i64 12) #4, !srcloc !8
  br label %156

156:                                              ; preds = %155
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 27) #4, !srcloc !9
  br label %157

157:                                              ; preds = %156
  br label %158

158:                                              ; preds = %157, %135
  %159 = load i32, i32* %13, align 4
  %160 = icmp ne i32 %159, 0
  %161 = xor i1 %160, true
  %162 = xor i1 %161, true
  %163 = zext i1 %162 to i32
  %164 = sext i32 %163 to i64
  store i64 %164, i64* %14, align 8
  %165 = load i64, i64* %14, align 8
  %166 = icmp ne i64 %165, 0
  br i1 %166, label %167, label %168

167:                                              ; preds = %158
  br label %169

168:                                              ; preds = %158
  br label %179

169:                                              ; preds = %167
  %170 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %4, align 8
  %171 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %170, i32 0, i32 0
  call void @clk_hw_unregister(%struct.clk_hw* %171)
  br label %172

172:                                              ; preds = %169, %134
  %173 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %4, align 8
  %174 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %173, i32 0, i32 1
  %175 = load i8*, i8** %174, align 8
  call void @iounmap(i8* %175)
  br label %176

176:                                              ; preds = %172, %79
  %177 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %4, align 8
  %178 = bitcast %struct.iproc_arm_pll* %177 to i8*
  call void @kfree(i8* %178)
  br label %179

179:                                              ; preds = %176, %168, %44
  ret void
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_clk_get_parent_name(%struct.device_node* %0, i32 %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

declare i32 @clk_hw_register(%struct.device*, %struct.clk_hw*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_hw_provider(%struct.device_node* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, %struct.clk_hw* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @of_clk_hw_simple_get(%struct.of_phandle_args* %0, i8* %1) #1 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk_hw*
  ret %struct.clk_hw* %6
}

declare void @clk_hw_unregister(%struct.clk_hw*) #2

declare void @iounmap(i8*) #2

declare void @kfree(i8*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @iproc_arm_pll_recalc_rate(%struct.clk_hw* %0, i64 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.iproc_arm_pll*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.iproc_arm_pll*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %14 = bitcast %struct.clk_hw* %13 to i8*
  store i8* %14, i8** %7, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %7, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.iproc_arm_pll*
  store %struct.iproc_arm_pll* %19, %struct.iproc_arm_pll** %8, align 8
  %20 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %8, align 8
  store %struct.iproc_arm_pll* %20, %struct.iproc_arm_pll** %6, align 8
  %21 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %22 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr i8, i8* %23, i64 3080
  %25 = call i32 @readl(i8* %24)
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  %27 = and i32 %26, 256
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %36

29:                                               ; preds = %16
  %30 = load i64, i64* %5, align 8
  %31 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %32 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %31, i32 0, i32 2
  store i64 %30, i64* %32, align 8
  %33 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %34 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %33, i32 0, i32 2
  %35 = load i64, i64* %34, align 8
  store i64 %35, i64* %3, align 8
  br label %124

36:                                               ; preds = %16
  %37 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %38 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr i8, i8* %39, i64 3072
  %41 = call i32 @readl(i8* %40)
  store i32 %41, i32* %9, align 4
  %42 = load i32, i32* %9, align 4
  %43 = and i32 %42, 268435456
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %36
  %46 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %47 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %46, i32 0, i32 2
  store i64 0, i64* %47, align 8
  store i64 0, i64* %3, align 8
  br label %124

48:                                               ; preds = %36
  %49 = load i32, i32* %9, align 4
  %50 = lshr i32 %49, 24
  %51 = and i32 %50, 15
  store i32 %51, i32* %12, align 4
  %52 = load i32, i32* %12, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %48
  store i32 16, i32* %12, align 4
  br label %55

55:                                               ; preds = %54, %48
  %56 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %57 = call i32 @__get_ndiv(%struct.iproc_arm_pll* %56)
  %58 = zext i32 %57 to i64
  store i64 %58, i64* %11, align 8
  %59 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %60 = call i32 @__get_mdiv(%struct.iproc_arm_pll* %59)
  store i32 %60, i32* %10, align 4
  %61 = load i32, i32* %10, align 4
  %62 = icmp sle i32 %61, 0
  br i1 %62, label %63, label %66

63:                                               ; preds = %55
  %64 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %65 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %64, i32 0, i32 2
  store i64 0, i64* %65, align 8
  store i64 0, i64* %3, align 8
  br label %124

66:                                               ; preds = %55
  %67 = load i64, i64* %11, align 8
  %68 = load i64, i64* %5, align 8
  %69 = mul i64 %67, %68
  %70 = lshr i64 %69, 20
  %71 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %72 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %71, i32 0, i32 2
  store i64 %70, i64* %72, align 8
  %73 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %74 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %73, i32 0, i32 2
  %75 = load i64, i64* %74, align 8
  %76 = load i32, i32* %12, align 4
  %77 = zext i32 %76 to i64
  %78 = udiv i64 %75, %77
  %79 = load i32, i32* %10, align 4
  %80 = sext i32 %79 to i64
  %81 = udiv i64 %78, %80
  %82 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %83 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %82, i32 0, i32 2
  store i64 %81, i64* %83, align 8
  br label %84

84:                                               ; preds = %66
  %85 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iproc_arm_pll_recalc_rate.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %86 = lshr i32 %85, 18
  %87 = and i32 %86, 255
  %88 = and i32 %87, 1
  %89 = icmp ne i32 %88, 0
  %90 = xor i1 %89, true
  %91 = xor i1 %90, true
  %92 = zext i1 %91 to i32
  %93 = sext i32 %92 to i64
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %100

95:                                               ; preds = %84
  %96 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %97 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %96, i32 0, i32 2
  %98 = load i64, i64* %97, align 8
  %99 = load i64, i64* %5, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iproc_arm_pll_recalc_rate.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.iproc_arm_pll_recalc_rate, i32 0, i32 0), i64 %98, i64 %99)
  br label %100

100:                                              ; preds = %95, %84
  br label %101

101:                                              ; preds = %100
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iproc_arm_pll_recalc_rate.descriptor.2 to %struct._ddebug*), i32 0, i32 4), align 8
  %104 = lshr i32 %103, 18
  %105 = and i32 %104, 255
  %106 = and i32 %105, 1
  %107 = icmp ne i32 %106, 0
  %108 = xor i1 %107, true
  %109 = xor i1 %108, true
  %110 = zext i1 %109 to i32
  %111 = sext i32 %110 to i64
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %119

113:                                              ; preds = %102
  %114 = load i64, i64* %11, align 8
  %115 = lshr i64 %114, 20
  %116 = trunc i64 %115 to i32
  %117 = load i32, i32* %12, align 4
  %118 = load i32, i32* %10, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iproc_arm_pll_recalc_rate.descriptor.2 to %struct._ddebug*), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.iproc_arm_pll_recalc_rate, i32 0, i32 0), i32 %116, i32 %117, i32 %118)
  br label %119

119:                                              ; preds = %113, %102
  br label %120

120:                                              ; preds = %119
  %121 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %6, align 8
  %122 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %121, i32 0, i32 2
  %123 = load i64, i64* %122, align 8
  store i64 %123, i64* %3, align 8
  br label %124

124:                                              ; preds = %120, %63, %45, %29
  %125 = load i64, i64* %3, align 8
  ret i64 %125
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !10
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__get_ndiv(%struct.iproc_arm_pll* %0) #1 {
  %2 = alloca %struct.iproc_arm_pll*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.iproc_arm_pll* %0, %struct.iproc_arm_pll** %2, align 8
  %7 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %2, align 8
  %8 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 3108
  %11 = call i32 @readl(i8* %10)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 536870912
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %25

15:                                               ; preds = %1
  %16 = load i32, i32* %3, align 4
  %17 = lshr i32 %16, 20
  %18 = and i32 %17, 255
  store i32 %18, i32* %4, align 4
  %19 = load i32, i32* %4, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  store i32 256, i32* %4, align 4
  br label %22

22:                                               ; preds = %21, %15
  %23 = load i32, i32* %3, align 4
  %24 = and i32 %23, 1048575
  store i32 %24, i32* %5, align 4
  br label %45

25:                                               ; preds = %1
  %26 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %2, align 8
  %27 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 3072
  %30 = call i32 @readl(i8* %29)
  store i32 %30, i32* %3, align 4
  %31 = load i32, i32* %3, align 4
  %32 = lshr i32 %31, 8
  %33 = and i32 %32, 1023
  store i32 %33, i32* %4, align 4
  %34 = load i32, i32* %4, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %25
  store i32 1024, i32* %4, align 4
  br label %37

37:                                               ; preds = %36, %25
  %38 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %2, align 8
  %39 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = getelementptr i8, i8* %40, i64 3076
  %42 = call i32 @readl(i8* %41)
  store i32 %42, i32* %3, align 4
  %43 = load i32, i32* %3, align 4
  %44 = and i32 %43, 1048575
  store i32 %44, i32* %5, align 4
  br label %45

45:                                               ; preds = %37, %22
  %46 = load i32, i32* %4, align 4
  %47 = shl i32 %46, 20
  %48 = load i32, i32* %5, align 4
  %49 = or i32 %47, %48
  store i32 %49, i32* %6, align 4
  %50 = load i32, i32* %6, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__get_mdiv(%struct.iproc_arm_pll* %0) #1 {
  %2 = alloca %struct.iproc_arm_pll*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.iproc_arm_pll* %0, %struct.iproc_arm_pll** %2, align 8
  %6 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %2, align 8
  %7 = call i32 @__get_fid(%struct.iproc_arm_pll* %6)
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  switch i32 %8, label %34 [
    i32 0, label %9
    i32 2, label %9
    i32 6, label %10
    i32 7, label %22
  ]

9:                                                ; preds = %1, %1
  store i32 1, i32* %4, align 4
  br label %35

10:                                               ; preds = %1
  %11 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %2, align 8
  %12 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 3080
  %15 = call i32 @readl(i8* %14)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = and i32 %16, 255
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %10
  store i32 256, i32* %4, align 4
  br label %21

21:                                               ; preds = %20, %10
  br label %35

22:                                               ; preds = %1
  %23 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %2, align 8
  %24 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr i8, i8* %25, i64 3104
  %27 = call i32 @readl(i8* %26)
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = and i32 %28, 255
  store i32 %29, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %22
  store i32 256, i32* %4, align 4
  br label %33

33:                                               ; preds = %32, %22
  br label %35

34:                                               ; preds = %1
  store i32 -14, i32* %4, align 4
  br label %35

35:                                               ; preds = %34, %33, %21, %9
  %36 = load i32, i32* %4, align 4
  ret i32 %36
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__get_fid(%struct.iproc_arm_pll* %0) #1 {
  %2 = alloca %struct.iproc_arm_pll*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.iproc_arm_pll* %0, %struct.iproc_arm_pll** %2, align 8
  %7 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %2, align 8
  %8 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 3584
  %11 = call i32 @readl(i8* %10)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 16
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load i32, i32* %3, align 4
  %17 = and i32 %16, 15
  store i32 %17, i32* %4, align 4
  br label %19

18:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %19

19:                                               ; preds = %18, %15
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %4, align 4
  %22 = icmp ugt i32 %21, 3
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %20
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i32 88, i32 0, i64 12) #4, !srcloc !11
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !12
  br label %33

33:                                               ; preds = %34, %32
  br label %34

34:                                               ; preds = %33
  br i1 true, label %33, label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37, %20
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %2, align 8
  %41 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr i8, i8* %42, i64 8
  %44 = call i32 @readl(i8* %43)
  store i32 %44, i32* %3, align 4
  %45 = load i32, i32* %3, align 4
  %46 = load i32, i32* %4, align 4
  %47 = mul i32 8, %46
  %48 = lshr i32 %45, %47
  %49 = and i32 %48, 7
  store i32 %49, i32* %5, align 4
  %50 = load %struct.iproc_arm_pll*, %struct.iproc_arm_pll** %2, align 8
  %51 = getelementptr inbounds %struct.iproc_arm_pll, %struct.iproc_arm_pll* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = getelementptr i8, i8* %52, i64 3776
  %54 = call i32 @readl(i8* %53)
  store i32 %54, i32* %3, align 4
  %55 = load i32, i32* %3, align 4
  %56 = lshr i32 %55, 12
  %57 = and i32 7, %56
  store i32 %57, i32* %6, align 4
  %58 = load i32, i32* %5, align 4
  %59 = load i32, i32* %6, align 4
  %60 = icmp ne i32 %58, %59
  br i1 %60, label %61, label %79

61:                                               ; preds = %39
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @__get_fid.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %64 = lshr i32 %63, 18
  %65 = and i32 %64, 255
  %66 = and i32 %65, 1
  %67 = icmp ne i32 %66, 0
  %68 = xor i1 %67, true
  %69 = xor i1 %68, true
  %70 = zext i1 %69 to i32
  %71 = sext i32 %70 to i64
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %76

73:                                               ; preds = %62
  %74 = load i32, i32* %5, align 4
  %75 = load i32, i32* %6, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @__get_fid.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.__get_fid, i32 0, i32 0), i32 %74, i32 %75)
  br label %76

76:                                               ; preds = %73, %62
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %6, align 4
  store i32 %78, i32* %5, align 4
  br label %79

79:                                               ; preds = %77, %39
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @__get_fid.descriptor.5 to %struct._ddebug*), i32 0, i32 4), align 8
  %82 = lshr i32 %81, 18
  %83 = and i32 %82, 255
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0
  %86 = xor i1 %85, true
  %87 = xor i1 %86, true
  %88 = zext i1 %87 to i32
  %89 = sext i32 %88 to i64
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %93

91:                                               ; preds = %80
  %92 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @__get_fid.descriptor.5 to %struct._ddebug*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.__get_fid, i32 0, i32 0), i32 %92)
  br label %93

93:                                               ; preds = %91, %80
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %5, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144023026, i32 -2144022996, i32 -2144022950, i32 -2144022892, i32 -2144022838, i32 -2144022784, i32 -2144022729, i32 -2144022698}
!3 = !{i32 -2144022116, i32 -2144022109, i32 -2144022057, i32 -2144022026, i32 -2144021996}
!4 = !{i32 -2144021493, i32 -2144021463, i32 -2144021417, i32 -2144021359, i32 -2144021305, i32 -2144021251, i32 -2144021196, i32 -2144021165}
!5 = !{i32 -2144020583, i32 -2144020576, i32 -2144020524, i32 -2144020493, i32 -2144020463}
!6 = !{i32 -2144019943, i32 -2144019913, i32 -2144019867, i32 -2144019809, i32 -2144019755, i32 -2144019701, i32 -2144019646, i32 -2144019615}
!7 = !{i32 -2144019033, i32 -2144019026, i32 -2144018974, i32 -2144018943, i32 -2144018913}
!8 = !{i32 -2144018417, i32 -2144018387, i32 -2144018341, i32 -2144018283, i32 -2144018229, i32 -2144018175, i32 -2144018120, i32 -2144018089}
!9 = !{i32 -2144017507, i32 -2144017500, i32 -2144017448, i32 -2144017417, i32 -2144017387}
!10 = !{i32 -2145043044}
!11 = !{i32 -2144031602, i32 -2144031572, i32 -2144031526, i32 -2144031468, i32 -2144031414, i32 -2144031360, i32 -2144031305, i32 -2144031274}
!12 = !{i32 -2144030670, i32 -2144030663, i32 -2144030611, i32 -2144030580, i32 -2144030550}
