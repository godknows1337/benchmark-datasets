; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5099.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/drm_flip_work.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+drm_flip_work_allocate_task\22, \22a\22\09"
module asm "\09.weak\09__crc_drm_flip_work_allocate_task\09\09\09\09"
module asm "\09.long\09__crc_drm_flip_work_allocate_task\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+drm_flip_work_allocate_task\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_drm_flip_work_allocate_task:\09\09\09\09"
module asm "\09.long\09drm_flip_work_allocate_task- .\09\09\09\09"
module asm "\09.long\09__kstrtab_drm_flip_work_allocate_task- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+drm_flip_work_queue_task\22, \22a\22\09"
module asm "\09.weak\09__crc_drm_flip_work_queue_task\09\09\09\09"
module asm "\09.long\09__crc_drm_flip_work_queue_task\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+drm_flip_work_queue_task\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_drm_flip_work_queue_task:\09\09\09\09"
module asm "\09.long\09drm_flip_work_queue_task- .\09\09\09\09"
module asm "\09.long\09__kstrtab_drm_flip_work_queue_task- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+drm_flip_work_queue\22, \22a\22\09"
module asm "\09.weak\09__crc_drm_flip_work_queue\09\09\09\09"
module asm "\09.long\09__crc_drm_flip_work_queue\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+drm_flip_work_queue\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_drm_flip_work_queue:\09\09\09\09"
module asm "\09.long\09drm_flip_work_queue- .\09\09\09\09"
module asm "\09.long\09__kstrtab_drm_flip_work_queue- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+drm_flip_work_commit\22, \22a\22\09"
module asm "\09.weak\09__crc_drm_flip_work_commit\09\09\09\09"
module asm "\09.long\09__crc_drm_flip_work_commit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+drm_flip_work_commit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_drm_flip_work_commit:\09\09\09\09"
module asm "\09.long\09drm_flip_work_commit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_drm_flip_work_commit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+drm_flip_work_init\22, \22a\22\09"
module asm "\09.weak\09__crc_drm_flip_work_init\09\09\09\09"
module asm "\09.long\09__crc_drm_flip_work_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+drm_flip_work_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_drm_flip_work_init:\09\09\09\09"
module asm "\09.long\09drm_flip_work_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_drm_flip_work_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+drm_flip_work_cleanup\22, \22a\22\09"
module asm "\09.weak\09__crc_drm_flip_work_cleanup\09\09\09\09"
module asm "\09.long\09__crc_drm_flip_work_cleanup\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+drm_flip_work_cleanup\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_drm_flip_work_cleanup:\09\09\09\09"
module asm "\09.long\09drm_flip_work_cleanup- .\09\09\09\09"
module asm "\09.long\09__kstrtab_drm_flip_work_cleanup- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.atomic_t = type { i32 }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.drm_flip_task = type { %struct.list_head, i8* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.drm_flip_work = type { i8*, void (%struct.drm_flip_work*, i8*)*, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.spinlock }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%union.anon.3 = type { i32 }
%struct.workqueue_struct = type opaque
%union.anon.4 = type { %struct.list_head* }
%union.anon.5 = type { %struct.list_head* }
%union.anon.2 = type { %struct.list_head* }

