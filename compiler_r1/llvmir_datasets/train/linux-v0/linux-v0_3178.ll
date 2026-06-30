; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3178.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/samples/livepatch/livepatch-shadow-mod.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_livepatch_shadow_mod_init6:\09\09\09"
module asm ".long\09livepatch_shadow_mod_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.workqueue_struct = type opaque
%struct.dummy = type { %struct.list_head, i64 }
%union.anon.2 = type { %struct.list_head* }
%union.anon.3 = type { %struct.list_head* }

@dummy_list = global %struct.list_head { %struct.list_head* @dummy_list, %struct.list_head* @dummy_list }, align 8
@dummy_list_mutex = global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @dummy_list_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @dummy_list_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str = private unnamed_addr constant [33 x i8] c"\016%s: dummy @ %p, expires @ %lx\0A\00", align 1
@__func__.dummy_alloc = private unnamed_addr constant [12 x i8] c"dummy_alloc\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"\016%s: dummy @ %p, expired = %lx\0A\00", align 1
@__func__.dummy_free = private unnamed_addr constant [11 x i8] c"dummy_free\00", align 1
@__addressable_livepatch_shadow_mod_init223 = internal global i8* bitcast (i32 ()* @livepatch_shadow_mod_init to i8*), section ".discard.addressable", align 8
@__exitcall_livepatch_shadow_mod_exit = internal global void ()* @livepatch_shadow_mod_exit, section ".exitcall.exit", align 8
@alloc_dwork = internal global %struct.delayed_work { %struct.work_struct { %struct.atomic64_t { i64 68719476704 }, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.delayed_work* @alloc_dwork to i8*), i64 8) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.delayed_work* @alloc_dwork to i8*), i64 8) to %struct.list_head*) }, void (%struct.work_struct*)* @alloc_work_func }, %struct.timer_list { %struct.hlist_node { %struct.hlist_node* inttoptr (i64 -2401263026318605568 to %struct.hlist_node*), %struct.hlist_node** null }, i64 0, void (%struct.timer_list*)* @delayed_work_timer_fn, i32 2097152 }, %struct.workqueue_struct* null, i32 0 }, align 8
@cleanup_dwork = internal global %struct.delayed_work { %struct.work_struct { %struct.atomic64_t { i64 68719476704 }, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.delayed_work* @cleanup_dwork to i8*), i64 8) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.delayed_work* @cleanup_dwork to i8*), i64 8) to %struct.list_head*) }, void (%struct.work_struct*)* @cleanup_work_func }, %struct.timer_list { %struct.hlist_node { %struct.hlist_node* inttoptr (i64 -2401263026318605568 to %struct.hlist_node*), %struct.hlist_node** null }, i64 0, void (%struct.timer_list*)* @delayed_work_timer_fn, i32 2097152 }, %struct.workqueue_struct* null, i32 0 }, align 8
@system_wq = external global %struct.workqueue_struct*, align 8
@.str.2 = private unnamed_addr constant [21 x i8] c"\016%s: jiffies = %lx\0A\00", align 1
@__func__.cleanup_work_func = private unnamed_addr constant [18 x i8] c"cleanup_work_func\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__addressable_livepatch_shadow_mod_init223 to i8*), i8* bitcast (void ()** @__exitcall_livepatch_shadow_mod_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dummy* @dummy_alloc() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.dummy*, align 8
  %3 = alloca %struct.dummy*, align 8
  %4 = alloca i8*, align 8
  %5 = call i8* @kzalloc(i64 24, i32 6291648)
  %6 = bitcast i8* %5 to %struct.dummy*
  store %struct.dummy* %6, %struct.dummy** %3, align 8
  %7 = load %struct.dummy*, %struct.dummy** %3, align 8
  %8 = icmp ne %struct.dummy* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %0
  store %struct.dummy* null, %struct.dummy** %2, align 8
  br label %24

