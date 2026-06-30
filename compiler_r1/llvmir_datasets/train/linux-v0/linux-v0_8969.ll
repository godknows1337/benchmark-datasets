; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8969.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/bus/vexpress-config.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+devm_regmap_init_vexpress_config\22, \22a\22\09"
module asm "\09.weak\09__crc_devm_regmap_init_vexpress_config\09\09\09\09"
module asm "\09.long\09__crc_devm_regmap_init_vexpress_config\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+devm_regmap_init_vexpress_config\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_devm_regmap_init_vexpress_config:\09\09\09\09"
module asm "\09.long\09devm_regmap_init_vexpress_config- .\09\09\09\09"
module asm "\09.long\09__kstrtab_devm_regmap_init_vexpress_config- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall2.init\22, \22a\22\09"
module asm "__initcall_vexpress_config_init2:\09\09\09"
module asm ".long\09vexpress_config_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.module = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.file = type opaque
%struct.vm_area_struct = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.subsys_private = type opaque
%struct.regmap = type opaque
%struct.vexpress_config_bridge = type { %struct.vexpress_config_bridge_ops*, i8* }
%struct.vexpress_config_bridge_ops = type { %struct.regmap* (%struct.device*, i8*)*, void (%struct.regmap*, i8*)* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.of_dev_auxdata = type { i8*, i64, i8*, i8* }

@vexpress_config_site_master = internal global i32 15, align 4
@vexpress_config_mutex = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @vexpress_config_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @vexpress_config_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8
@.str = private unnamed_addr constant [18 x i8] c"arm,vexpress,site\00", align 1
@.str.1 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/bus/vexpress-config.c\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"arm,vexpress,position\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"arm,vexpress,dcc\00", align 1
@vexpress_config_class = internal global %struct.class* null, align 8
@__kstrtab_devm_regmap_init_vexpress_config = internal constant [33 x i8] c"devm_regmap_init_vexpress_config\00", section "__ksymtab_strings", align 1
@__addressable_devm_regmap_init_vexpress_config121 = internal global i8* bitcast (%struct.regmap* (%struct.device*)* @devm_regmap_init_vexpress_config to i8*), section ".discard.addressable", align 8
@vexpress_config_bridge_register.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"vexpress-config\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"%s.bridge\00", align 1
@vexpress_config_bridge_register.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.vexpress_config_bridge_register, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0), i8 -102, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.vexpress_config_bridge_register = private unnamed_addr constant [32 x i8] c"vexpress_config_bridge_register\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"Registered bridge '%s', parent node %p\0A\00", align 1
@__addressable_vexpress_config_init209 = internal global i8* bitcast (i32 ()* @vexpress_config_init to i8*), section ".discard.addressable", align 8
@.str.7 = private unnamed_addr constant [24 x i8] c"arm,vexpress,config-bus\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"arm,vexpress,config-bridge\00", align 1
@vexpress_config_node_match.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.vexpress_config_node_match, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i8 -91, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.vexpress_config_node_match = private unnamed_addr constant [27 x i8] c"vexpress_config_node_match\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"Parent node %p, looking for %p\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__kstrtab_devm_regmap_init_vexpress_config, i32 0, i32 0), i8* bitcast (i8** @__addressable_devm_regmap_init_vexpress_config121 to i8*), i8* bitcast (i8** @__addressable_vexpress_config_init209 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @vexpress_config_set_master(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* @vexpress_config_site_master, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vexpress_config_get_master() #0 {
  %1 = load i32, i32* @vexpress_config_site_master, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vexpress_config_lock(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @mutex_lock(%struct.mutex* @vexpress_config_mutex)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vexpress_config_unlock(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @mutex_unlock(%struct.mutex* @vexpress_config_mutex)
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vexpress_config_get_topo(%struct.device_node* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  %12 = load %struct.device_node*, %struct.device_node** %6, align 8
  %13 = load i32*, i32** %7, align 8
  call void @vexpress_config_find_prop(%struct.device_node* %12, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i32* %13)
  %14 = load i32*, i32** %7, align 8
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 15
  br i1 %16, label %17, label %20

17:                                               ; preds = %4
  %18 = load i32, i32* @vexpress_config_site_master, align 4
  %19 = load i32*, i32** %7, align 8
  store i32 %18, i32* %19, align 4
  br label %20

20:                                               ; preds = %17, %4
  %21 = load i32, i32* @vexpress_config_site_master, align 4
  %22 = icmp eq i32 %21, 15
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %20
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i32 75, i32 2305, i64 12) #3, !srcloc !2
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #3, !srcloc !3
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37, %20
  %39 = load i32, i32* %10, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %11, align 8
  %45 = load i64, i64* %11, align 8
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %38
  store i32 -22, i32* %5, align 4
  br label %53

48:                                               ; preds = %38
  %49 = load %struct.device_node*, %struct.device_node** %6, align 8
  %50 = load i32*, i32** %8, align 8
  call void @vexpress_config_find_prop(%struct.device_node* %49, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i32* %50)
  %51 = load %struct.device_node*, %struct.device_node** %6, align 8
  %52 = load i32*, i32** %9, align 8
  call void @vexpress_config_find_prop(%struct.device_node* %51, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32* %52)
  store i32 0, i32* %5, align 4
  br label %53

53:                                               ; preds = %48, %47
  %54 = load i32, i32* %5, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vexpress_config_find_prop(%struct.device_node* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load i32*, i32** %6, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct.device_node*, %struct.device_node** %4, align 8
  %9 = call %struct.device_node* @of_node_get(%struct.device_node* %8)
  br label %10

10:                                               ; preds = %21, %3
  %11 = load %struct.device_node*, %struct.device_node** %4, align 8
  %12 = icmp ne %struct.device_node* %11, null
  br i1 %12, label %13, label %26

13:                                               ; preds = %10
  %14 = load %struct.device_node*, %struct.device_node** %4, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load i32*, i32** %6, align 8
  %17 = call i32 @of_property_read_u32(%struct.device_node* %14, i8* %15, i32* %16)
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %13
  %20 = load %struct.device_node*, %struct.device_node** %4, align 8
  call void @of_node_put(%struct.device_node* %20)
  br label %26

21:                                               ; preds = %13
  %22 = load %struct.device_node*, %struct.device_node** %4, align 8
  %23 = call i32 (%struct.device_node*, ...) bitcast (i32 (...)* @of_get_next_parent to i32 (%struct.device_node*, ...)*)(%struct.device_node* %22)
  %24 = sext i32 %23 to i64
  %25 = inttoptr i64 %24 to %struct.device_node*
  store %struct.device_node* %25, %struct.device_node** %4, align 8
  br label %10

26:                                               ; preds = %19, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.regmap* @devm_regmap_init_vexpress_config(%struct.device* %0) #0 {
  %2 = alloca %struct.regmap*, align 8
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.vexpress_config_bridge*, align 8
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca %struct.regmap**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %11 = load %struct.device*, %struct.device** %3, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 33
  %15 = load %struct.class*, %struct.class** %14, align 8
  %16 = load %struct.class*, %struct.class** @vexpress_config_class, align 8
  %17 = icmp ne %struct.class* %15, %16
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %1
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i32 98, i32 2305, i64 12) #3, !srcloc !4
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !5
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %1
  %34 = load i32, i32* %7, align 4
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %8, align 8
  %40 = load i64, i64* %8, align 8
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %33
  %43 = call i8* @ERR_PTR(i64 -19)
  %44 = bitcast i8* %43 to %struct.regmap*
  store %struct.regmap* %44, %struct.regmap** %2, align 8
  br label %114

45:                                               ; preds = %33
  %46 = load %struct.device*, %struct.device** %3, align 8
  %47 = getelementptr inbounds %struct.device, %struct.device* %46, i32 0, i32 0
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = call i8* @dev_get_drvdata(%struct.device* %48)
  %50 = bitcast i8* %49 to %struct.vexpress_config_bridge*
  store %struct.vexpress_config_bridge* %50, %struct.vexpress_config_bridge** %4, align 8
  %51 = load %struct.vexpress_config_bridge*, %struct.vexpress_config_bridge** %4, align 8
  %52 = icmp ne %struct.vexpress_config_bridge* %51, null
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = icmp ne i32 %57, 0
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  %62 = sext i32 %61 to i64
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %69

64:                                               ; preds = %45
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i32 102, i32 2305, i64 12) #3, !srcloc !6
  br label %67

67:                                               ; preds = %66
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #3, !srcloc !7
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68, %45
  %70 = load i32, i32* %9, align 4
  %71 = icmp ne i32 %70, 0
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  store i64 %75, i64* %10, align 8
  %76 = load i64, i64* %10, align 8
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %81

78:                                               ; preds = %69
  %79 = call i8* @ERR_PTR(i64 -22)
  %80 = bitcast i8* %79 to %struct.regmap*
  store %struct.regmap* %80, %struct.regmap** %2, align 8
  br label %114

81:                                               ; preds = %69
  %82 = call i8* @devres_alloc(void (%struct.device*, i8*)* @vexpress_config_devres_release, i64 8, i32 6291648)
  %83 = bitcast i8* %82 to %struct.regmap**
  store %struct.regmap** %83, %struct.regmap*** %6, align 8
  %84 = load %struct.regmap**, %struct.regmap*** %6, align 8
  %85 = icmp ne %struct.regmap** %84, null
  br i1 %85, label %89, label %86

86:                                               ; preds = %81
  %87 = call i8* @ERR_PTR(i64 -12)
  %88 = bitcast i8* %87 to %struct.regmap*
  store %struct.regmap* %88, %struct.regmap** %2, align 8
  br label %114

89:                                               ; preds = %81
  %90 = load %struct.vexpress_config_bridge*, %struct.vexpress_config_bridge** %4, align 8
  %91 = getelementptr inbounds %struct.vexpress_config_bridge, %struct.vexpress_config_bridge* %90, i32 0, i32 0
  %92 = load %struct.vexpress_config_bridge_ops*, %struct.vexpress_config_bridge_ops** %91, align 8
  %93 = getelementptr inbounds %struct.vexpress_config_bridge_ops, %struct.vexpress_config_bridge_ops* %92, i32 0, i32 0
  %94 = load %struct.regmap* (%struct.device*, i8*)*, %struct.regmap* (%struct.device*, i8*)** %93, align 8
  %95 = load %struct.device*, %struct.device** %3, align 8
  %96 = load %struct.vexpress_config_bridge*, %struct.vexpress_config_bridge** %4, align 8
  %97 = getelementptr inbounds %struct.vexpress_config_bridge, %struct.vexpress_config_bridge* %96, i32 0, i32 1
  %98 = load i8*, i8** %97, align 8
  %99 = call %struct.regmap* %94(%struct.device* %95, i8* %98)
  store %struct.regmap* %99, %struct.regmap** %5, align 8
  %100 = load %struct.regmap*, %struct.regmap** %5, align 8
  %101 = bitcast %struct.regmap* %100 to i8*
  %102 = call zeroext i1 @IS_ERR(i8* %101)
  br i1 %102, label %103, label %107

103:                                              ; preds = %89
  %104 = load %struct.regmap**, %struct.regmap*** %6, align 8
  %105 = bitcast %struct.regmap** %104 to i8*
  call void @devres_free(i8* %105)
  %106 = load %struct.regmap*, %struct.regmap** %5, align 8
  store %struct.regmap* %106, %struct.regmap** %2, align 8
  br label %114

107:                                              ; preds = %89
  %108 = load %struct.regmap*, %struct.regmap** %5, align 8
  %109 = load %struct.regmap**, %struct.regmap*** %6, align 8
  store %struct.regmap* %108, %struct.regmap** %109, align 8
  %110 = load %struct.device*, %struct.device** %3, align 8
  %111 = load %struct.regmap**, %struct.regmap*** %6, align 8
  %112 = bitcast %struct.regmap** %111 to i8*
  call void @devres_add(%struct.device* %110, i8* %112)
  %113 = load %struct.regmap*, %struct.regmap** %5, align 8
  store %struct.regmap* %113, %struct.regmap** %2, align 8
  br label %114

114:                                              ; preds = %107, %103, %86, %78, %42
  %115 = load %struct.regmap*, %struct.regmap** %2, align 8
  ret %struct.regmap* %115
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devres_alloc(void (%struct.device*, i8*)* %0, i64 %1, i32 %2) #0 {
  %4 = alloca void (%struct.device*, i8*)*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store void (%struct.device*, i8*)* %0, void (%struct.device*, i8*)** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load void (%struct.device*, i8*)*, void (%struct.device*, i8*)** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call noalias i8* @devres_alloc_node(void (%struct.device*, i8*)* %7, i64 %8, i32 %9, i32 -1)
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vexpress_config_devres_release(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.vexpress_config_bridge*, align 8
  %6 = alloca %struct.regmap*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.vexpress_config_bridge*
  store %struct.vexpress_config_bridge* %11, %struct.vexpress_config_bridge** %5, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = bitcast i8* %12 to %struct.regmap*
  store %struct.regmap* %13, %struct.regmap** %6, align 8
  %14 = load %struct.vexpress_config_bridge*, %struct.vexpress_config_bridge** %5, align 8
  %15 = getelementptr inbounds %struct.vexpress_config_bridge, %struct.vexpress_config_bridge* %14, i32 0, i32 0
  %16 = load %struct.vexpress_config_bridge_ops*, %struct.vexpress_config_bridge_ops** %15, align 8
  %17 = getelementptr inbounds %struct.vexpress_config_bridge_ops, %struct.vexpress_config_bridge_ops* %16, i32 0, i32 1
  %18 = load void (%struct.regmap*, i8*)*, void (%struct.regmap*, i8*)** %17, align 8
  %19 = load %struct.regmap*, %struct.regmap** %6, align 8
  %20 = load %struct.vexpress_config_bridge*, %struct.vexpress_config_bridge** %5, align 8
  %21 = getelementptr inbounds %struct.vexpress_config_bridge, %struct.vexpress_config_bridge* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  call void %18(%struct.regmap* %19, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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

declare void @devres_free(i8*) #1

declare void @devres_add(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.device* @vexpress_config_bridge_register(%struct.device* %0, %struct.vexpress_config_bridge_ops* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.vexpress_config_bridge_ops*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.vexpress_config_bridge*, align 8
  %10 = alloca %struct.class*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.vexpress_config_bridge_ops* %1, %struct.vexpress_config_bridge_ops** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load %struct.class*, %struct.class** @vexpress_config_class, align 8
  %12 = icmp ne %struct.class* %11, null
  br i1 %12, label %24, label %13

13:                                               ; preds = %3
  %14 = call %struct.class* @__class_create(%struct.module* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), %struct.lock_class_key* @vexpress_config_bridge_register.__key)
  store %struct.class* %14, %struct.class** %10, align 8
  %15 = load %struct.class*, %struct.class** %10, align 8
  store %struct.class* %15, %struct.class** @vexpress_config_class, align 8
  %16 = load %struct.class*, %struct.class** @vexpress_config_class, align 8
  %17 = bitcast %struct.class* %16 to i8*
  %18 = call zeroext i1 @IS_ERR(i8* %17)
  br i1 %18, label %19, label %23

19:                                               ; preds = %13
  %20 = load %struct.class*, %struct.class** @vexpress_config_class, align 8
  %21 = bitcast %struct.class* %20 to i8*
  %22 = bitcast i8* %21 to %struct.device*
  store %struct.device* %22, %struct.device** %4, align 8
  br label %77

23:                                               ; preds = %13
  br label %24

24:                                               ; preds = %23, %3
  %25 = load %struct.class*, %struct.class** @vexpress_config_class, align 8
  %26 = load %struct.device*, %struct.device** %5, align 8
  %27 = load %struct.device*, %struct.device** %5, align 8
  %28 = call i8* @dev_name(%struct.device* %27)
  %29 = call %struct.device* (%struct.class*, %struct.device*, i32, i8*, i8*, ...) @device_create(%struct.class* %25, %struct.device* %26, i32 0, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* %28)
  store %struct.device* %29, %struct.device** %8, align 8
  %30 = load %struct.device*, %struct.device** %8, align 8
  %31 = bitcast %struct.device* %30 to i8*
  %32 = call zeroext i1 @IS_ERR(i8* %31)
  br i1 %32, label %33, label %35

33:                                               ; preds = %24
  %34 = load %struct.device*, %struct.device** %8, align 8
  store %struct.device* %34, %struct.device** %4, align 8
  br label %77

35:                                               ; preds = %24
  %36 = load %struct.device*, %struct.device** %8, align 8
  %37 = call noalias i8* @devm_kmalloc(%struct.device* %36, i64 16, i32 6291648)
  %38 = bitcast i8* %37 to %struct.vexpress_config_bridge*
  store %struct.vexpress_config_bridge* %38, %struct.vexpress_config_bridge** %9, align 8
  %39 = load %struct.vexpress_config_bridge*, %struct.vexpress_config_bridge** %9, align 8
  %40 = icmp ne %struct.vexpress_config_bridge* %39, null
  br i1 %40, label %46, label %41

41:                                               ; preds = %35
  %42 = load %struct.device*, %struct.device** %8, align 8
  call void @put_device(%struct.device* %42)
  %43 = load %struct.device*, %struct.device** %8, align 8
  call void @device_unregister(%struct.device* %43)
  %44 = call i8* @ERR_PTR(i64 -12)
  %45 = bitcast i8* %44 to %struct.device*
  store %struct.device* %45, %struct.device** %4, align 8
  br label %77

46:                                               ; preds = %35
  %47 = load %struct.vexpress_config_bridge_ops*, %struct.vexpress_config_bridge_ops** %6, align 8
  %48 = load %struct.vexpress_config_bridge*, %struct.vexpress_config_bridge** %9, align 8
  %49 = getelementptr inbounds %struct.vexpress_config_bridge, %struct.vexpress_config_bridge* %48, i32 0, i32 0
  store %struct.vexpress_config_bridge_ops* %47, %struct.vexpress_config_bridge_ops** %49, align 8
  %50 = load i8*, i8** %7, align 8
  %51 = load %struct.vexpress_config_bridge*, %struct.vexpress_config_bridge** %9, align 8
  %52 = getelementptr inbounds %struct.vexpress_config_bridge, %struct.vexpress_config_bridge* %51, i32 0, i32 1
  store i8* %50, i8** %52, align 8
  %53 = load %struct.device*, %struct.device** %8, align 8
  %54 = load %struct.vexpress_config_bridge*, %struct.vexpress_config_bridge** %9, align 8
  %55 = bitcast %struct.vexpress_config_bridge* %54 to i8*
  call void @dev_set_drvdata(%struct.device* %53, i8* %55)
  br label %56

56:                                               ; preds = %46
  %57 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @vexpress_config_bridge_register.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %58 = lshr i32 %57, 18
  %59 = and i32 %58, 255
  %60 = and i32 %59, 1
  %61 = icmp ne i32 %60, 0
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %74

67:                                               ; preds = %56
  %68 = load %struct.device*, %struct.device** %5, align 8
  %69 = load %struct.device*, %struct.device** %8, align 8
  %70 = call i8* @dev_name(%struct.device* %69)
  %71 = load %struct.device*, %struct.device** %5, align 8
  %72 = getelementptr inbounds %struct.device, %struct.device* %71, i32 0, i32 26
  %73 = load %struct.device_node*, %struct.device_node** %72, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @vexpress_config_bridge_register.descriptor to %struct._ddebug*), %struct.device* %68, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0), i8* %70, %struct.device_node* %73)
  br label %74

74:                                               ; preds = %67, %56
  br label %75

75:                                               ; preds = %74
  %76 = load %struct.device*, %struct.device** %8, align 8
  store %struct.device* %76, %struct.device** %4, align 8
  br label %77

77:                                               ; preds = %75, %41, %33, %19
  %78 = load %struct.device*, %struct.device** %4, align 8
  ret %struct.device* %78
}

declare %struct.class* @__class_create(%struct.module*, i8*, %struct.lock_class_key*) #1

declare %struct.device* @device_create(%struct.class*, %struct.device*, i32, i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare void @put_device(%struct.device*) #1

declare void @device_unregister(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @vexpress_config_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.device_node*, align 8
  store i32 0, i32* %1, align 4
  %3 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  store %struct.device_node* %3, %struct.device_node** %2, align 8
  br label %4

4:                                                ; preds = %15, %0
  %5 = load %struct.device_node*, %struct.device_node** %2, align 8
  %6 = icmp ne %struct.device_node* %5, null
  br i1 %6, label %7, label %18

7:                                                ; preds = %4
  %8 = load %struct.device_node*, %struct.device_node** %2, align 8
  %9 = call i32 @vexpress_config_populate(%struct.device_node* %8)
  store i32 %9, i32* %1, align 4
  %10 = load i32, i32* %1, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %7
  %13 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @of_node_put(%struct.device_node* %13)
  br label %18

14:                                               ; preds = %7
  br label %15

15:                                               ; preds = %14
  %16 = load %struct.device_node*, %struct.device_node** %2, align 8
  %17 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* %16, i8* null, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  store %struct.device_node* %17, %struct.device_node** %2, align 8
  br label %4

18:                                               ; preds = %12, %4
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_node_get(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  ret %struct.device_node* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare i32 @of_get_next_parent(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

declare noalias i8* @devres_alloc_node(void (%struct.device*, i8*)*, i64, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_compatible_node(%struct.device_node* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vexpress_config_populate(%struct.device_node* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  %9 = load %struct.device_node*, %struct.device_node** %3, align 8
  %10 = call %struct.device_node* @of_parse_phandle(%struct.device_node* %9, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32 0)
  store %struct.device_node* %10, %struct.device_node** %4, align 8
  %11 = load %struct.device_node*, %struct.device_node** %4, align 8
  %12 = icmp ne %struct.device_node* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %54

14:                                               ; preds = %1
  %15 = load %struct.class*, %struct.class** @vexpress_config_class, align 8
  %16 = load %struct.device_node*, %struct.device_node** %4, align 8
  %17 = bitcast %struct.device_node* %16 to i8*
  %18 = call %struct.device* @class_find_device(%struct.class* %15, %struct.device* null, i8* %17, i32 (%struct.device*, i8*)* @vexpress_config_node_match)
  store %struct.device* %18, %struct.device** %5, align 8
  %19 = load %struct.device_node*, %struct.device_node** %4, align 8
  call void @of_node_put(%struct.device_node* %19)
  %20 = load %struct.device*, %struct.device** %5, align 8
  %21 = icmp ne %struct.device* %20, null
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %14
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i32 183, i32 2305, i64 12) #3, !srcloc !8
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #3, !srcloc !9
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37, %14
  %39 = load i32, i32* %7, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %8, align 8
  %45 = load i64, i64* %8, align 8
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %38
  store i32 -19, i32* %2, align 4
  br label %54

48:                                               ; preds = %38
  %49 = load %struct.device_node*, %struct.device_node** %3, align 8
  %50 = load %struct.device*, %struct.device** %5, align 8
  %51 = call i32 @of_platform_populate(%struct.device_node* %49, %struct.of_device_id* null, %struct.of_dev_auxdata* null, %struct.device* %50)
  store i32 %51, i32* %6, align 4
  %52 = load %struct.device*, %struct.device** %5, align 8
  call void @put_device(%struct.device* %52)
  %53 = load i32, i32* %6, align 4
  store i32 %53, i32* %2, align 4
  br label %54

54:                                               ; preds = %48, %47, %13
  %55 = load i32, i32* %2, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_parse_phandle(%struct.device_node* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.device_node* null
}

declare %struct.device* @class_find_device(%struct.class*, %struct.device*, i8*, i32 (%struct.device*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vexpress_config_node_match(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.device_node*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.device_node*
  store %struct.device_node* %7, %struct.device_node** %5, align 8
  br label %8

8:                                                ; preds = %2
  %9 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @vexpress_config_node_match.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %10 = lshr i32 %9, 18
  %11 = and i32 %10, 255
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %27

19:                                               ; preds = %8
  %20 = load %struct.device*, %struct.device** %3, align 8
  %21 = load %struct.device*, %struct.device** %3, align 8
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = getelementptr inbounds %struct.device, %struct.device* %23, i32 0, i32 26
  %25 = load %struct.device_node*, %struct.device_node** %24, align 8
  %26 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @vexpress_config_node_match.descriptor to %struct._ddebug*), %struct.device* %20, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), %struct.device_node* %25, %struct.device_node* %26)
  br label %27

27:                                               ; preds = %19, %8
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.device*, %struct.device** %3, align 8
  %30 = getelementptr inbounds %struct.device, %struct.device* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = getelementptr inbounds %struct.device, %struct.device* %31, i32 0, i32 26
  %33 = load %struct.device_node*, %struct.device_node** %32, align 8
  %34 = load %struct.device_node*, %struct.device_node** %5, align 8
  %35 = icmp eq %struct.device_node* %33, %34
  %36 = zext i1 %35 to i32
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_platform_populate(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_dev_auxdata* %2, %struct.device* %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.of_device_id*, align 8
  %7 = alloca %struct.of_dev_auxdata*, align 8
  %8 = alloca %struct.device*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %6, align 8
  store %struct.of_dev_auxdata* %2, %struct.of_dev_auxdata** %7, align 8
  store %struct.device* %3, %struct.device** %8, align 8
  ret i32 -19
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144030887, i32 -2144030857, i32 -2144030811, i32 -2144030753, i32 -2144030699, i32 -2144030645, i32 -2144030590, i32 -2144030559}
!3 = !{i32 -2144029983, i32 -2144029976, i32 -2144029924, i32 -2144029893, i32 -2144029863}
!4 = !{i32 -2144029324, i32 -2144029294, i32 -2144029248, i32 -2144029190, i32 -2144029136, i32 -2144029082, i32 -2144029027, i32 -2144028996}
!5 = !{i32 -2144028420, i32 -2144028413, i32 -2144028361, i32 -2144028330, i32 -2144028300}
!6 = !{i32 -2144027797, i32 -2144027767, i32 -2144027721, i32 -2144027663, i32 -2144027609, i32 -2144027555, i32 -2144027500, i32 -2144027469}
!7 = !{i32 -2144026892, i32 -2144026885, i32 -2144026833, i32 -2144026802, i32 -2144026772}
!8 = !{i32 -2144021598, i32 -2144021568, i32 -2144021522, i32 -2144021464, i32 -2144021410, i32 -2144021356, i32 -2144021301, i32 -2144021270}
!9 = !{i32 -2144020693, i32 -2144020686, i32 -2144020634, i32 -2144020603, i32 -2144020573}