@__kstrtab_drm_flip_work_allocate_task = internal constant [28 x i8] c"drm_flip_work_allocate_task\00", section "__ksymtab_strings", align 1
@__addressable_drm_flip_work_allocate_task44 = internal global i8* bitcast (%struct.drm_flip_task* (i8*, i32)* @drm_flip_work_allocate_task to i8*), section ".discard.addressable", align 8
@__kstrtab_drm_flip_work_queue_task = internal constant [25 x i8] c"drm_flip_work_queue_task\00", section "__ksymtab_strings", align 1
@__addressable_drm_flip_work_queue_task63 = internal global i8* bitcast (void (%struct.drm_flip_work*, %struct.drm_flip_task*)* @drm_flip_work_queue_task to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [29 x i8] c"%s could not allocate task!\0A\00", align 1
@__kstrtab_drm_flip_work_queue = internal constant [20 x i8] c"drm_flip_work_queue\00", section "__ksymtab_strings", align 1
@__addressable_drm_flip_work_queue86 = internal global i8* bitcast (void (%struct.drm_flip_work*, i8*)* @drm_flip_work_queue to i8*), section ".discard.addressable", align 8
@__kstrtab_drm_flip_work_commit = internal constant [21 x i8] c"drm_flip_work_commit\00", section "__ksymtab_strings", align 1
@__addressable_drm_flip_work_commit109 = internal global i8* bitcast (void (%struct.drm_flip_work*, %struct.workqueue_struct*)* @drm_flip_work_commit to i8*), section ".discard.addressable", align 8
@__kstrtab_drm_flip_work_init = internal constant [19 x i8] c"drm_flip_work_init\00", section "__ksymtab_strings", align 1
@__addressable_drm_flip_work_init155 = internal global i8* bitcast (void (%struct.drm_flip_work*, i8*, void (%struct.drm_flip_work*, i8*)*)* @drm_flip_work_init to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/drm_flip_work.c\00", align 1
@__kstrtab_drm_flip_work_cleanup = internal constant [22 x i8] c"drm_flip_work_cleanup\00", section "__ksymtab_strings", align 1
@__addressable_drm_flip_work_cleanup167 = internal global i8* bitcast (void (%struct.drm_flip_work*)* @drm_flip_work_cleanup to i8*), section ".discard.addressable", align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@kgdb_active = external global %struct.atomic_t, align 4
@__preempt_count = external global i32, section ".data..percpu", align 4
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_drm_flip_work_allocate_task, i32 0, i32 0), i8* bitcast (i8** @__addressable_drm_flip_work_allocate_task44 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_drm_flip_work_queue_task, i32 0, i32 0), i8* bitcast (i8** @__addressable_drm_flip_work_queue_task63 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_drm_flip_work_queue, i32 0, i32 0), i8* bitcast (i8** @__addressable_drm_flip_work_queue86 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_drm_flip_work_commit, i32 0, i32 0), i8* bitcast (i8** @__addressable_drm_flip_work_commit109 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_drm_flip_work_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_drm_flip_work_init155 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_drm_flip_work_cleanup, i32 0, i32 0), i8* bitcast (i8** @__addressable_drm_flip_work_cleanup167 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.drm_flip_task* @drm_flip_work_allocate_task(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.drm_flip_task*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i8* @kzalloc(i64 24, i32 %6)
  %8 = bitcast i8* %7 to %struct.drm_flip_task*
  store %struct.drm_flip_task* %8, %struct.drm_flip_task** %5, align 8
  %9 = load %struct.drm_flip_task*, %struct.drm_flip_task** %5, align 8
  %10 = icmp ne %struct.drm_flip_task* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load i8*, i8** %3, align 8
  %13 = load %struct.drm_flip_task*, %struct.drm_flip_task** %5, align 8
  %14 = getelementptr inbounds %struct.drm_flip_task, %struct.drm_flip_task* %13, i32 0, i32 1
  store i8* %12, i8** %14, align 8
  br label %15

15:                                               ; preds = %11, %2
  %16 = load %struct.drm_flip_task*, %struct.drm_flip_task** %5, align 8
  ret %struct.drm_flip_task* %16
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_flip_work_queue_task(%struct.drm_flip_work* %0, %struct.drm_flip_task* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.drm_flip_work*, align 8
  %10 = alloca %struct.drm_flip_task*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.drm_flip_work* %0, %struct.drm_flip_work** %9, align 8
  store %struct.drm_flip_task* %1, %struct.drm_flip_task** %10, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = icmp eq i64* %12, %13
  %18 = zext i1 %17 to i32
  store i32 1, i32* %14, align 4
  %19 = load i32, i32* %14, align 4
  %20 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %21 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %20, i32 0, i32 5
  store %struct.spinlock* %21, %struct.spinlock** %8, align 8
  %22 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %23 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon* %23 to %struct.raw_spinlock*
  %25 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %24)
  store i64 %25, i64* %11, align 8
  br label %26

26:                                               ; preds = %16
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.drm_flip_task*, %struct.drm_flip_task** %10, align 8
  %29 = getelementptr inbounds %struct.drm_flip_task, %struct.drm_flip_task* %28, i32 0, i32 0
  %30 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %31 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %30, i32 0, i32 3
  call void @list_add_tail(%struct.list_head* %29, %struct.list_head* %31)
  %32 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %33 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %32, i32 0, i32 5
  %34 = load i64, i64* %11, align 8
  store %struct.spinlock* %33, %struct.spinlock** %3, align 8
  store i64 %34, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %35 = load i32, i32* %7, align 4
  %36 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %37 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %36, i32 0, i32 0
  %38 = bitcast %union.anon* %37 to %struct.raw_spinlock*
  %39 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %38, i64 %39) #4
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_flip_work_queue(%struct.drm_flip_work* %0, i8* %1) #0 {
  %3 = alloca %struct.drm_flip_work*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.drm_flip_task*, align 8
  store %struct.drm_flip_work* %0, %struct.drm_flip_work** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call zeroext i1 @drm_can_sleep()
  %8 = zext i1 %7 to i64
  %9 = select i1 %7, i32 6291648, i32 4718624
  %10 = call %struct.drm_flip_task* @drm_flip_work_allocate_task(i8* %6, i32 %9)
  store %struct.drm_flip_task* %10, %struct.drm_flip_task** %5, align 8
  %11 = load %struct.drm_flip_task*, %struct.drm_flip_task** %5, align 8
  %12 = icmp ne %struct.drm_flip_task* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct.drm_flip_work*, %struct.drm_flip_work** %3, align 8
  %15 = load %struct.drm_flip_task*, %struct.drm_flip_task** %5, align 8
  call void @drm_flip_work_queue_task(%struct.drm_flip_work* %14, %struct.drm_flip_task* %15)
  br label %25

16:                                               ; preds = %2
  %17 = load %struct.drm_flip_work*, %struct.drm_flip_work** %3, align 8
  %18 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* %19)
  %20 = load %struct.drm_flip_work*, %struct.drm_flip_work** %3, align 8
  %21 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %20, i32 0, i32 1
  %22 = load void (%struct.drm_flip_work*, i8*)*, void (%struct.drm_flip_work*, i8*)** %21, align 8
  %23 = load %struct.drm_flip_work*, %struct.drm_flip_work** %3, align 8
  %24 = load i8*, i8** %4, align 8
  call void %22(%struct.drm_flip_work* %23, i8* %24)
  br label %25

25:                                               ; preds = %16, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @drm_can_sleep() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca %union.anon.3, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i1, align 1
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count) #4, !srcloc !3
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = and i32 %27, 2147483647
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %95, label %30

