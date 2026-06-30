; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3087.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/irqchip/irq-atmel-aic-common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.cpumask = type { [8 x i64] }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.device = type opaque
%struct.seq_file = type opaque
%struct.msi_msg = type opaque
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, void (%struct.irq_desc*)*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type opaque
%struct.irq_affinity_notify = type opaque
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.proc_dir_entry = type opaque
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.3, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.3 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.2, [64 x i8*], [3 x [1 x i64]] }
%union.anon.2 = type { %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.aic_chip_data = type { i32 }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }

@.str = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/irqchip/irq-atmel-aic-common.c\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"atmel,at91rm9200-rtc\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"atmel,at91sam9x5-rtc\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"atmel,at91sam9260-rtt\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"atmel,external-irqs\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"\014AIC: external irq %d >= %d skip it\0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"/\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aic_common_set_type(%struct.irq_data* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.irq_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.irq_chip_generic*, align 8
  %9 = alloca %struct.aic_chip_data*, align 8
  %10 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %11 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %12 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %11)
  %13 = bitcast i8* %12 to %struct.irq_chip_generic*
  store %struct.irq_chip_generic* %13, %struct.irq_chip_generic** %8, align 8
  %14 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %8, align 8
  %15 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %14, i32 0, i32 14
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.aic_chip_data*
  store %struct.aic_chip_data* %17, %struct.aic_chip_data** %9, align 8
  %18 = load i32, i32* %6, align 4
  switch i32 %18, label %43 [
    i32 4, label %19
    i32 1, label %20
    i32 8, label %21
    i32 2, label %32
  ]

19:                                               ; preds = %3
  store i32 64, i32* %10, align 4
  br label %44

20:                                               ; preds = %3
  store i32 96, i32* %10, align 4
  br label %44

21:                                               ; preds = %3
  %22 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %23 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = load %struct.aic_chip_data*, %struct.aic_chip_data** %9, align 8
  %26 = getelementptr inbounds %struct.aic_chip_data, %struct.aic_chip_data* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = and i32 %24, %27
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %21
  store i32 -22, i32* %4, align 4
  br label %54

31:                                               ; preds = %21
  store i32 0, i32* %10, align 4
  br label %44

32:                                               ; preds = %3
  %33 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %34 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.aic_chip_data*, %struct.aic_chip_data** %9, align 8
  %37 = getelementptr inbounds %struct.aic_chip_data, %struct.aic_chip_data* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  %39 = and i32 %35, %38
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %32
  store i32 -22, i32* %4, align 4
  br label %54

42:                                               ; preds = %32
  store i32 32, i32* %10, align 4
  br label %44

43:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %54

44:                                               ; preds = %42, %31, %20, %19
  %45 = load i32*, i32** %7, align 8
  %46 = load i32, i32* %45, align 4
  %47 = zext i32 %46 to i64
  %48 = and i64 %47, -97
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %45, align 4
  %50 = load i32, i32* %10, align 4
  %51 = load i32*, i32** %7, align 8
  %52 = load i32, i32* %51, align 4
  %53 = or i32 %52, %50
  store i32 %53, i32* %51, align 4
  store i32 0, i32* %4, align 4
  br label %54

