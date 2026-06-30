; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12058.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/samples/kobject/kset-example.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_example_init6:\09\09\09"
module asm ".long\09example_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.foo_obj = type { %struct.kobject, i32, i32, i32 }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.4, [0 x i64] }
%struct.anon.4 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.task_struct = type opaque
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.foo_attribute = type { %struct.attribute, i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*)*, i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*, i64)* }

@baz_obj = internal global %struct.foo_obj* null, align 8
@bar_obj = internal global %struct.foo_obj* null, align 8
@foo_obj = internal global %struct.foo_obj* null, align 8
@example_kset = internal global %struct.kset* null, align 8
@__addressable_example_init284 = internal global i8* bitcast (i32 ()* @example_init to i8*), section ".discard.addressable", align 8
@__exitcall_example_exit = internal global void ()* @example_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"kset_example\00", align 1
@kernel_kobj = external global %struct.kobject*, align 8
@.str.1 = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"bar\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"baz\00", align 1
@foo_ktype = internal global %struct.kobj_type { void (%struct.kobject*)* @foo_release, %struct.sysfs_ops* @foo_sysfs_ops, %struct.attribute** getelementptr inbounds ([4 x %struct.attribute*], [4 x %struct.attribute*]* @foo_default_attrs, i32 0, i32 0), %struct.kobj_ns_type_operations* (%struct.kobject*)* null, i8* (%struct.kobject*)* null, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* null }, align 8
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@foo_sysfs_ops = internal constant %struct.sysfs_ops { i64 (%struct.kobject*, %struct.attribute*, i8*)* @foo_attr_show, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* @foo_attr_store }, align 8
@foo_default_attrs = internal global [4 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.foo_attribute, %struct.foo_attribute* @foo_attribute, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.foo_attribute, %struct.foo_attribute* @baz_attribute, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.foo_attribute, %struct.foo_attribute* @bar_attribute, i32 0, i32 0), %struct.attribute* null], align 16
@foo_attribute = internal global %struct.foo_attribute { %struct.attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i16 436 }, i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*)* @foo_show, i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*, i64)* @foo_store }, align 8
@baz_attribute = internal global %struct.foo_attribute { %struct.attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i16 436 }, i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*)* @b_show, i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*, i64)* @b_store }, align 8
@bar_attribute = internal global %struct.foo_attribute { %struct.attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i16 436 }, i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*)* @b_show, i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*, i64)* @b_store }, align 8
@.str.5 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @example_exit to i8*), i8* bitcast (i8** @__addressable_example_init284 to i8*), i8* bitcast (void ()** @__exitcall_example_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @example_exit() #0 section ".exit.text" {
  %1 = load %struct.foo_obj*, %struct.foo_obj** @baz_obj, align 8
  call void @destroy_foo_obj(%struct.foo_obj* %1)
  %2 = load %struct.foo_obj*, %struct.foo_obj** @bar_obj, align 8
  call void @destroy_foo_obj(%struct.foo_obj* %2)
  %3 = load %struct.foo_obj*, %struct.foo_obj** @foo_obj, align 8
  call void @destroy_foo_obj(%struct.foo_obj* %3)
  %4 = load %struct.kset*, %struct.kset** @example_kset, align 8
  call void @kset_unregister(%struct.kset* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @destroy_foo_obj(%struct.foo_obj* %0) #1 {
  %2 = alloca %struct.foo_obj*, align 8
  store %struct.foo_obj* %0, %struct.foo_obj** %2, align 8
  %3 = load %struct.foo_obj*, %struct.foo_obj** %2, align 8
  %4 = getelementptr inbounds %struct.foo_obj, %struct.foo_obj* %3, i32 0, i32 0
  call void @kobject_put(%struct.kobject* %4)
  ret void
}

declare void @kset_unregister(%struct.kset*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @example_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load %struct.kobject*, %struct.kobject** @kernel_kobj, align 8
  %3 = call %struct.kset* @kset_create_and_add(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.kset_uevent_ops* null, %struct.kobject* %2)
  store %struct.kset* %3, %struct.kset** @example_kset, align 8
  %4 = load %struct.kset*, %struct.kset** @example_kset, align 8
  %5 = icmp ne %struct.kset* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  store i32 -12, i32* %1, align 4
  br label %29

7:                                                ; preds = %0
  %8 = call %struct.foo_obj* @create_foo_obj(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  store %struct.foo_obj* %8, %struct.foo_obj** @foo_obj, align 8
  %9 = load %struct.foo_obj*, %struct.foo_obj** @foo_obj, align 8
  %10 = icmp ne %struct.foo_obj* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %7
  br label %27

12:                                               ; preds = %7
  %13 = call %struct.foo_obj* @create_foo_obj(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  store %struct.foo_obj* %13, %struct.foo_obj** @bar_obj, align 8
  %14 = load %struct.foo_obj*, %struct.foo_obj** @bar_obj, align 8
  %15 = icmp ne %struct.foo_obj* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %12
  br label %25

17:                                               ; preds = %12
  %18 = call %struct.foo_obj* @create_foo_obj(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  store %struct.foo_obj* %18, %struct.foo_obj** @baz_obj, align 8
  %19 = load %struct.foo_obj*, %struct.foo_obj** @baz_obj, align 8
  %20 = icmp ne %struct.foo_obj* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %17
  br label %23

22:                                               ; preds = %17
  store i32 0, i32* %1, align 4
  br label %29

23:                                               ; preds = %21
  %24 = load %struct.foo_obj*, %struct.foo_obj** @bar_obj, align 8
  call void @destroy_foo_obj(%struct.foo_obj* %24)
  br label %25

25:                                               ; preds = %23, %16
  %26 = load %struct.foo_obj*, %struct.foo_obj** @foo_obj, align 8
  call void @destroy_foo_obj(%struct.foo_obj* %26)
  br label %27

27:                                               ; preds = %25, %11
  %28 = load %struct.kset*, %struct.kset** @example_kset, align 8
  call void @kset_unregister(%struct.kset* %28)
  store i32 -22, i32* %1, align 4
  br label %29

29:                                               ; preds = %27, %22, %6
  %30 = load i32, i32* %1, align 4
  ret i32 %30
}

declare void @kobject_put(%struct.kobject*) #2

declare %struct.kset* @kset_create_and_add(i8*, %struct.kset_uevent_ops*, %struct.kobject*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.foo_obj* @create_foo_obj(i8* %0) #1 {
  %2 = alloca %struct.foo_obj*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.foo_obj*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %6 = call i8* @kzalloc(i64 80, i32 6291648)
  %7 = bitcast i8* %6 to %struct.foo_obj*
  store %struct.foo_obj* %7, %struct.foo_obj** %4, align 8
  %8 = load %struct.foo_obj*, %struct.foo_obj** %4, align 8
  %9 = icmp ne %struct.foo_obj* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store %struct.foo_obj* null, %struct.foo_obj** %2, align 8
  br label %30

11:                                               ; preds = %1
  %12 = load %struct.kset*, %struct.kset** @example_kset, align 8
  %13 = load %struct.foo_obj*, %struct.foo_obj** %4, align 8
  %14 = getelementptr inbounds %struct.foo_obj, %struct.foo_obj* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.kobject, %struct.kobject* %14, i32 0, i32 3
  store %struct.kset* %12, %struct.kset** %15, align 8
  %16 = load %struct.foo_obj*, %struct.foo_obj** %4, align 8
  %17 = getelementptr inbounds %struct.foo_obj, %struct.foo_obj* %16, i32 0, i32 0
  %18 = load i8*, i8** %3, align 8
  %19 = call i32 (%struct.kobject*, %struct.kobj_type*, %struct.kobject*, i8*, ...) @kobject_init_and_add(%struct.kobject* %17, %struct.kobj_type* @foo_ktype, %struct.kobject* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %18)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %11
  %23 = load %struct.foo_obj*, %struct.foo_obj** %4, align 8
  %24 = getelementptr inbounds %struct.foo_obj, %struct.foo_obj* %23, i32 0, i32 0
  call void @kobject_put(%struct.kobject* %24)
  store %struct.foo_obj* null, %struct.foo_obj** %2, align 8
  br label %30

25:                                               ; preds = %11
  %26 = load %struct.foo_obj*, %struct.foo_obj** %4, align 8
  %27 = getelementptr inbounds %struct.foo_obj, %struct.foo_obj* %26, i32 0, i32 0
  %28 = call i32 @kobject_uevent(%struct.kobject* %27, i32 0)
  %29 = load %struct.foo_obj*, %struct.foo_obj** %4, align 8
  store %struct.foo_obj* %29, %struct.foo_obj** %2, align 8
  br label %30

30:                                               ; preds = %25, %22, %10
  %31 = load %struct.foo_obj*, %struct.foo_obj** %2, align 8
  ret %struct.foo_obj* %31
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

declare i32 @kobject_init_and_add(%struct.kobject*, %struct.kobj_type*, %struct.kobject*, i8*, ...) #2

declare i32 @kobject_uevent(%struct.kobject*, i32) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @foo_release(%struct.kobject* %0) #1 {
  %2 = alloca %struct.kobject*, align 8
  %3 = alloca %struct.foo_obj*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.foo_obj*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %6 = load %struct.kobject*, %struct.kobject** %2, align 8
  %7 = bitcast %struct.kobject* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.foo_obj*
  store %struct.foo_obj* %12, %struct.foo_obj** %5, align 8
  %13 = load %struct.foo_obj*, %struct.foo_obj** %5, align 8
  store %struct.foo_obj* %13, %struct.foo_obj** %3, align 8
  %14 = load %struct.foo_obj*, %struct.foo_obj** %3, align 8
  %15 = bitcast %struct.foo_obj* %14 to i8*
  call void @kfree(i8* %15)
  ret void
}

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @foo_attr_show(%struct.kobject* %0, %struct.attribute* %1, i8* %2) #1 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.kobject*, align 8
  %6 = alloca %struct.attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.foo_attribute*, align 8
  %9 = alloca %struct.foo_obj*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.foo_attribute*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.foo_obj*, align 8
  store %struct.kobject* %0, %struct.kobject** %5, align 8
  store %struct.attribute* %1, %struct.attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %14 = load %struct.attribute*, %struct.attribute** %6, align 8
  %15 = bitcast %struct.attribute* %14 to i8*
  store i8* %15, i8** %10, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %10, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.foo_attribute*
  store %struct.foo_attribute* %20, %struct.foo_attribute** %11, align 8
  %21 = load %struct.foo_attribute*, %struct.foo_attribute** %11, align 8
  store %struct.foo_attribute* %21, %struct.foo_attribute** %8, align 8
  %22 = load %struct.kobject*, %struct.kobject** %5, align 8
  %23 = bitcast %struct.kobject* %22 to i8*
  store i8* %23, i8** %12, align 8
  br label %24

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %12, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.foo_obj*
  store %struct.foo_obj* %28, %struct.foo_obj** %13, align 8
  %29 = load %struct.foo_obj*, %struct.foo_obj** %13, align 8
  store %struct.foo_obj* %29, %struct.foo_obj** %9, align 8
  %30 = load %struct.foo_attribute*, %struct.foo_attribute** %8, align 8
  %31 = getelementptr inbounds %struct.foo_attribute, %struct.foo_attribute* %30, i32 0, i32 1
  %32 = load i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*)*, i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*)** %31, align 8
  %33 = icmp ne i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*)* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %25
  store i64 -5, i64* %4, align 8
  br label %43

35:                                               ; preds = %25
  %36 = load %struct.foo_attribute*, %struct.foo_attribute** %8, align 8
  %37 = getelementptr inbounds %struct.foo_attribute, %struct.foo_attribute* %36, i32 0, i32 1
  %38 = load i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*)*, i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*)** %37, align 8
  %39 = load %struct.foo_obj*, %struct.foo_obj** %9, align 8
  %40 = load %struct.foo_attribute*, %struct.foo_attribute** %8, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = call i64 %38(%struct.foo_obj* %39, %struct.foo_attribute* %40, i8* %41)
  store i64 %42, i64* %4, align 8
  br label %43