10:                                               ; preds = %0
  %11 = load volatile i64, i64* @jiffies, align 64
  store i32 12000, i32* %1, align 4
  %12 = load i32, i32* %1, align 4
  %13 = call i64 @__msecs_to_jiffies(i32 %12) #5
  %14 = add i64 %11, %13
  %15 = load %struct.dummy*, %struct.dummy** %3, align 8
  %16 = getelementptr inbounds %struct.dummy, %struct.dummy* %15, i32 0, i32 1
  store i64 %14, i64* %16, align 8
  %17 = call i8* @kzalloc(i64 4, i32 6291648)
  store i8* %17, i8** %4, align 8
  %18 = load %struct.dummy*, %struct.dummy** %3, align 8
  %19 = load %struct.dummy*, %struct.dummy** %3, align 8
  %20 = getelementptr inbounds %struct.dummy, %struct.dummy* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.dummy_alloc, i32 0, i32 0), %struct.dummy* %18, i64 %21) #6
  %23 = load %struct.dummy*, %struct.dummy** %3, align 8
  store %struct.dummy* %23, %struct.dummy** %2, align 8
  br label %24

24:                                               ; preds = %10, %9
  %25 = load %struct.dummy*, %struct.dummy** %2, align 8
  ret %struct.dummy* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dummy_free(%struct.dummy* %0) #0 {
  %2 = alloca %struct.dummy*, align 8
  store %struct.dummy* %0, %struct.dummy** %2, align 8
  %3 = load %struct.dummy*, %struct.dummy** %2, align 8
  %4 = load %struct.dummy*, %struct.dummy** %2, align 8
  %5 = getelementptr inbounds %struct.dummy, %struct.dummy* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.dummy_free, i32 0, i32 0), %struct.dummy* %3, i64 %6) #6
  %8 = load %struct.dummy*, %struct.dummy** %2, align 8
  %9 = bitcast %struct.dummy* %8 to i8*
  call void @kfree(i8* %9)
  ret void
}

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @dummy_check(%struct.dummy* %0, i64 %1) #0 {
  %3 = alloca %struct.dummy*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.dummy* %0, %struct.dummy** %3, align 8
  store i64 %1, i64* %4, align 8
  %11 = icmp eq i64* %5, %6
  %12 = zext i1 %11 to i32
  store i32 1, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %27

15:                                               ; preds = %2
  %16 = icmp eq i64* %8, %9
  %17 = zext i1 %16 to i32
  store i32 1, i32* %10, align 4
  %18 = load i32, i32* %10, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %15
  %21 = load %struct.dummy*, %struct.dummy** %3, align 8
  %22 = getelementptr inbounds %struct.dummy, %struct.dummy* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = load i64, i64* %4, align 8
  %25 = sub i64 %23, %24
  %26 = icmp slt i64 %25, 0
  br label %27

27:                                               ; preds = %20, %15, %2
  %28 = phi i1 [ false, %15 ], [ false, %2 ], [ %26, %20 ]
  ret i1 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @livepatch_shadow_mod_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 1000, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i64 @__msecs_to_jiffies(i32 %3) #5
  %5 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* @alloc_dwork, i64 %4)
  store i32 3000, i32* %1, align 4
  %6 = load i32, i32* %1, align 4
  %7 = call i64 @__msecs_to_jiffies(i32 %6) #5
  %8 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* @cleanup_dwork, i64 %7)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @livepatch_shadow_mod_exit() #0 {
  %1 = alloca %struct.dummy*, align 8
  %2 = alloca %struct.dummy*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.dummy*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.dummy*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.dummy*, align 8
  %9 = call zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work* @alloc_dwork)
  %10 = call zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work* @cleanup_dwork)
  %11 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @dummy_list, i32 0, i32 0), align 8
  %12 = bitcast %struct.list_head* %11 to i8*
  store i8* %12, i8** %3, align 8
  br label %13

13:                                               ; preds = %0
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.dummy*
  store %struct.dummy* %17, %struct.dummy** %4, align 8
  %18 = load %struct.dummy*, %struct.dummy** %4, align 8
  store %struct.dummy* %18, %struct.dummy** %1, align 8
  %19 = load %struct.dummy*, %struct.dummy** %1, align 8
  %20 = getelementptr inbounds %struct.dummy, %struct.dummy* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.list_head, %struct.list_head* %20, i32 0, i32 0
  %22 = load %struct.list_head*, %struct.list_head** %21, align 8
  %23 = bitcast %struct.list_head* %22 to i8*
  store i8* %23, i8** %5, align 8
  br label %24