54:                                               ; preds = %44, %43, %41, %30
  %55 = load i32, i32* %4, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_data_get_irq_chip_data(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @aic_common_set_priority(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %5 = load i32*, i32** %4, align 8
  %6 = load i32, i32* %5, align 4
  %7 = zext i32 %6 to i64
  %8 = and i64 %7, -8
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %3, align 4
  %11 = load i32*, i32** %4, align 8
  %12 = load i32, i32* %11, align 4
  %13 = or i32 %12, %10
  store i32 %13, i32* %11, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aic_common_irq_domain_xlate(%struct.irq_domain* %0, %struct.device_node* %1, i32* %2, i32 %3, i64* %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.irq_domain*, align 8
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %8, align 8
  store %struct.device_node* %1, %struct.device_node** %9, align 8
  store i32* %2, i32** %10, align 8
  store i32 %3, i32* %11, align 4
  store i64* %4, i64** %12, align 8
  store i32* %5, i32** %13, align 8
  %18 = load i32, i32* %11, align 4
  %19 = icmp ult i32 %18, 3
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  store i32 %22, i32* %14, align 4
  %23 = load i32, i32* %14, align 4
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %6
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i32 96, i32 2305, i64 12) #6, !srcloc !2
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #6, !srcloc !3
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34, %6
  %36 = load i32, i32* %14, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %15, align 8
  %42 = load i64, i64* %15, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %35
  store i32 -22, i32* %7, align 4
  br label %93

45:                                               ; preds = %35
  %46 = load i32*, i32** %10, align 8
  %47 = getelementptr inbounds i32, i32* %46, i64 2
  %48 = load i32, i32* %47, align 4
  %49 = icmp ult i32 %48, 0
  br i1 %49, label %55, label %50

50:                                               ; preds = %45
  %51 = load i32*, i32** %10, align 8
  %52 = getelementptr inbounds i32, i32* %51, i64 2
  %53 = load i32, i32* %52, align 4
  %54 = icmp ugt i32 %53, 7
  br label %55

55:                                               ; preds = %50, %45
  %56 = phi i1 [ true, %45 ], [ %54, %50 ]
  %57 = xor i1 %56, true
  %58 = xor i1 %57, true
  %59 = zext i1 %58 to i32
  store i32 %59, i32* %16, align 4
  %60 = load i32, i32* %16, align 4
  %61 = icmp ne i32 %60, 0
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %72

67:                                               ; preds = %55
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i32 100, i32 2305, i64 12) #6, !srcloc !4
  br label %70

70:                                               ; preds = %69
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #6, !srcloc !5
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71, %55
  %73 = load i32, i32* %16, align 4
  %74 = icmp ne i32 %73, 0
  %75 = xor i1 %74, true
  %76 = xor i1 %75, true
  %77 = zext i1 %76 to i32
  %78 = sext i32 %77 to i64
  store i64 %78, i64* %17, align 8
  %79 = load i64, i64* %17, align 8
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %72
  store i32 -22, i32* %7, align 4
  br label %93

82:                                               ; preds = %72
  %83 = load i32*, i32** %10, align 8
  %84 = getelementptr inbounds i32, i32* %83, i64 0
  %85 = load i32, i32* %84, align 4
  %86 = zext i32 %85 to i64
  %87 = load i64*, i64** %12, align 8
  store i64 %86, i64* %87, align 8
  %88 = load i32*, i32** %10, align 8
  %89 = getelementptr inbounds i32, i32* %88, i64 1
  %90 = load i32, i32* %89, align 4
  %91 = and i32 %90, 15
  %92 = load i32*, i32** %13, align 8
  store i32 %91, i32* %92, align 4
  store i32 0, i32* %7, align 4
  br label %93

93:                                               ; preds = %82, %81, %44
  %94 = load i32, i32* %7, align 4
  ret i32 %94
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @aic_common_rtc_irq_fixup() #1 section ".init.text" {
  %1 = alloca %struct.device_node*, align 8
  %2 = alloca i8*, align 8
  %3 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  store %struct.device_node* %3, %struct.device_node** %1, align 8
  %4 = load %struct.device_node*, %struct.device_node** %1, align 8
  %5 = icmp ne %struct.device_node* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %0
  %7 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0))
  store %struct.device_node* %7, %struct.device_node** %1, align 8
  br label %8

8:                                                ; preds = %6, %0
  %9 = load %struct.device_node*, %struct.device_node** %1, align 8
  %10 = icmp ne %struct.device_node* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %8
  br label %23