43:                                               ; preds = %35, %34
  %44 = load i64, i64* %4, align 8
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @foo_attr_store(%struct.kobject* %0, %struct.attribute* %1, i8* %2, i64 %3) #1 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.kobject*, align 8
  %7 = alloca %struct.attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.foo_attribute*, align 8
  %11 = alloca %struct.foo_obj*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.foo_attribute*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.foo_obj*, align 8
  store %struct.kobject* %0, %struct.kobject** %6, align 8
  store %struct.attribute* %1, %struct.attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %16 = load %struct.attribute*, %struct.attribute** %7, align 8
  %17 = bitcast %struct.attribute* %16 to i8*
  store i8* %17, i8** %12, align 8
  br label %18

18:                                               ; preds = %4
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %12, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.foo_attribute*
  store %struct.foo_attribute* %22, %struct.foo_attribute** %13, align 8
  %23 = load %struct.foo_attribute*, %struct.foo_attribute** %13, align 8
  store %struct.foo_attribute* %23, %struct.foo_attribute** %10, align 8
  %24 = load %struct.kobject*, %struct.kobject** %6, align 8
  %25 = bitcast %struct.kobject* %24 to i8*
  store i8* %25, i8** %14, align 8
  br label %26

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %14, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  %30 = bitcast i8* %29 to %struct.foo_obj*
  store %struct.foo_obj* %30, %struct.foo_obj** %15, align 8
  %31 = load %struct.foo_obj*, %struct.foo_obj** %15, align 8
  store %struct.foo_obj* %31, %struct.foo_obj** %11, align 8
  %32 = load %struct.foo_attribute*, %struct.foo_attribute** %10, align 8
  %33 = getelementptr inbounds %struct.foo_attribute, %struct.foo_attribute* %32, i32 0, i32 2
  %34 = load i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*, i64)*, i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*, i64)** %33, align 8
  %35 = icmp ne i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*, i64)* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %27
  store i64 -5, i64* %5, align 8
  br label %46

