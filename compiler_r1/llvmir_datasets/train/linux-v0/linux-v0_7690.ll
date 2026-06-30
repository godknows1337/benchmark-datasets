; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7690.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/powerpc/platforms/embedded6xx/hlwd-pic.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.cpumask = type { [8 x i64] }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.seq_file = type opaque
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }

@hlwd_irq_host = internal global %struct.irq_domain* null, align 8
@.str = private unnamed_addr constant [23 x i8] c"nintendo,hollywood-pic\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"interrupts\00", align 1
@.str.2 = private unnamed_addr constant [216 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/powerpc/platforms/embedded6xx/hlwd-pic.c\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"\013hlwd-pic: no io memory range found\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"\013hlwd-pic: ioremap failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"\016hlwd-pic: controller at 0x%08x mapped to 0x%p\0A\00", align 1
@hlwd_irq_domain_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* @hlwd_pic_map, void (%struct.irq_domain*, i32)* null, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* null, i32 (%struct.irq_domain*, i32, i32, i8*)* null, void (%struct.irq_domain*, i32, i32)* null, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* null, void (%struct.irq_domain*, %struct.irq_data*)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* null }, align 8
@.str.6 = private unnamed_addr constant [43 x i8] c"\013hlwd-pic: failed to allocate irq_domain\0A\00", align 1
@hlwd_pic = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @hlwd_pic_ack, void (%struct.irq_data*)* @hlwd_pic_mask, void (%struct.irq_data*)* @hlwd_pic_mask_and_ack, void (%struct.irq_data*)* @hlwd_pic_unmask, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* null, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, {}* null, {}* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.7 = private unnamed_addr constant [9 x i8] c"hlwd-pic\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"\013hlwd-pic: spurious interrupt!\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hlwd_pic_get_irq() #0 {
  %1 = load %struct.irq_domain*, %struct.irq_domain** @hlwd_irq_host, align 8
  %2 = call i32 @__hlwd_pic_get_irq(%struct.irq_domain* %1)
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__hlwd_pic_get_irq(%struct.irq_domain* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.irq_domain* %0, %struct.irq_domain** %4, align 8
  %8 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %9 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %12)
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr i8, i8* %14, i64 4
  %16 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %15)
  %17 = and i32 %13, %16
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %32

21:                                               ; preds = %1
  %22 = load i32, i32* %7, align 4
  %23 = zext i32 %22 to i64
  store i64 %23, i64* %2, align 8
  %24 = load i64, i64* %2, align 8
  %25 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %24) #3, !srcloc !3
  store i64 %25, i64* %2, align 8
  %26 = load i64, i64* %2, align 8
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %6, align 4
  %28 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %29 = load i32, i32* %6, align 4
  %30 = sext i32 %29 to i64
  %31 = call i32 @irq_linear_revmap(%struct.irq_domain* %28, i64 %30)
  store i32 %31, i32* %3, align 4
  br label %32

32:                                               ; preds = %21, %20
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hlwd_pic_probe() #0 {
  %1 = alloca %struct.irq_domain*, align 8
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  store %struct.device_node* %5, %struct.device_node** %2, align 8
  br label %6

6:                                                ; preds = %48, %0
  %7 = load %struct.device_node*, %struct.device_node** %2, align 8
  %8 = icmp ne %struct.device_node* %7, null
  br i1 %8, label %9, label %51

9:                                                ; preds = %6
  %10 = load %struct.device_node*, %struct.device_node** %2, align 8
  %11 = call i8* @of_get_property(%struct.device_node* %10, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32* null)
  %12 = bitcast i8* %11 to i32*
  store i32* %12, i32** %3, align 8
  %13 = load i32*, i32** %3, align 8
  %14 = icmp ne i32* %13, null
  br i1 %14, label %15, label %47

15:                                               ; preds = %9
  %16 = load %struct.device_node*, %struct.device_node** %2, align 8
  %17 = call %struct.irq_domain* @hlwd_pic_init(%struct.device_node* %16)
  store %struct.irq_domain* %17, %struct.irq_domain** %1, align 8
  br label %18

18:                                               ; preds = %15
  %19 = load %struct.irq_domain*, %struct.irq_domain** %1, align 8
  %20 = icmp ne %struct.irq_domain* %19, null
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %37