30:                                               ; preds = %0
  br label %31

31:                                               ; preds = %30
  store i8* null, i8** %12, align 8
  %32 = load i8*, i8** %12, align 8
  br label %33

33:                                               ; preds = %31
  %34 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !4
  store i32 %34, i32* %13, align 4
  %35 = load i32, i32* %13, align 4
  store i32 %35, i32* %14, align 4
  %36 = load i32, i32* %14, align 4
  store i32 %36, i32* %11, align 4
  %37 = load i32, i32* %11, align 4
  store i32 %37, i32* %15, align 4
  %38 = load i32, i32* %15, align 4
  store %struct.atomic_t* @kgdb_active, %struct.atomic_t** %7, align 8
  %39 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %40 = bitcast %struct.atomic_t* %39 to i8*
  call void @kasan_check_read(i8* %40, i32 4) #4
  %41 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  store %struct.atomic_t* %41, %struct.atomic_t** %4, align 8
  %42 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %43 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %42, i32 0, i32 0
  %44 = bitcast i32* %43 to i8*
  %45 = bitcast %union.anon.3* %5 to [1 x i8]*
  %46 = getelementptr inbounds [1 x i8], [1 x i8]* %45, i32 0, i32 0
  store i8* %44, i8** %1, align 8
  store i8* %46, i8** %2, align 8
  store i32 4, i32* %3, align 4
  %47 = load i32, i32* %3, align 4
  switch i32 %47, label %70 [
    i32 1, label %48
    i32 2, label %52
    i32 4, label %58
    i32 8, label %64
  ]