12:                                               ; preds = %8
  %13 = load %struct.device_node*, %struct.device_node** %1, align 8
  %14 = call i8* @of_iomap(%struct.device_node* %13, i32 0)
  store i8* %14, i8** %2, align 8
  %15 = load %struct.device_node*, %struct.device_node** %1, align 8
  call void @of_node_put(%struct.device_node* %15)
  %16 = load i8*, i8** %2, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %12
  br label %23

19:                                               ; preds = %12
  %20 = load i8*, i8** %2, align 8
  %21 = getelementptr i8, i8* %20, i64 36
  call void @writel(i32 31, i8* %21)
  %22 = load i8*, i8** %2, align 8
  call void @iounmap(i8* %22)
  br label %23

23:                                               ; preds = %19, %18, %11
  ret void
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
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !6
  ret void
}

declare void @iounmap(i8*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @aic_common_rtt_irq_fixup() #1 section ".init.text" {
  %1 = alloca %struct.device_node*, align 8
  %2 = alloca i8*, align 8
  %3 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0))
  store %struct.device_node* %3, %struct.device_node** %1, align 8
  br label %4

4:                                                ; preds = %21, %0
  %5 = load %struct.device_node*, %struct.device_node** %1, align 8
  %6 = icmp ne %struct.device_node* %5, null
  br i1 %6, label %7, label %24

7:                                                ; preds = %4
  %8 = load %struct.device_node*, %struct.device_node** %1, align 8
  %9 = call i8* @of_iomap(%struct.device_node* %8, i32 0)
  store i8* %9, i8** %2, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %7
  br label %21

13:                                               ; preds = %7
  %14 = load i8*, i8** %2, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = call i32 @readl(i8* %15)
  %17 = and i32 %16, -196609
  %18 = load i8*, i8** %2, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  call void @writel(i32 %17, i8* %19)
  %20 = load i8*, i8** %2, align 8
  call void @iounmap(i8* %20)
  br label %21

21:                                               ; preds = %13, %12
  %22 = load %struct.device_node*, %struct.device_node** %1, align 8
  %23 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* %22, i8* null, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0))
  store %struct.device_node* %23, %struct.device_node** %1, align 8
  br label %4

24:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !7
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: cold noinline nounwind optnone uwtable
define %struct.irq_domain* @aic_common_of_init(%struct.device_node* %0, %struct.irq_domain_ops* %1, i8* %2, i32 %3, %struct.of_device_id* %4) #1 section ".init.text" {
  %6 = alloca %struct.irq_domain*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.irq_domain_ops*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.of_device_id*, align 8
  %12 = alloca %struct.irq_chip_generic*, align 8
  %13 = alloca %struct.irq_domain*, align 8
  %14 = alloca %struct.aic_chip_data*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %7, align 8
  store %struct.irq_domain_ops* %1, %struct.irq_domain_ops** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.of_device_id* %4, %struct.of_device_id** %11, align 8
  %20 = load i32, i32* %10, align 4
  %21 = add nsw i32 %20, 32
  %22 = sub nsw i32 %21, 1
  %23 = sdiv i32 %22, 32
  store i32 %23, i32* %16, align 4
  %24 = load %struct.device_node*, %struct.device_node** %7, align 8
  %25 = call i8* @of_iomap(%struct.device_node* %24, i32 0)
  store i8* %25, i8** %15, align 8
  %26 = load i8*, i8** %15, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %31, label %28

28:                                               ; preds = %5
  %29 = call i8* @ERR_PTR(i64 -12)
  %30 = bitcast i8* %29 to %struct.irq_domain*
  store %struct.irq_domain* %30, %struct.irq_domain** %6, align 8
  br label %121

31:                                               ; preds = %5
  %32 = load i32, i32* %16, align 4
  %33 = sext i32 %32 to i64
  %34 = call i8* @kcalloc(i64 %33, i64 4, i32 6291648)
  %35 = bitcast i8* %34 to %struct.aic_chip_data*
  store %struct.aic_chip_data* %35, %struct.aic_chip_data** %14, align 8
  %36 = load %struct.aic_chip_data*, %struct.aic_chip_data** %14, align 8
  %37 = icmp ne %struct.aic_chip_data* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %31
  store i32 -12, i32* %17, align 4
  br label %115