24:                                               ; preds = %14
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %5, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.dummy*
  store %struct.dummy* %28, %struct.dummy** %6, align 8
  %29 = load %struct.dummy*, %struct.dummy** %6, align 8
  store %struct.dummy* %29, %struct.dummy** %2, align 8
  br label %30

30:                                               ; preds = %46, %25
  %31 = load %struct.dummy*, %struct.dummy** %1, align 8
  %32 = getelementptr inbounds %struct.dummy, %struct.dummy* %31, i32 0, i32 0
  %33 = icmp ne %struct.list_head* %32, @dummy_list
  br i1 %33, label %34, label %51

34:                                               ; preds = %30
  %35 = load %struct.dummy*, %struct.dummy** %1, align 8
  %36 = getelementptr inbounds %struct.dummy, %struct.dummy* %35, i32 0, i32 0
  call void @list_del(%struct.list_head* %36)
  %37 = load %struct.dummy*, %struct.dummy** %1, align 8
  call void @dummy_free(%struct.dummy* %37)
  br label %38

38:                                               ; preds = %34
  %39 = load %struct.dummy*, %struct.dummy** %2, align 8
  store %struct.dummy* %39, %struct.dummy** %1, align 8
  %40 = load %struct.dummy*, %struct.dummy** %2, align 8
  %41 = getelementptr inbounds %struct.dummy, %struct.dummy* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.list_head, %struct.list_head* %41, i32 0, i32 0
  %43 = load %struct.list_head*, %struct.list_head** %42, align 8
  %44 = bitcast %struct.list_head* %43 to i8*
  store i8* %44, i8** %7, align 8
  br label %45

45:                                               ; preds = %38
  br label %46

46:                                               ; preds = %45
  %47 = load i8*, i8** %7, align 8
  %48 = getelementptr i8, i8* %47, i64 0
  %49 = bitcast i8* %48 to %struct.dummy*
  store %struct.dummy* %49, %struct.dummy** %8, align 8
  %50 = load %struct.dummy*, %struct.dummy** %8, align 8
  store %struct.dummy* %50, %struct.dummy** %2, align 8
  br label %30

51:                                               ; preds = %30
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i64 @__msecs_to_jiffies(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_delayed_work(%struct.delayed_work* %0, i64 %1) #0 {
  %3 = alloca %struct.delayed_work*, align 8
  %4 = alloca i64, align 8
  store %struct.delayed_work* %0, %struct.delayed_work** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %6 = load %struct.delayed_work*, %struct.delayed_work** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %5, %struct.delayed_work* %6, i64 %7)
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %0, %struct.delayed_work* %1, i64 %2) #0 {
  %4 = alloca %struct.workqueue_struct*, align 8
  %5 = alloca %struct.delayed_work*, align 8
  %6 = alloca i64, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %4, align 8
  store %struct.delayed_work* %1, %struct.delayed_work** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.workqueue_struct*, %struct.workqueue_struct** %4, align 8
  %8 = load %struct.delayed_work*, %struct.delayed_work** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call zeroext i1 @queue_delayed_work_on(i32 512, %struct.workqueue_struct* %7, %struct.delayed_work* %8, i64 %9)
  ret i1 %10
}

declare zeroext i1 @queue_delayed_work_on(i32, %struct.workqueue_struct*, %struct.delayed_work*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @alloc_work_func(%struct.work_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca %struct.dummy*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  %5 = call %struct.dummy* @dummy_alloc()
  store %struct.dummy* %5, %struct.dummy** %4, align 8
  %6 = load %struct.dummy*, %struct.dummy** %4, align 8
  %7 = icmp ne %struct.dummy* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %15

9:                                                ; preds = %1
  call void @mutex_lock(%struct.mutex* @dummy_list_mutex)
  %10 = load %struct.dummy*, %struct.dummy** %4, align 8
  %11 = getelementptr inbounds %struct.dummy, %struct.dummy* %10, i32 0, i32 0
  call void @list_add(%struct.list_head* %11, %struct.list_head* @dummy_list)
  call void @mutex_unlock(%struct.mutex* @dummy_list_mutex)
  store i32 1000, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = call i64 @__msecs_to_jiffies(i32 %12) #5
  %14 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* @alloc_dwork, i64 %13)
  br label %15

15:                                               ; preds = %9, %8
  ret void
}

declare void @delayed_work_timer_fn(%struct.timer_list*) #2