48:                                               ; preds = %33
  %49 = load i8*, i8** %1, align 8
  %50 = load volatile i8, i8* %49, align 1
  %51 = load i8*, i8** %2, align 8
  store i8 %50, i8* %51, align 1
  br label %75

52:                                               ; preds = %33
  %53 = load i8*, i8** %1, align 8
  %54 = bitcast i8* %53 to i16*
  %55 = load volatile i16, i16* %54, align 2
  %56 = load i8*, i8** %2, align 8
  %57 = bitcast i8* %56 to i16*
  store i16 %55, i16* %57, align 2
  br label %75

58:                                               ; preds = %33
  %59 = load i8*, i8** %1, align 8
  %60 = bitcast i8* %59 to i32*
  %61 = load volatile i32, i32* %60, align 4
  %62 = load i8*, i8** %2, align 8
  %63 = bitcast i8* %62 to i32*
  store i32 %61, i32* %63, align 4
  br label %75

64:                                               ; preds = %33
  %65 = load i8*, i8** %1, align 8
  %66 = bitcast i8* %65 to i64*
  %67 = load volatile i64, i64* %66, align 8
  %68 = load i8*, i8** %2, align 8
  %69 = bitcast i8* %68 to i64*
  store i64 %67, i64* %69, align 8
  br label %75

70:                                               ; preds = %33
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %71 = load i8*, i8** %2, align 8
  %72 = load i8*, i8** %1, align 8
  %73 = load i32, i32* %3, align 4
  %74 = sext i32 %73 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %71, i8* align 1 %72, i64 %74, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %75

75:                                               ; preds = %70, %64, %58, %52, %48
  %76 = bitcast %union.anon.3* %5 to i32*
  %77 = load i32, i32* %76, align 4
  store i32 %77, i32* %6, align 4
  %78 = load i32, i32* %6, align 4
  %79 = icmp eq i32 %38, %78
  br i1 %79, label %95, label %80

80:                                               ; preds = %75
  br label %81

81:                                               ; preds = %80
  %82 = icmp eq i64* %17, %18
  %83 = zext i1 %82 to i32
  store i32 1, i32* %19, align 4
  %84 = load i32, i32* %19, align 4
  %85 = call i64 @arch_local_save_flags()
  store i64 %85, i64* %16, align 8
  br label %86

86:                                               ; preds = %81
  %87 = icmp eq i64* %21, %22
  %88 = zext i1 %87 to i32
  store i32 1, i32* %23, align 4
  %89 = load i32, i32* %23, align 4
  %90 = load i64, i64* %16, align 8
  %91 = call i32 @arch_irqs_disabled_flags(i64 %90)
  store i32 %91, i32* %24, align 4
  %92 = load i32, i32* %24, align 4
  store i32 %92, i32* %20, align 4
  %93 = load i32, i32* %20, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %86, %75, %0
  store i1 false, i1* %10, align 1
  br label %97

96:                                               ; preds = %86
  store i1 true, i1* %10, align 1
  br label %97

97:                                               ; preds = %96, %95
  %98 = load i1, i1* %10, align 1
  ret i1 %98
}