39:                                               ; preds = %31
  %40 = load %struct.device_node*, %struct.device_node** %7, align 8
  %41 = load i32, i32* %16, align 4
  %42 = mul nsw i32 %41, 32
  %43 = load %struct.irq_domain_ops*, %struct.irq_domain_ops** %8, align 8
  %44 = load %struct.aic_chip_data*, %struct.aic_chip_data** %14, align 8
  %45 = bitcast %struct.aic_chip_data* %44 to i8*
  %46 = call %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %40, i32 %42, %struct.irq_domain_ops* %43, i8* %45)
  store %struct.irq_domain* %46, %struct.irq_domain** %13, align 8
  %47 = load %struct.irq_domain*, %struct.irq_domain** %13, align 8
  %48 = icmp ne %struct.irq_domain* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %39
  store i32 -12, i32* %17, align 4
  br label %112

50:                                               ; preds = %39
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.irq_domain*, %struct.irq_domain** %13, align 8
  %54 = load i8*, i8** %9, align 8
  %55 = call i32 @__irq_alloc_domain_generic_chips(%struct.irq_domain* %53, i32 32, i32 1, i8* %54, void (%struct.irq_desc*)* @handle_fasteoi_irq, i32 7168, i32 0, i32 0)
  store i32 %55, i32* %19, align 4
  %56 = load i32, i32* %19, align 4
  store i32 %56, i32* %17, align 4
  %57 = load i32, i32* %17, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %52
  br label %110

60:                                               ; preds = %52
  store i32 0, i32* %18, align 4
  br label %61

61:                                               ; preds = %103, %60
  %62 = load i32, i32* %18, align 4
  %63 = load i32, i32* %16, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %106

65:                                               ; preds = %61
  %66 = load %struct.irq_domain*, %struct.irq_domain** %13, align 8
  %67 = load i32, i32* %18, align 4
  %68 = mul nsw i32 %67, 32
  %69 = call %struct.irq_chip_generic* @irq_get_domain_generic_chip(%struct.irq_domain* %66, i32 %68)
  store %struct.irq_chip_generic* %69, %struct.irq_chip_generic** %12, align 8
  %70 = load i8*, i8** %15, align 8
  %71 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %12, align 8
  %72 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %71, i32 0, i32 1
  store i8* %70, i8** %72, align 8
  %73 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %12, align 8
  %74 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %73, i32 0, i32 16
  store i64 0, i64* %74, align 8
  %75 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %12, align 8
  %76 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %75, i32 0, i32 11
  store i32 -1, i32* %76, align 4
  %77 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %12, align 8
  %78 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %77, i32 0, i32 19
  %79 = getelementptr inbounds [0 x %struct.irq_chip_type], [0 x %struct.irq_chip_type]* %78, i64 0, i64 0
  %80 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %79, i32 0, i32 3
  store i32 15, i32* %80, align 8
  %81 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %12, align 8
  %82 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %81, i32 0, i32 19
  %83 = getelementptr inbounds [0 x %struct.irq_chip_type], [0 x %struct.irq_chip_type]* %82, i64 0, i64 0
  %84 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %84, i32 0, i32 10
  store void (%struct.irq_data*)* @irq_gc_eoi, void (%struct.irq_data*)** %85, align 8
  %86 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %12, align 8
  %87 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %86, i32 0, i32 19
  %88 = getelementptr inbounds [0 x %struct.irq_chip_type], [0 x %struct.irq_chip_type]* %87, i64 0, i64 0
  %89 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %89, i32 0, i32 14
  store i32 (%struct.irq_data*, i32)* @irq_gc_set_wake, i32 (%struct.irq_data*, i32)** %90, align 8
  %91 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %12, align 8
  %92 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %91, i32 0, i32 19
  %93 = getelementptr inbounds [0 x %struct.irq_chip_type], [0 x %struct.irq_chip_type]* %92, i64 0, i64 0
  %94 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %94, i32 0, i32 3
  store void (%struct.irq_data*)* @aic_common_shutdown, void (%struct.irq_data*)** %95, align 8
  %96 = load %struct.aic_chip_data*, %struct.aic_chip_data** %14, align 8
  %97 = load i32, i32* %18, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.aic_chip_data, %struct.aic_chip_data* %96, i64 %98
  %100 = bitcast %struct.aic_chip_data* %99 to i8*
  %101 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %12, align 8
  %102 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %101, i32 0, i32 14
  store i8* %100, i8** %102, align 8
  br label %103