27:                                               ; preds = %18
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([216 x i8], [216 x i8]* @.str.2, i32 0, i32 0), i32 217, i32 0, i64 12) #4, !srcloc !4
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !5
  br label %32

32:                                               ; preds = %33, %31
  br label %33

33:                                               ; preds = %32
  br i1 true, label %32, label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36, %18
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.device_node*, %struct.device_node** %2, align 8
  %40 = call i32 @irq_of_parse_and_map(%struct.device_node* %39, i32 0)
  store i32 %40, i32* %4, align 4
  %41 = load i32, i32* %4, align 4
  %42 = load %struct.irq_domain*, %struct.irq_domain** %1, align 8
  %43 = bitcast %struct.irq_domain* %42 to i8*
  %44 = call i32 @irq_set_handler_data(i32 %41, i8* %43)
  %45 = load i32, i32* %4, align 4
  call void @irq_set_chained_handler(i32 %45, void (%struct.irq_desc*)* @hlwd_pic_irq_cascade)
  %46 = load %struct.irq_domain*, %struct.irq_domain** %1, align 8
  store %struct.irq_domain* %46, %struct.irq_domain** @hlwd_irq_host, align 8
  br label %51

47:                                               ; preds = %9
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.device_node*, %struct.device_node** %2, align 8
  %50 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* %49, i8* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  store %struct.device_node* %50, %struct.device_node** %2, align 8
  br label %6

51:                                               ; preds = %38, %6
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
define internal i8* @of_get_property(%struct.device_node* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_domain* @hlwd_pic_init(%struct.device_node* %0) #0 {
  %2 = alloca %struct.irq_domain*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca %struct.resource, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  %8 = load %struct.device_node*, %struct.device_node** %3, align 8
  %9 = call i32 @of_address_to_resource(%struct.device_node* %8, i32 0, %struct.resource* %5)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0)) #5
  store %struct.irq_domain* null, %struct.irq_domain** %2, align 8
  br label %39

14:                                               ; preds = %1
  %15 = getelementptr inbounds %struct.resource, %struct.resource* %5, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = call i64 @resource_size(%struct.resource* %5)
  %18 = call i8* @ioremap(i64 %16, i64 %17)
  store i8* %18, i8** %6, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %14
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0)) #5
  store %struct.irq_domain* null, %struct.irq_domain** %2, align 8
  br label %39

23:                                               ; preds = %14
  %24 = getelementptr inbounds %struct.resource, %struct.resource* %5, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0), i64 %25, i8* %26) #5
  %28 = load i8*, i8** %6, align 8
  call void @__hlwd_quiesce(i8* %28)
  %29 = load %struct.device_node*, %struct.device_node** %3, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = call %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %29, i32 32, %struct.irq_domain_ops* @hlwd_irq_domain_ops, i8* %30)
  store %struct.irq_domain* %31, %struct.irq_domain** %4, align 8
  %32 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %33 = icmp ne %struct.irq_domain* %32, null
  br i1 %33, label %37, label %34

34:                                               ; preds = %23
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.6, i32 0, i32 0)) #5
  %36 = load i8*, i8** %6, align 8
  call void @iounmap(i8* %36)
  store %struct.irq_domain* null, %struct.irq_domain** %2, align 8
  br label %39

37:                                               ; preds = %23
  %38 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  store %struct.irq_domain* %38, %struct.irq_domain** %2, align 8
  br label %39