declare void @drm_err(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_flip_work_commit(%struct.drm_flip_work* %0, %struct.workqueue_struct* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.drm_flip_work*, align 8
  %10 = alloca %struct.workqueue_struct*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.drm_flip_work* %0, %struct.drm_flip_work** %9, align 8
  store %struct.workqueue_struct* %1, %struct.workqueue_struct** %10, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = icmp eq i64* %12, %13
  %18 = zext i1 %17 to i32
  store i32 1, i32* %14, align 4
  %19 = load i32, i32* %14, align 4
  %20 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %21 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %20, i32 0, i32 5
  store %struct.spinlock* %21, %struct.spinlock** %8, align 8
  %22 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %23 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon* %23 to %struct.raw_spinlock*
  %25 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %24)
  store i64 %25, i64* %11, align 8
  br label %26

26:                                               ; preds = %16
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %29 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %28, i32 0, i32 3
  %30 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %31 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %30, i32 0, i32 4
  call void @list_splice_tail(%struct.list_head* %29, %struct.list_head* %31)
  %32 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %33 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %32, i32 0, i32 3
  call void @INIT_LIST_HEAD(%struct.list_head* %33)
  %34 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %35 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %34, i32 0, i32 5
  %36 = load i64, i64* %11, align 8
  store %struct.spinlock* %35, %struct.spinlock** %3, align 8
  store i64 %36, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %37 = load i32, i32* %7, align 4
  %38 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon* %39 to %struct.raw_spinlock*
  %41 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %40, i64 %41) #4
  %42 = load %struct.workqueue_struct*, %struct.workqueue_struct** %10, align 8
  %43 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %44 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %43, i32 0, i32 2
  %45 = call zeroext i1 @queue_work(%struct.workqueue_struct* %42, %struct.work_struct* %44)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_splice_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = call i32 @list_empty(%struct.list_head* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %14, label %8

8:                                                ; preds = %2
  %9 = load %struct.list_head*, %struct.list_head** %3, align 8
  %10 = load %struct.list_head*, %struct.list_head** %4, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 1
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  %13 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_splice(%struct.list_head* %9, %struct.list_head* %12, %struct.list_head* %13)
  br label %14

14:                                               ; preds = %8, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.4, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.4* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.4* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.4* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #0 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_flip_work_init(%struct.drm_flip_work* %0, i8* %1, void (%struct.drm_flip_work*, i8*)* %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.drm_flip_work*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca void (%struct.drm_flip_work*, i8*)*, align 8
  %8 = alloca %struct.raw_spinlock, align 4
  %9 = alloca %struct.atomic64_t, align 8
  store %struct.drm_flip_work* %0, %struct.drm_flip_work** %5, align 8
  store i8* %1, i8** %6, align 8
  store void (%struct.drm_flip_work*, i8*)* %2, void (%struct.drm_flip_work*, i8*)** %7, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load %struct.drm_flip_work*, %struct.drm_flip_work** %5, align 8
  %12 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %11, i32 0, i32 0
  store i8* %10, i8** %12, align 8
  %13 = load %struct.drm_flip_work*, %struct.drm_flip_work** %5, align 8
  %14 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %13, i32 0, i32 3
  call void @INIT_LIST_HEAD(%struct.list_head* %14)
  %15 = load %struct.drm_flip_work*, %struct.drm_flip_work** %5, align 8
  %16 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %15, i32 0, i32 4
  call void @INIT_LIST_HEAD(%struct.list_head* %16)
  br label %17

17:                                               ; preds = %3
  %18 = load %struct.drm_flip_work*, %struct.drm_flip_work** %5, align 8
  %19 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %18, i32 0, i32 5
  store %struct.spinlock* %19, %struct.spinlock** %4, align 8
  %20 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %21 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %20, i32 0, i32 0
  %22 = bitcast %union.anon* %21 to %struct.raw_spinlock*
  br label %23

23:                                               ; preds = %17
  %24 = load %struct.drm_flip_work*, %struct.drm_flip_work** %5, align 8
  %25 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %24, i32 0, i32 5
  %26 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %25, i32 0, i32 0
  %27 = bitcast %union.anon* %26 to %struct.raw_spinlock*
  %28 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %8, i32 0, i32 0
  %29 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon.0* %29 to %struct.atomic_t*
  %31 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %30, i32 0, i32 0
  store i32 0, i32* %31, align 4
  %32 = bitcast %struct.raw_spinlock* %27 to i8*
  %33 = bitcast %struct.raw_spinlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %32, i8* align 4 %33, i64 4, i1 false)
  br label %34