103:                                              ; preds = %65
  %104 = load i32, i32* %18, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %18, align 4
  br label %61

106:                                              ; preds = %61
  %107 = load %struct.irq_domain*, %struct.irq_domain** %13, align 8
  call void @aic_common_ext_irq_of_init(%struct.irq_domain* %107) #7
  %108 = load %struct.of_device_id*, %struct.of_device_id** %11, align 8
  call void @aic_common_irq_fixup(%struct.of_device_id* %108) #7
  %109 = load %struct.irq_domain*, %struct.irq_domain** %13, align 8
  store %struct.irq_domain* %109, %struct.irq_domain** %6, align 8
  br label %121

110:                                              ; preds = %59
  %111 = load %struct.irq_domain*, %struct.irq_domain** %13, align 8
  call void @irq_domain_remove(%struct.irq_domain* %111)
  br label %112

112:                                              ; preds = %110, %49
  %113 = load %struct.aic_chip_data*, %struct.aic_chip_data** %14, align 8
  %114 = bitcast %struct.aic_chip_data* %113 to i8*
  call void @kfree(i8* %114)
  br label %115

115:                                              ; preds = %112, %38
  %116 = load i8*, i8** %15, align 8
  call void @iounmap(i8* %116)
  %117 = load i32, i32* %17, align 4
  %118 = sext i32 %117 to i64
  %119 = call i8* @ERR_PTR(i64 %118)
  %120 = bitcast i8* %119 to %struct.irq_domain*
  store %struct.irq_domain* %120, %struct.irq_domain** %6, align 8
  br label %121

121:                                              ; preds = %115, %106, %28
  %122 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  ret %struct.irq_domain* %122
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
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %0, i32 %1, %struct.irq_domain_ops* %2, i8* %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.irq_domain_ops*, align 8
  %8 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.irq_domain_ops* %2, %struct.irq_domain_ops** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.device_node*, %struct.device_node** %5, align 8
  %10 = call %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %9)
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = load %struct.irq_domain_ops*, %struct.irq_domain_ops** %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle* %10, i32 %11, i64 %13, i32 0, %struct.irq_domain_ops* %14, i8* %15)
  ret %struct.irq_domain* %16
}

declare i32 @__irq_alloc_domain_generic_chips(%struct.irq_domain*, i32, i32, i8*, void (%struct.irq_desc*)*, i32, i32, i32) #2

declare void @handle_fasteoi_irq(%struct.irq_desc*) #2

declare %struct.irq_chip_generic* @irq_get_domain_generic_chip(%struct.irq_domain*, i32) #2

declare void @irq_gc_eoi(%struct.irq_data*) #2