37:                                               ; preds = %27
  %38 = load %struct.foo_attribute*, %struct.foo_attribute** %10, align 8
  %39 = getelementptr inbounds %struct.foo_attribute, %struct.foo_attribute* %38, i32 0, i32 2
  %40 = load i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*, i64)*, i64 (%struct.foo_obj*, %struct.foo_attribute*, i8*, i64)** %39, align 8
  %41 = load %struct.foo_obj*, %struct.foo_obj** %11, align 8
  %42 = load %struct.foo_attribute*, %struct.foo_attribute** %10, align 8
  %43 = load i8*, i8** %8, align 8
  %44 = load i64, i64* %9, align 8
  %45 = call i64 %40(%struct.foo_obj* %41, %struct.foo_attribute* %42, i8* %43, i64 %44)
  store i64 %45, i64* %5, align 8
  br label %46

46:                                               ; preds = %37, %36
  %47 = load i64, i64* %5, align 8
  ret i64 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @foo_show(%struct.foo_obj* %0, %struct.foo_attribute* %1, i8* %2) #1 {
  %4 = alloca %struct.foo_obj*, align 8
  %5 = alloca %struct.foo_attribute*, align 8
  %6 = alloca i8*, align 8
  store %struct.foo_obj* %0, %struct.foo_obj** %4, align 8
  store %struct.foo_attribute* %1, %struct.foo_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.foo_obj*, %struct.foo_obj** %4, align 8
  %9 = getelementptr inbounds %struct.foo_obj, %struct.foo_obj* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %10)
  %12 = sext i32 %11 to i64
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @foo_store(%struct.foo_obj* %0, %struct.foo_attribute* %1, i8* %2, i64 %3) #1 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.foo_obj*, align 8
  %7 = alloca %struct.foo_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.foo_obj* %0, %struct.foo_obj** %6, align 8
  store %struct.foo_attribute* %1, %struct.foo_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %11 = load i8*, i8** %8, align 8
  %12 = load %struct.foo_obj*, %struct.foo_obj** %6, align 8
  %13 = getelementptr inbounds %struct.foo_obj, %struct.foo_obj* %12, i32 0, i32 1
  %14 = call i32 @kstrtoint(i8* %11, i32 10, i32* %13)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %4
  %18 = load i32, i32* %10, align 4
  %19 = sext i32 %18 to i64
  store i64 %19, i64* %5, align 8
  br label %22