34:                                               ; preds = %23
  br label %35

35:                                               ; preds = %34
  %36 = load void (%struct.drm_flip_work*, i8*)*, void (%struct.drm_flip_work*, i8*)** %7, align 8
  %37 = load %struct.drm_flip_work*, %struct.drm_flip_work** %5, align 8
  %38 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %37, i32 0, i32 1
  store void (%struct.drm_flip_work*, i8*)* %36, void (%struct.drm_flip_work*, i8*)** %38, align 8
  br label %39

39:                                               ; preds = %35
  %40 = load %struct.drm_flip_work*, %struct.drm_flip_work** %5, align 8
  %41 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %40, i32 0, i32 2
  call void @__init_work(%struct.work_struct* %41, i32 0)
  %42 = load %struct.drm_flip_work*, %struct.drm_flip_work** %5, align 8
  %43 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %42, i32 0, i32 2
  %44 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %9, i32 0, i32 0
  store i64 68719476704, i64* %45, align 8
  %46 = bitcast %struct.atomic64_t* %44 to i8*
  %47 = bitcast %struct.atomic64_t* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %46, i8* align 8 %47, i64 8, i1 false)
  %48 = load %struct.drm_flip_work*, %struct.drm_flip_work** %5, align 8
  %49 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %48, i32 0, i32 2
  %50 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %49, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %50)
  %51 = load %struct.drm_flip_work*, %struct.drm_flip_work** %5, align 8
  %52 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %51, i32 0, i32 2
  %53 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %52, i32 0, i32 2
  store void (%struct.work_struct*)* @flip_worker, void (%struct.work_struct*)** %53, align 8
  br label %54

54:                                               ; preds = %39
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @flip_worker(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.work_struct*, align 8
  %9 = alloca %struct.drm_flip_work*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.drm_flip_work*, align 8
  %12 = alloca %struct.list_head, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.drm_flip_task*, align 8
  %15 = alloca %struct.drm_flip_task*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca %struct.drm_flip_task*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca %struct.drm_flip_task*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca %struct.drm_flip_task*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %8, align 8
  %25 = load %struct.work_struct*, %struct.work_struct** %8, align 8
  %26 = bitcast %struct.work_struct* %25 to i8*
  store i8* %26, i8** %10, align 8
  br label %27

27:                                               ; preds = %1
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %10, align 8
  %30 = getelementptr i8, i8* %29, i64 -16
  %31 = bitcast i8* %30 to %struct.drm_flip_work*
  store %struct.drm_flip_work* %31, %struct.drm_flip_work** %11, align 8
  %32 = load %struct.drm_flip_work*, %struct.drm_flip_work** %11, align 8
  store %struct.drm_flip_work* %32, %struct.drm_flip_work** %9, align 8
  br label %33

33:                                               ; preds = %110, %28
  call void @INIT_LIST_HEAD(%struct.list_head* %12)
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  %36 = icmp eq i64* %16, %17
  %37 = zext i1 %36 to i32
  store i32 1, i32* %18, align 4
  %38 = load i32, i32* %18, align 4
  %39 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %40 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %39, i32 0, i32 5
  store %struct.spinlock* %40, %struct.spinlock** %7, align 8
  %41 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %42 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %41, i32 0, i32 0
  %43 = bitcast %union.anon* %42 to %struct.raw_spinlock*
  %44 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %43)
  store i64 %44, i64* %13, align 8
  br label %45

45:                                               ; preds = %35
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %48 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %47, i32 0, i32 4
  call void @list_splice_tail(%struct.list_head* %48, %struct.list_head* %12)
  %49 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %50 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %49, i32 0, i32 4
  call void @INIT_LIST_HEAD(%struct.list_head* %50)
  %51 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %52 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %51, i32 0, i32 5
  %53 = load i64, i64* %13, align 8
  store %struct.spinlock* %52, %struct.spinlock** %2, align 8
  store i64 %53, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %54 = load i32, i32* %6, align 4
  %55 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %56 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %55, i32 0, i32 0
  %57 = bitcast %union.anon* %56 to %struct.raw_spinlock*
  %58 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %57, i64 %58) #4
  %59 = call i32 @list_empty(%struct.list_head* %12)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %46
  br label %111