declare i32 @irq_gc_set_wake(%struct.irq_data*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aic_common_shutdown(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.irq_chip_type*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call %struct.irq_chip_type* @irq_data_get_chip_type(%struct.irq_data* %4)
  store %struct.irq_chip_type* %5, %struct.irq_chip_type** %3, align 8
  %6 = load %struct.irq_chip_type*, %struct.irq_chip_type** %3, align 8
  %7 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %7, i32 0, i32 7
  %9 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %8, align 8
  %10 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  call void %9(%struct.irq_data* %10)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @aic_common_ext_irq_of_init(%struct.irq_domain* %0) #1 section ".init.text" {
  %2 = alloca %struct.irq_domain*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.irq_chip_generic*, align 8
  %5 = alloca %struct.aic_chip_data*, align 8
  %6 = alloca %struct.property*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  store %struct.irq_domain* %0, %struct.irq_domain** %2, align 8
  %9 = load %struct.irq_domain*, %struct.irq_domain** %2, align 8
  %10 = call %struct.device_node* @irq_domain_get_of_node(%struct.irq_domain* %9)
  store %struct.device_node* %10, %struct.device_node** %3, align 8
  %11 = load %struct.irq_domain*, %struct.irq_domain** %2, align 8
  %12 = call %struct.irq_chip_generic* @irq_get_domain_generic_chip(%struct.irq_domain* %11, i32 0)
  store %struct.irq_chip_generic* %12, %struct.irq_chip_generic** %4, align 8
  %13 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %4, align 8
  %14 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %13, i32 0, i32 14
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.aic_chip_data*
  store %struct.aic_chip_data* %16, %struct.aic_chip_data** %5, align 8
  %17 = load %struct.aic_chip_data*, %struct.aic_chip_data** %5, align 8
  %18 = getelementptr inbounds %struct.aic_chip_data, %struct.aic_chip_data* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = or i32 %19, 1
  store i32 %20, i32* %18, align 4
  %21 = load %struct.device_node*, %struct.device_node** %3, align 8
  %22 = call %struct.property* @of_find_property(%struct.device_node* %21, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i32* null)
  store %struct.property* %22, %struct.property** %6, align 8
  %23 = load %struct.property*, %struct.property** %6, align 8
  %24 = call i32* @of_prop_next_u32(%struct.property* %23, i32* null, i32* %8)
  store i32* %24, i32** %7, align 8
  br label %25

25:                                               ; preds = %52, %1
  %26 = load i32*, i32** %7, align 8
  %27 = icmp ne i32* %26, null
  br i1 %27, label %28, label %56

28:                                               ; preds = %25
  %29 = load %struct.irq_domain*, %struct.irq_domain** %2, align 8
  %30 = load i32, i32* %8, align 4
  %31 = call %struct.irq_chip_generic* @irq_get_domain_generic_chip(%struct.irq_domain* %29, i32 %30)
  store %struct.irq_chip_generic* %31, %struct.irq_chip_generic** %4, align 8
  %32 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %4, align 8
  %33 = icmp ne %struct.irq_chip_generic* %32, null
  br i1 %33, label %40, label %34

34:                                               ; preds = %28
  %35 = load i32, i32* %8, align 4
  %36 = load %struct.irq_domain*, %struct.irq_domain** %2, align 8
  %37 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %36, i32 0, i32 12
  %38 = load i32, i32* %37, align 4
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0), i32 %35, i32 %38) #7
  br label %52

40:                                               ; preds = %28
  %41 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %4, align 8
  %42 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %41, i32 0, i32 14
  %43 = load i8*, i8** %42, align 8
  %44 = bitcast i8* %43 to %struct.aic_chip_data*
  store %struct.aic_chip_data* %44, %struct.aic_chip_data** %5, align 8
  %45 = load i32, i32* %8, align 4
  %46 = urem i32 %45, 32
  %47 = shl i32 1, %46
  %48 = load %struct.aic_chip_data*, %struct.aic_chip_data** %5, align 8
  %49 = getelementptr inbounds %struct.aic_chip_data, %struct.aic_chip_data* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = or i32 %50, %47
  store i32 %51, i32* %49, align 4
  br label %52

52:                                               ; preds = %40, %34
  %53 = load %struct.property*, %struct.property** %6, align 8
  %54 = load i32*, i32** %7, align 8
  %55 = call i32* @of_prop_next_u32(%struct.property* %53, i32* %54, i32* %8)
  store i32* %55, i32** %7, align 8
  br label %25