39:                                               ; preds = %37, %34, %21, %12
  %40 = load %struct.irq_domain*, %struct.irq_domain** %2, align 8
  ret %struct.irq_domain* %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irq_of_parse_and_map(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

declare i32 @irq_set_handler_data(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_chained_handler(i32 %0, void (%struct.irq_desc*)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca void (%struct.irq_desc*)*, align 8
  store i32 %0, i32* %3, align 4
  store void (%struct.irq_desc*)* %1, void (%struct.irq_desc*)** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %4, align 8
  call void @__irq_set_handler(i32 %5, void (%struct.irq_desc*)* %6, i32 1, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlwd_pic_irq_cascade(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  %3 = alloca %struct.irq_chip*, align 8
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca i32, align 4
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %6 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %7 = call %struct.irq_chip* @irq_desc_get_chip(%struct.irq_desc* %6)
  store %struct.irq_chip* %7, %struct.irq_chip** %3, align 8
  %8 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %9 = call i8* @irq_desc_get_handler_data(%struct.irq_desc* %8)
  %10 = bitcast i8* %9 to %struct.irq_domain*
  store %struct.irq_domain* %10, %struct.irq_domain** %4, align 8
  %11 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %12 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %11, i32 0, i32 14
  call void @_raw_spin_lock(%struct.raw_spinlock* %12)
  %13 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %14 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %13, i32 0, i32 7
  %15 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %14, align 8
  %16 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %17 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %16, i32 0, i32 1
  call void %15(%struct.irq_data* %17)
  %18 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %19 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %18, i32 0, i32 14
  call void @__raw_spin_unlock(%struct.raw_spinlock* %19)
  %20 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %21 = call i32 @__hlwd_pic_get_irq(%struct.irq_domain* %20)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %1
  %25 = load i32, i32* %5, align 4
  %26 = call i32 @generic_handle_irq(i32 %25)
  br label %29

27:                                               ; preds = %1
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0)) #5
  br label %29

29:                                               ; preds = %27, %24
  %30 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %31 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %30, i32 0, i32 14
  call void @_raw_spin_lock(%struct.raw_spinlock* %31)
  %32 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %33 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %32, i32 0, i32 6
  %34 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %33, align 8
  %35 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %36 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %35, i32 0, i32 1
  call void %34(%struct.irq_data* %36)
  %37 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %38 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %37, i32 0, i32 1
  %39 = call zeroext i1 @irqd_irq_disabled(%struct.irq_data* %38)
  br i1 %39, label %51, label %40

40:                                               ; preds = %29
  %41 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %42 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %41, i32 0, i32 9
  %43 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %42, align 8
  %44 = icmp ne void (%struct.irq_data*)* %43, null
  br i1 %44, label %45, label %51

45:                                               ; preds = %40
  %46 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %47 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %46, i32 0, i32 9
  %48 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %47, align 8
  %49 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %50 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %49, i32 0, i32 1
  call void %48(%struct.irq_data* %50)
  br label %51

51:                                               ; preds = %45, %40, %29
  %52 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %53 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %52, i32 0, i32 14
  call void @__raw_spin_unlock(%struct.raw_spinlock* %53)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hlwd_quiesce() #0 {
  %1 = alloca i8*, align 8
  %2 = load %struct.irq_domain*, %struct.irq_domain** @hlwd_irq_host, align 8
  %3 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %2, i32 0, i32 3
  %4 = load i8*, i8** %3, align 8
  store i8* %4, i8** %1, align 8
  %5 = load i8*, i8** %1, align 8
  call void @__hlwd_quiesce(i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__hlwd_quiesce(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 4
  %5 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %4, i32 0)
  %6 = load i8*, i8** %2, align 8
  %7 = getelementptr i8, i8* %6, i64 0
  %8 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %7, i32 -1)
  ret void
}

declare i32 @in_be32(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irq_linear_revmap(%struct.irq_domain* %0, i64 %1) #0 {
  %3 = alloca %struct.irq_domain*, align 8
  %4 = alloca i64, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.irq_domain*, %struct.irq_domain** %3, align 8
  %7 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %6, i32 0, i32 12
  %8 = load i32, i32* %7, align 4
  %9 = zext i32 %8 to i64
  %10 = icmp ult i64 %5, %9
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.irq_domain*, %struct.irq_domain** %3, align 8
  %13 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %12, i32 0, i32 15
  %14 = load i64, i64* %4, align 8
  %15 = getelementptr inbounds [0 x i32], [0 x i32]* %13, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  br label %18

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17, %11
  %19 = phi i32 [ %16, %11 ], [ 0, %17 ]
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_address_to_resource(%struct.device_node* %0, i32 %1, %struct.resource* %2) #0 {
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
define internal i8* @ioremap(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #0 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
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

declare void @iounmap(i8*) #1

declare i8* @ioremap_nocache(i64, i64) #1

declare %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle*, i32, i64, i32, %struct.irq_domain_ops*, i8*) #1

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
define internal i32 @hlwd_pic_map(%struct.irq_domain* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %9 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = call i32 @irq_set_chip_data(i32 %7, i8* %10)
  %12 = load i32, i32* %5, align 4
  call void @irq_set_status_flags(i32 %12, i64 256)
  %13 = load i32, i32* %5, align 4
  call void @irq_set_chip_and_handler(i32 %13, %struct.irq_chip* @hlwd_pic, void (%struct.irq_desc*)* @handle_level_irq)
  ret i32 0
}

declare i32 @irq_set_chip_data(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_status_flags(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64, i64* %4, align 8
  call void @irq_modify_status(i32 %5, i64 0, i64 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_chip_and_handler(i32 %0, %struct.irq_chip* %1, void (%struct.irq_desc*)* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.irq_chip*, align 8
  %6 = alloca void (%struct.irq_desc*)*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.irq_chip* %1, %struct.irq_chip** %5, align 8
  store void (%struct.irq_desc*)* %2, void (%struct.irq_desc*)** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %9 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %6, align 8
  call void @irq_set_chip_and_handler_name(i32 %7, %struct.irq_chip* %8, void (%struct.irq_desc*)* %9, i8* null)
  ret void
}

declare void @handle_level_irq(%struct.irq_desc*) #1

declare void @irq_modify_status(i32, i64, i64) #1

declare void @irq_set_chip_and_handler_name(i32, %struct.irq_chip*, void (%struct.irq_desc*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlwd_pic_ack(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %6 = call i64 @irqd_to_hwirq(%struct.irq_data* %5)
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %9 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %8)
  store i8* %9, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = load i32, i32* %3, align 4
  %13 = shl i32 1, %12
  %14 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %11, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlwd_pic_mask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %6 = call i64 @irqd_to_hwirq(%struct.irq_data* %5)
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %9 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %8)
  store i8* %9, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 4
  %12 = load i32, i32* %3, align 4
  %13 = shl i32 1, %12
  %14 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @clrbits32 to i32 (i8*, i32, ...)*)(i8* %11, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlwd_pic_mask_and_ack(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %6 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %7 = call i64 @irqd_to_hwirq(%struct.irq_data* %6)
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %3, align 4
  %9 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %10 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %9)
  store i8* %10, i8** %4, align 8
  %11 = load i32, i32* %3, align 4
  %12 = shl i32 1, %11
  store i32 %12, i32* %5, align 4
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 4
  %15 = load i32, i32* %5, align 4
  %16 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @clrbits32 to i32 (i8*, i32, ...)*)(i8* %14, i32 %15)
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = load i32, i32* %5, align 4
  %20 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %18, i32 %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlwd_pic_unmask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %6 = call i64 @irqd_to_hwirq(%struct.irq_data* %5)
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %3, align 4
  %8 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %9 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %8)
  store i8* %9, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 4
  %12 = load i32, i32* %3, align 4
  %13 = shl i32 1, %12
  %14 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @setbits32 to i32 (i8*, i32, ...)*)(i8* %11, i32 %13)
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr i8, i8* %15, i64 12
  %17 = load i32, i32* %3, align 4
  %18 = shl i32 1, %17
  %19 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @clrbits32 to i32 (i8*, i32, ...)*)(i8* %16, i32 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @irqd_to_hwirq(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  ret i64 %5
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

declare i32 @out_be32(...) #1

declare i32 @clrbits32(...) #1

declare i32 @setbits32(...) #1

declare void @__irq_set_handler(i32, void (%struct.irq_desc*)*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_chip* @irq_desc_get_chip(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %4, i32 0, i32 4
  %6 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  ret %struct.irq_chip* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_desc_get_handler_data(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  ret i8* %6
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  ret void
}

declare i32 @generic_handle_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @irqd_irq_disabled(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 65536
  %9 = icmp ne i32 %8, 0
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !7
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 432563}
!4 = !{i32 -2144353238, i32 -2144353208, i32 -2144353162, i32 -2144353104, i32 -2144353050, i32 -2144352996, i32 -2144352941, i32 -2144352910}
!5 = !{i32 -2144352294, i32 -2144352287, i32 -2144352235, i32 -2144352204, i32 -2144352174}
!6 = !{i32 -2145609810}
!7 = !{i32 -2145782760, i32 -2145782026, i32 -2145781792, i32 -2145781741, i32 -2145781713, i32 -2145781688, i32 -2145782004, i32 -2145781991, i32 -2145781553, i32 -2145781486, i32 -2145781899, i32 -2145781872, i32 -2145781844, i32 -2145781814}