declare void @mutex_lock(%struct.mutex*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.2, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.2* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.2* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.2* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cleanup_work_func(%struct.work_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca %struct.dummy*, align 8
  %5 = alloca %struct.dummy*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.dummy*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.dummy*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.dummy*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  %13 = load volatile i64, i64* @jiffies, align 64
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %6, align 8
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.cleanup_work_func, i32 0, i32 0), i64 %14) #6
  call void @mutex_lock(%struct.mutex* @dummy_list_mutex)
  %16 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @dummy_list, i32 0, i32 0), align 8
  %17 = bitcast %struct.list_head* %16 to i8*
  store i8* %17, i8** %7, align 8
  br label %18

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %7, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.dummy*
  store %struct.dummy* %22, %struct.dummy** %8, align 8
  %23 = load %struct.dummy*, %struct.dummy** %8, align 8
  store %struct.dummy* %23, %struct.dummy** %4, align 8
  %24 = load %struct.dummy*, %struct.dummy** %4, align 8
  %25 = getelementptr inbounds %struct.dummy, %struct.dummy* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 0
  %27 = load %struct.list_head*, %struct.list_head** %26, align 8
  %28 = bitcast %struct.list_head* %27 to i8*
  store i8* %28, i8** %9, align 8
  br label %29

29:                                               ; preds = %19
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %9, align 8
  %32 = getelementptr i8, i8* %31, i64 0
  %33 = bitcast i8* %32 to %struct.dummy*
  store %struct.dummy* %33, %struct.dummy** %10, align 8
  %34 = load %struct.dummy*, %struct.dummy** %10, align 8
  store %struct.dummy* %34, %struct.dummy** %5, align 8
  br label %35

35:                                               ; preds = %56, %30
  %36 = load %struct.dummy*, %struct.dummy** %4, align 8
  %37 = getelementptr inbounds %struct.dummy, %struct.dummy* %36, i32 0, i32 0
  %38 = icmp ne %struct.list_head* %37, @dummy_list
  br i1 %38, label %39, label %61

39:                                               ; preds = %35
  %40 = load %struct.dummy*, %struct.dummy** %4, align 8
  %41 = load i64, i64* %6, align 8
  %42 = call zeroext i1 @dummy_check(%struct.dummy* %40, i64 %41)
  br i1 %42, label %43, label %47

43:                                               ; preds = %39
  %44 = load %struct.dummy*, %struct.dummy** %4, align 8
  %45 = getelementptr inbounds %struct.dummy, %struct.dummy* %44, i32 0, i32 0
  call void @list_del(%struct.list_head* %45)
  %46 = load %struct.dummy*, %struct.dummy** %4, align 8
  call void @dummy_free(%struct.dummy* %46)
  br label %47

47:                                               ; preds = %43, %39
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.dummy*, %struct.dummy** %5, align 8
  store %struct.dummy* %49, %struct.dummy** %4, align 8
  %50 = load %struct.dummy*, %struct.dummy** %5, align 8
  %51 = getelementptr inbounds %struct.dummy, %struct.dummy* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.list_head, %struct.list_head* %51, i32 0, i32 0
  %53 = load %struct.list_head*, %struct.list_head** %52, align 8
  %54 = bitcast %struct.list_head* %53 to i8*
  store i8* %54, i8** %11, align 8
  br label %55

55:                                               ; preds = %48
  br label %56

56:                                               ; preds = %55
  %57 = load i8*, i8** %11, align 8
  %58 = getelementptr i8, i8* %57, i64 0
  %59 = bitcast i8* %58 to %struct.dummy*
  store %struct.dummy* %59, %struct.dummy** %12, align 8
  %60 = load %struct.dummy*, %struct.dummy** %12, align 8
  store %struct.dummy* %60, %struct.dummy** %5, align 8
  br label %35

61:                                               ; preds = %35
  call void @mutex_unlock(%struct.mutex* @dummy_list_mutex)
  store i32 3000, i32* %2, align 4
  %62 = load i32, i32* %2, align 4
  %63 = call i64 @__msecs_to_jiffies(i32 %62) #5
  %64 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* @cleanup_dwork, i64 %63)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.3, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.3* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.3* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.3* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

declare zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147114047}
!3 = !{i32 -2147114007}