20:                                               ; preds = %4
  %21 = load i64, i64* %9, align 8
  store i64 %21, i64* %5, align 8
  br label %22

22:                                               ; preds = %20, %17
  %23 = load i64, i64* %5, align 8
  ret i64 %23
}

declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @kstrtoint(i8*, i32, i32*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @b_show(%struct.foo_obj* %0, %struct.foo_attribute* %1, i8* %2) #1 {
  %4 = alloca %struct.foo_obj*, align 8
  %5 = alloca %struct.foo_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.foo_obj* %0, %struct.foo_obj** %4, align 8
  store %struct.foo_attribute* %1, %struct.foo_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.foo_attribute*, %struct.foo_attribute** %5, align 8
  %9 = getelementptr inbounds %struct.foo_attribute, %struct.foo_attribute* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.attribute, %struct.attribute* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 @strcmp(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %3
  %15 = load %struct.foo_obj*, %struct.foo_obj** %4, align 8
  %16 = getelementptr inbounds %struct.foo_obj, %struct.foo_obj* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %7, align 4
  br label %22

18:                                               ; preds = %3
  %19 = load %struct.foo_obj*, %struct.foo_obj** %4, align 8
  %20 = getelementptr inbounds %struct.foo_obj, %struct.foo_obj* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %7, align 4
  br label %22

22:                                               ; preds = %18, %14
  %23 = load i8*, i8** %6, align 8
  %24 = load i32, i32* %7, align 4
  %25 = call i32 (i8*, i8*, ...) @sprintf(i8* %23, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %24)
  %26 = sext i32 %25 to i64
  ret i64 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @b_store(%struct.foo_obj* %0, %struct.foo_attribute* %1, i8* %2, i64 %3) #1 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.foo_obj*, align 8
  %7 = alloca %struct.foo_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.foo_obj* %0, %struct.foo_obj** %6, align 8
  store %struct.foo_attribute* %1, %struct.foo_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 @kstrtoint(i8* %12, i32 10, i32* %10)
  store i32 %13, i32* %11, align 4
  %14 = load i32, i32* %11, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %4
  %17 = load i32, i32* %11, align 4
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %5, align 8
  br label %36

19:                                               ; preds = %4
  %20 = load %struct.foo_attribute*, %struct.foo_attribute** %7, align 8
  %21 = getelementptr inbounds %struct.foo_attribute, %struct.foo_attribute* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.attribute, %struct.attribute* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @strcmp(i8* %23, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %19
  %27 = load i32, i32* %10, align 4
  %28 = load %struct.foo_obj*, %struct.foo_obj** %6, align 8
  %29 = getelementptr inbounds %struct.foo_obj, %struct.foo_obj* %28, i32 0, i32 2
  store i32 %27, i32* %29, align 4
  br label %34

30:                                               ; preds = %19
  %31 = load i32, i32* %10, align 4
  %32 = load %struct.foo_obj*, %struct.foo_obj** %6, align 8
  %33 = getelementptr inbounds %struct.foo_obj, %struct.foo_obj* %32, i32 0, i32 3
  store i32 %31, i32* %33, align 8
  br label %34

34:                                               ; preds = %30, %26
  %35 = load i64, i64* %9, align 8
  store i64 %35, i64* %5, align 8
  br label %36

36:                                               ; preds = %34, %16
  %37 = load i64, i64* %5, align 8
  ret i64 %37
}

declare i32 @strcmp(i8*, i8*) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