62:                                               ; preds = %46
  %63 = getelementptr inbounds %struct.list_head, %struct.list_head* %12, i32 0, i32 0
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  %65 = bitcast %struct.list_head* %64 to i8*
  store i8* %65, i8** %19, align 8
  br label %66

66:                                               ; preds = %62
  br label %67

67:                                               ; preds = %66
  %68 = load i8*, i8** %19, align 8
  %69 = getelementptr i8, i8* %68, i64 0
  %70 = bitcast i8* %69 to %struct.drm_flip_task*
  store %struct.drm_flip_task* %70, %struct.drm_flip_task** %20, align 8
  %71 = load %struct.drm_flip_task*, %struct.drm_flip_task** %20, align 8
  store %struct.drm_flip_task* %71, %struct.drm_flip_task** %14, align 8
  %72 = load %struct.drm_flip_task*, %struct.drm_flip_task** %14, align 8
  %73 = getelementptr inbounds %struct.drm_flip_task, %struct.drm_flip_task* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.list_head, %struct.list_head* %73, i32 0, i32 0
  %75 = load %struct.list_head*, %struct.list_head** %74, align 8
  %76 = bitcast %struct.list_head* %75 to i8*
  store i8* %76, i8** %21, align 8
  br label %77

77:                                               ; preds = %67
  br label %78

78:                                               ; preds = %77
  %79 = load i8*, i8** %21, align 8
  %80 = getelementptr i8, i8* %79, i64 0
  %81 = bitcast i8* %80 to %struct.drm_flip_task*
  store %struct.drm_flip_task* %81, %struct.drm_flip_task** %22, align 8
  %82 = load %struct.drm_flip_task*, %struct.drm_flip_task** %22, align 8
  store %struct.drm_flip_task* %82, %struct.drm_flip_task** %15, align 8
  br label %83

83:                                               ; preds = %105, %78
  %84 = load %struct.drm_flip_task*, %struct.drm_flip_task** %14, align 8
  %85 = getelementptr inbounds %struct.drm_flip_task, %struct.drm_flip_task* %84, i32 0, i32 0
  %86 = icmp ne %struct.list_head* %85, %12
  br i1 %86, label %87, label %110

87:                                               ; preds = %83
  %88 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %89 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %88, i32 0, i32 1
  %90 = load void (%struct.drm_flip_work*, i8*)*, void (%struct.drm_flip_work*, i8*)** %89, align 8
  %91 = load %struct.drm_flip_work*, %struct.drm_flip_work** %9, align 8
  %92 = load %struct.drm_flip_task*, %struct.drm_flip_task** %14, align 8
  %93 = getelementptr inbounds %struct.drm_flip_task, %struct.drm_flip_task* %92, i32 0, i32 1
  %94 = load i8*, i8** %93, align 8
  call void %90(%struct.drm_flip_work* %91, i8* %94)
  %95 = load %struct.drm_flip_task*, %struct.drm_flip_task** %14, align 8
  %96 = bitcast %struct.drm_flip_task* %95 to i8*
  call void @kfree(i8* %96)
  br label %97

97:                                               ; preds = %87
  %98 = load %struct.drm_flip_task*, %struct.drm_flip_task** %15, align 8
  store %struct.drm_flip_task* %98, %struct.drm_flip_task** %14, align 8
  %99 = load %struct.drm_flip_task*, %struct.drm_flip_task** %15, align 8
  %100 = getelementptr inbounds %struct.drm_flip_task, %struct.drm_flip_task* %99, i32 0, i32 0
  %101 = getelementptr inbounds %struct.list_head, %struct.list_head* %100, i32 0, i32 0
  %102 = load %struct.list_head*, %struct.list_head** %101, align 8
  %103 = bitcast %struct.list_head* %102 to i8*
  store i8* %103, i8** %23, align 8
  br label %104