56:                                               ; preds = %25
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @aic_common_irq_fixup(%struct.of_device_id* %0) #1 section ".init.text" {
  %2 = alloca %struct.of_device_id*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca void ()*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %2, align 8
  %6 = call %struct.device_node* @of_find_node_by_path(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct.device_node* %6, %struct.device_node** %3, align 8
  %7 = load %struct.device_node*, %struct.device_node** %3, align 8
  %8 = icmp ne %struct.device_node* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  br label %21

10:                                               ; preds = %1
  store %struct.of_device_id* null, %struct.of_device_id** %4, align 8
  %11 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %12 = icmp ne %struct.of_device_id* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %15 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to void ()*
  store void ()* %17, void ()** %5, align 8
  %18 = load void ()*, void ()** %5, align 8
  call void %18()
  br label %19

19:                                               ; preds = %13, %10
  %20 = load %struct.device_node*, %struct.device_node** %3, align 8
  call void @of_node_put(%struct.device_node* %20)
  br label %21

21:                                               ; preds = %19, %9
  ret void
}

declare void @irq_domain_remove(%struct.irq_domain*) #2

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle*, i32, i64, i32, %struct.irq_domain_ops*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  %4 = icmp ne %struct.device_node* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.device_node*, %struct.device_node** %2, align 8
  %7 = getelementptr inbounds %struct.device_node, %struct.device_node* %6, i32 0, i32 4
  br label %9

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8, %5
  %10 = phi %struct.fwnode_handle* [ %7, %5 ], [ null, %8 ]
  ret %struct.fwnode_handle* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_chip_type* @irq_data_get_chip_type(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.irq_chip_type*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %6 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %5, i32 0, i32 4
  %7 = load %struct.irq_chip*, %struct.irq_chip** %6, align 8
  %8 = bitcast %struct.irq_chip* %7 to i8*
  store i8* %8, i8** %3, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %3, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.irq_chip_type*
  store %struct.irq_chip_type* %13, %struct.irq_chip_type** %4, align 8
  %14 = load %struct.irq_chip_type*, %struct.irq_chip_type** %4, align 8
  ret %struct.irq_chip_type* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @irq_domain_get_of_node(%struct.irq_domain* %0) #0 {
  %2 = alloca %struct.irq_domain*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %2, align 8
  %3 = load %struct.irq_domain*, %struct.irq_domain** %2, align 8
  %4 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %3, i32 0, i32 6
  %5 = load %struct.fwnode_handle*, %struct.fwnode_handle** %4, align 8
  %6 = call %struct.device_node* @to_of_node(%struct.fwnode_handle* %5)
  ret %struct.device_node* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32* @of_prop_next_u32(%struct.property* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.property*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  store %struct.property* %0, %struct.property** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i32* null
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @to_of_node(%struct.fwnode_handle* %0) #0 {
  %2 = alloca %struct.fwnode_handle*, align 8
  store %struct.fwnode_handle* %0, %struct.fwnode_handle** %2, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_node_by_path(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret %struct.device_node* null
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind willreturn }
attributes #5 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144357543, i32 -2144357513, i32 -2144357467, i32 -2144357409, i32 -2144357355, i32 -2144357301, i32 -2144357246, i32 -2144357215}
!3 = !{i32 -2144356630, i32 -2144356623, i32 -2144356571, i32 -2144356540, i32 -2144356510}
!4 = !{i32 -2144355966, i32 -2144355936, i32 -2144355890, i32 -2144355832, i32 -2144355778, i32 -2144355724, i32 -2144355669, i32 -2144355638}
!5 = !{i32 -2144355052, i32 -2144355045, i32 -2144354993, i32 -2144354962, i32 -2144354932}
!6 = !{i32 -2146528575}
!7 = !{i32 -2146530698}