104:                                              ; preds = %97
  br label %105

105:                                              ; preds = %104
  %106 = load i8*, i8** %23, align 8
  %107 = getelementptr i8, i8* %106, i64 0
  %108 = bitcast i8* %107 to %struct.drm_flip_task*
  store %struct.drm_flip_task* %108, %struct.drm_flip_task** %24, align 8
  %109 = load %struct.drm_flip_task*, %struct.drm_flip_task** %24, align 8
  store %struct.drm_flip_task* %109, %struct.drm_flip_task** %15, align 8
  br label %83

110:                                              ; preds = %83
  br label %33

111:                                              ; preds = %61
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_flip_work_cleanup(%struct.drm_flip_work* %0) #0 {
  %2 = alloca %struct.drm_flip_work*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.drm_flip_work* %0, %struct.drm_flip_work** %2, align 8
  %5 = load %struct.drm_flip_work*, %struct.drm_flip_work** %2, align 8
  %6 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %5, i32 0, i32 3
  %7 = call i32 @list_empty(%struct.list_head* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = load %struct.drm_flip_work*, %struct.drm_flip_work** %2, align 8
  %11 = getelementptr inbounds %struct.drm_flip_work, %struct.drm_flip_work* %10, i32 0, i32 4
  %12 = call i32 @list_empty(%struct.list_head* %11)
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  br label %15

15:                                               ; preds = %9, %1
  %16 = phi i1 [ true, %1 ], [ %14, %9 ]
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  store i32 %19, i32* %3, align 4
  %20 = load i32, i32* %3, align 4
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %15
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i32 165, i32 2305, i64 12) #4, !srcloc !9
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 72) #4, !srcloc !10
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31, %15
  %33 = load i32, i32* %3, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  store i64 %38, i64* %4, align 8
  %39 = load i64, i64* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.5, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon.5* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.5* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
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

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #4, !srcloc !11
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arch_irqs_disabled_flags(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 512
  %5 = icmp ne i64 %4, 0
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_splice(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  %10 = getelementptr inbounds %struct.list_head, %struct.list_head* %9, i32 0, i32 0
  %11 = load %struct.list_head*, %struct.list_head** %10, align 8
  store %struct.list_head* %11, %struct.list_head** %7, align 8
  %12 = load %struct.list_head*, %struct.list_head** %4, align 8
  %13 = getelementptr inbounds %struct.list_head, %struct.list_head* %12, i32 0, i32 1
  %14 = load %struct.list_head*, %struct.list_head** %13, align 8
  store %struct.list_head* %14, %struct.list_head** %8, align 8
  %15 = load %struct.list_head*, %struct.list_head** %5, align 8
  %16 = load %struct.list_head*, %struct.list_head** %7, align 8
  %17 = getelementptr inbounds %struct.list_head, %struct.list_head* %16, i32 0, i32 1
  store %struct.list_head* %15, %struct.list_head** %17, align 8
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %5, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 0
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %6, align 8
  %22 = load %struct.list_head*, %struct.list_head** %8, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %6, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  ret void
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

declare void @kfree(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145627008}
!4 = !{i32 -2141378380}
!5 = !{i32 -2147075671}
!6 = !{i32 -2147075631}
!7 = !{i32 -2147074782}
!8 = !{i32 -2147074742}
!9 = !{i32 -2141326105, i32 -2141326075, i32 -2141326029, i32 -2141325971, i32 -2141325917, i32 -2141325863, i32 -2141325808, i32 -2141325777}
!10 = !{i32 -2141325198, i32 -2141325191, i32 -2141325139, i32 -2141325108, i32 -2141325078}
!11 = !{i32 -2145801129, i32 -2145798963, i32 -2145798729, i32 -2145798678, i32 -2145798650, i32 -2145798625, i32 -2145798941, i32 -2145798928, i32 -2145798490, i32 -2145798423, i32 -2145798836, i32 -2145798809, i32 -2145798781, i32 -2145798751}
