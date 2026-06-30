; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/590.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/once.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+__do_once_start\22, \22a\22\09"
module asm "\09.weak\09__crc___do_once_start\09\09\09\09"
module asm "\09.long\09__crc___do_once_start\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__do_once_start\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___do_once_start:\09\09\09\09"
module asm "\09.long\09__do_once_start- .\09\09\09\09"
module asm "\09.long\09__kstrtab___do_once_start- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__do_once_done\22, \22a\22\09"
module asm "\09.weak\09__crc___do_once_done\09\09\09\09"
module asm "\09.long\09__crc___do_once_done\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__do_once_done\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___do_once_done:\09\09\09\09"
module asm "\09.long\09__do_once_done- .\09\09\09\09"
module asm "\09.long\09__kstrtab___do_once_done- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.workqueue_struct = type opaque
%struct.static_key_true = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t }
%struct.once_work = type { %struct.work_struct, %struct.static_key_true* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.2 = type { %struct.list_head* }
%union.anon.3 = type { i32 }
%union.anon.4 = type { i32 }

@once_lock = internal global %struct.spinlock zeroinitializer, align 4
@__kstrtab___do_once_start = internal constant [16 x i8] c"__do_once_start\00", section "__ksymtab_strings", align 1
@__addressable___do_once_start53 = internal global i8* bitcast (i1 (i8*, i64*)* @__do_once_start to i8*), section ".discard.addressable", align 8
@__kstrtab___do_once_done = internal constant [15 x i8] c"__do_once_done\00", section "__ksymtab_strings", align 1
@__addressable___do_once_done63 = internal global i8* bitcast (void (i8*, %struct.static_key_true*, i64*)* @__do_once_done to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [181 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/once.c\00", align 1
@static_key_initialized = external global i8, align 1
@.str.1 = private unnamed_addr constant [61 x i8] c"%s(): static key '%pS' used before call to jump_label_init()\00", align 1
@__func__.static_key_disable = private unnamed_addr constant [19 x i8] c"static_key_disable\00", align 1
@.str.2 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/jump_label.h\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab___do_once_start, i32 0, i32 0), i8* bitcast (i8** @__addressable___do_once_start53 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab___do_once_done, i32 0, i32 0), i8* bitcast (i8** @__addressable___do_once_done63 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @__do_once_start(i8* %0, i64* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i1, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store i8* %0, i8** %10, align 8
  store i64* %1, i64** %11, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = icmp eq i64* %12, %13
  %18 = zext i1 %17 to i32
  store i32 1, i32* %14, align 4
  %19 = load i32, i32* %14, align 4
  store %struct.spinlock* @once_lock, %struct.spinlock** %8, align 8
  %20 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %21 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %20, i32 0, i32 0
  %22 = bitcast %union.anon.1* %21 to %struct.raw_spinlock*
  %23 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %22)
  %24 = load i64*, i64** %11, align 8
  store i64 %23, i64* %24, align 8
  br label %25

25:                                               ; preds = %16
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %10, align 8
  %28 = load i8, i8* %27, align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %38

30:                                               ; preds = %26
  %31 = load i64*, i64** %11, align 8
  %32 = load i64, i64* %31, align 8
  store %struct.spinlock* @once_lock, %struct.spinlock** %3, align 8
  store i64 %32, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %33 = load i32, i32* %7, align 4
  %34 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %35 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %34, i32 0, i32 0
  %36 = bitcast %union.anon.1* %35 to %struct.raw_spinlock*
  %37 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %36, i64 %37) #4
  store i1 false, i1* %9, align 1
  br label %39

38:                                               ; preds = %26
  store i1 true, i1* %9, align 1
  br label %39

39:                                               ; preds = %38, %30
  %40 = load i1, i1* %9, align 1
  ret i1 %40
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define void @__do_once_done(i8* %0, %struct.static_key_true* %1, i64* %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.static_key_true*, align 8
  %11 = alloca i64*, align 8
  store i8* %0, i8** %9, align 8
  store %struct.static_key_true* %1, %struct.static_key_true** %10, align 8
  store i64* %2, i64** %11, align 8
  %12 = load i8*, i8** %9, align 8
  store i8 1, i8* %12, align 1
  %13 = load i64*, i64** %11, align 8
  %14 = load i64, i64* %13, align 8
  store %struct.spinlock* @once_lock, %struct.spinlock** %4, align 8
  store i64 %14, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %17 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %16, i32 0, i32 0
  %18 = bitcast %union.anon.1* %17 to %struct.raw_spinlock*
  %19 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %18, i64 %19) #4
  %20 = load %struct.static_key_true*, %struct.static_key_true** %10, align 8
  call void @once_disable_jump(%struct.static_key_true* %20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @once_disable_jump(%struct.static_key_true* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.static_key_true*, align 8
  %5 = alloca %struct.once_work*, align 8
  %6 = alloca %struct.atomic64_t, align 8
  store %struct.static_key_true* %0, %struct.static_key_true** %4, align 8
  store i64 40, i64* %2, align 8
  store i32 4718624, i32* %3, align 4
  %7 = load i64, i64* %2, align 8
  %8 = load i32, i32* %3, align 4
  %9 = call noalias i8* @__kmalloc(i64 %7, i32 %8) #4
  %10 = ptrtoint i8* %9 to i64
  %11 = and i64 %10, 7
  %12 = icmp eq i64 %11, 0
  call void @llvm.assume(i1 %12) #4
  %13 = bitcast i8* %9 to %struct.once_work*
  store %struct.once_work* %13, %struct.once_work** %5, align 8
  %14 = load %struct.once_work*, %struct.once_work** %5, align 8
  %15 = icmp ne %struct.once_work* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  br label %40

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.once_work*, %struct.once_work** %5, align 8
  %20 = getelementptr inbounds %struct.once_work, %struct.once_work* %19, i32 0, i32 0
  call void @__init_work(%struct.work_struct* %20, i32 0)
  %21 = load %struct.once_work*, %struct.once_work** %5, align 8
  %22 = getelementptr inbounds %struct.once_work, %struct.once_work* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %6, i32 0, i32 0
  store i64 68719476704, i64* %24, align 8
  %25 = bitcast %struct.atomic64_t* %23 to i8*
  %26 = bitcast %struct.atomic64_t* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %25, i8* align 8 %26, i64 8, i1 false)
  %27 = load %struct.once_work*, %struct.once_work** %5, align 8
  %28 = getelementptr inbounds %struct.once_work, %struct.once_work* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %28, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %29)
  %30 = load %struct.once_work*, %struct.once_work** %5, align 8
  %31 = getelementptr inbounds %struct.once_work, %struct.once_work* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %31, i32 0, i32 2
  store void (%struct.work_struct*)* @once_deferred, void (%struct.work_struct*)** %32, align 8
  br label %33

33:                                               ; preds = %18
  %34 = load %struct.static_key_true*, %struct.static_key_true** %4, align 8
  %35 = load %struct.once_work*, %struct.once_work** %5, align 8
  %36 = getelementptr inbounds %struct.once_work, %struct.once_work* %35, i32 0, i32 1
  store %struct.static_key_true* %34, %struct.static_key_true** %36, align 8
  %37 = load %struct.once_work*, %struct.once_work** %5, align 8
  %38 = getelementptr inbounds %struct.once_work, %struct.once_work* %37, i32 0, i32 0
  %39 = call zeroext i1 @schedule_work(%struct.work_struct* %38)
  br label %40

40:                                               ; preds = %33, %16
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.2, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.2* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.2* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.2* %6 to %struct.list_head**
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
define internal void @once_deferred(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.once_work*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.once_work*, align 8
  %6 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %7 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %8 = bitcast %struct.work_struct* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.once_work*
  store %struct.once_work* %13, %struct.once_work** %5, align 8
  %14 = load %struct.once_work*, %struct.once_work** %5, align 8
  store %struct.once_work* %14, %struct.once_work** %3, align 8
  br label %15

15:                                               ; preds = %10
  %16 = load %struct.once_work*, %struct.once_work** %3, align 8
  %17 = getelementptr inbounds %struct.once_work, %struct.once_work* %16, i32 0, i32 1
  %18 = load %struct.static_key_true*, %struct.static_key_true** %17, align 8
  %19 = bitcast %struct.static_key_true* %18 to %struct.static_key*
  %20 = call i32 @static_key_count(%struct.static_key* %19)
  %21 = icmp sgt i32 %20, 0
  %22 = zext i1 %21 to i32
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %41

31:                                               ; preds = %15
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([181 x i8], [181 x i8]* @.str, i32 0, i32 0), i32 17, i32 0, i64 12) #4, !srcloc !4
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 20) #4, !srcloc !5
  br label %36

36:                                               ; preds = %37, %35
  br label %37

37:                                               ; preds = %36
  br i1 true, label %36, label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40, %15
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.once_work*, %struct.once_work** %3, align 8
  %44 = getelementptr inbounds %struct.once_work, %struct.once_work* %43, i32 0, i32 1
  %45 = load %struct.static_key_true*, %struct.static_key_true** %44, align 8
  %46 = getelementptr inbounds %struct.static_key_true, %struct.static_key_true* %45, i32 0, i32 0
  call void @static_key_disable(%struct.static_key* %46)
  %47 = load %struct.once_work*, %struct.once_work** %3, align 8
  %48 = bitcast %struct.once_work* %47 to i8*
  call void @kfree(i8* %48)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @static_key_count(%struct.static_key* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.3, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.static_key*, align 8
  store %struct.static_key* %0, %struct.static_key** %9, align 8
  %10 = load %struct.static_key*, %struct.static_key** %9, align 8
  %11 = getelementptr inbounds %struct.static_key, %struct.static_key* %10, i32 0, i32 0
  store %struct.atomic_t* %11, %struct.atomic_t** %8, align 8
  %12 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %13 = bitcast %struct.atomic_t* %12 to i8*
  call void @kasan_check_read(i8* %13, i32 4) #4
  %14 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %14, %struct.atomic_t** %5, align 8
  %15 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %16 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %15, i32 0, i32 0
  %17 = bitcast i32* %16 to i8*
  %18 = bitcast %union.anon.3* %6 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %2, align 8
  store i8* %19, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %1
  %22 = load i8*, i8** %2, align 8
  %23 = load volatile i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %1
  %26 = load i8*, i8** %2, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load volatile i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %1
  %32 = load i8*, i8** %2, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load volatile i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %1
  %38 = load i8*, i8** %2, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load volatile i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %2, align 8
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.3* %6 to i32*
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @static_key_disable(%struct.static_key* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.4, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.atomic_t*, align 8
  %15 = alloca %union.anon.3, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic_t*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca %struct.atomic_t*, align 8
  %22 = alloca %union.anon.3, align 4
  %23 = alloca i32, align 4
  %24 = alloca %struct.atomic_t*, align 8
  %25 = alloca %struct.static_key*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i64, align 8
  %28 = alloca i32, align 4
  %29 = alloca i64, align 8
  store %struct.static_key* %0, %struct.static_key** %25, align 8
  %30 = load i8, i8* @static_key_initialized, align 1
  %31 = trunc i8 %30 to i1
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  store i32 %35, i32* %26, align 4
  %36 = load i32, i32* %26, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %51

43:                                               ; preds = %1
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.static_key*, %struct.static_key** %25, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.static_key_disable, i32 0, i32 0), %struct.static_key* %45)
  br label %46

46:                                               ; preds = %44
  br label %47

47:                                               ; preds = %46
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.2, i32 0, i32 0), i32 259, i32 2305, i64 12) #4, !srcloc !8
  br label %48

48:                                               ; preds = %47
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 4) #4, !srcloc !9
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50, %1
  %52 = load i32, i32* %26, align 4
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  store i64 %57, i64* %27, align 8
  %58 = load i64, i64* %27, align 8
  %59 = load %struct.static_key*, %struct.static_key** %25, align 8
  %60 = getelementptr inbounds %struct.static_key, %struct.static_key* %59, i32 0, i32 0
  store %struct.atomic_t* %60, %struct.atomic_t** %24, align 8
  %61 = load %struct.atomic_t*, %struct.atomic_t** %24, align 8
  %62 = bitcast %struct.atomic_t* %61 to i8*
  call void @kasan_check_read(i8* %62, i32 4) #4
  %63 = load %struct.atomic_t*, %struct.atomic_t** %24, align 8
  store %struct.atomic_t* %63, %struct.atomic_t** %21, align 8
  %64 = load %struct.atomic_t*, %struct.atomic_t** %21, align 8
  %65 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %64, i32 0, i32 0
  %66 = bitcast i32* %65 to i8*
  %67 = bitcast %union.anon.3* %22 to [1 x i8]*
  %68 = getelementptr inbounds [1 x i8], [1 x i8]* %67, i32 0, i32 0
  store i8* %66, i8** %18, align 8
  store i8* %68, i8** %19, align 8
  store i32 4, i32* %20, align 4
  %69 = load i32, i32* %20, align 4
  switch i32 %69, label %92 [
    i32 1, label %70
    i32 2, label %74
    i32 4, label %80
    i32 8, label %86
  ]

70:                                               ; preds = %51
  %71 = load i8*, i8** %18, align 8
  %72 = load volatile i8, i8* %71, align 1
  %73 = load i8*, i8** %19, align 8
  store i8 %72, i8* %73, align 1
  br label %97

74:                                               ; preds = %51
  %75 = load i8*, i8** %18, align 8
  %76 = bitcast i8* %75 to i16*
  %77 = load volatile i16, i16* %76, align 2
  %78 = load i8*, i8** %19, align 8
  %79 = bitcast i8* %78 to i16*
  store i16 %77, i16* %79, align 2
  br label %97

80:                                               ; preds = %51
  %81 = load i8*, i8** %18, align 8
  %82 = bitcast i8* %81 to i32*
  %83 = load volatile i32, i32* %82, align 4
  %84 = load i8*, i8** %19, align 8
  %85 = bitcast i8* %84 to i32*
  store i32 %83, i32* %85, align 4
  br label %97

86:                                               ; preds = %51
  %87 = load i8*, i8** %18, align 8
  %88 = bitcast i8* %87 to i64*
  %89 = load volatile i64, i64* %88, align 8
  %90 = load i8*, i8** %19, align 8
  %91 = bitcast i8* %90 to i64*
  store i64 %89, i64* %91, align 8
  br label %97

92:                                               ; preds = %51
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %93 = load i8*, i8** %19, align 8
  %94 = load i8*, i8** %18, align 8
  %95 = load i32, i32* %20, align 4
  %96 = sext i32 %95 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %93, i8* align 1 %94, i64 %96, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  br label %97

97:                                               ; preds = %92, %86, %80, %74, %70
  %98 = bitcast %union.anon.3* %22 to i32*
  %99 = load i32, i32* %98, align 4
  store i32 %99, i32* %23, align 4
  %100 = load i32, i32* %23, align 4
  %101 = icmp ne i32 %100, 1
  br i1 %101, label %102, label %169

102:                                              ; preds = %97
  %103 = load %struct.static_key*, %struct.static_key** %25, align 8
  %104 = getelementptr inbounds %struct.static_key, %struct.static_key* %103, i32 0, i32 0
  store %struct.atomic_t* %104, %struct.atomic_t** %17, align 8
  %105 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %106 = bitcast %struct.atomic_t* %105 to i8*
  call void @kasan_check_read(i8* %106, i32 4) #4
  %107 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  store %struct.atomic_t* %107, %struct.atomic_t** %14, align 8
  %108 = load %struct.atomic_t*, %struct.atomic_t** %14, align 8
  %109 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %108, i32 0, i32 0
  %110 = bitcast i32* %109 to i8*
  %111 = bitcast %union.anon.3* %15 to [1 x i8]*
  %112 = getelementptr inbounds [1 x i8], [1 x i8]* %111, i32 0, i32 0
  store i8* %110, i8** %11, align 8
  store i8* %112, i8** %12, align 8
  store i32 4, i32* %13, align 4
  %113 = load i32, i32* %13, align 4
  switch i32 %113, label %136 [
    i32 1, label %114
    i32 2, label %118
    i32 4, label %124
    i32 8, label %130
  ]

114:                                              ; preds = %102
  %115 = load i8*, i8** %11, align 8
  %116 = load volatile i8, i8* %115, align 1
  %117 = load i8*, i8** %12, align 8
  store i8 %116, i8* %117, align 1
  br label %141

118:                                              ; preds = %102
  %119 = load i8*, i8** %11, align 8
  %120 = bitcast i8* %119 to i16*
  %121 = load volatile i16, i16* %120, align 2
  %122 = load i8*, i8** %12, align 8
  %123 = bitcast i8* %122 to i16*
  store i16 %121, i16* %123, align 2
  br label %141

124:                                              ; preds = %102
  %125 = load i8*, i8** %11, align 8
  %126 = bitcast i8* %125 to i32*
  %127 = load volatile i32, i32* %126, align 4
  %128 = load i8*, i8** %12, align 8
  %129 = bitcast i8* %128 to i32*
  store i32 %127, i32* %129, align 4
  br label %141

130:                                              ; preds = %102
  %131 = load i8*, i8** %11, align 8
  %132 = bitcast i8* %131 to i64*
  %133 = load volatile i64, i64* %132, align 8
  %134 = load i8*, i8** %12, align 8
  %135 = bitcast i8* %134 to i64*
  store i64 %133, i64* %135, align 8
  br label %141

136:                                              ; preds = %102
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %137 = load i8*, i8** %12, align 8
  %138 = load i8*, i8** %11, align 8
  %139 = load i32, i32* %13, align 4
  %140 = sext i32 %139 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %137, i8* align 1 %138, i64 %140, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  br label %141

141:                                              ; preds = %136, %130, %124, %118, %114
  %142 = bitcast %union.anon.3* %15 to i32*
  %143 = load i32, i32* %142, align 4
  store i32 %143, i32* %16, align 4
  %144 = load i32, i32* %16, align 4
  %145 = icmp ne i32 %144, 0
  %146 = xor i1 %145, true
  %147 = xor i1 %146, true
  %148 = zext i1 %147 to i32
  store i32 %148, i32* %28, align 4
  %149 = load i32, i32* %28, align 4
  %150 = icmp ne i32 %149, 0
  %151 = xor i1 %150, true
  %152 = xor i1 %151, true
  %153 = zext i1 %152 to i32
  %154 = sext i32 %153 to i64
  %155 = icmp ne i64 %154, 0
  br i1 %155, label %156, label %161

156:                                              ; preds = %141
  br label %157

157:                                              ; preds = %156
  br label %158

158:                                              ; preds = %157
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.2, i32 0, i32 0), i32 262, i32 2307, i64 12) #4, !srcloc !10
  br label %159

159:                                              ; preds = %158
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 5) #4, !srcloc !11
  br label %160

160:                                              ; preds = %159
  br label %161

161:                                              ; preds = %160, %141
  %162 = load i32, i32* %28, align 4
  %163 = icmp ne i32 %162, 0
  %164 = xor i1 %163, true
  %165 = xor i1 %164, true
  %166 = zext i1 %165 to i32
  %167 = sext i32 %166 to i64
  store i64 %167, i64* %29, align 8
  %168 = load i64, i64* %29, align 8
  br label %215

169:                                              ; preds = %97
  %170 = load %struct.static_key*, %struct.static_key** %25, align 8
  %171 = getelementptr inbounds %struct.static_key, %struct.static_key* %170, i32 0, i32 0
  store %struct.atomic_t* %171, %struct.atomic_t** %9, align 8
  store i32 0, i32* %10, align 4
  %172 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %173 = bitcast %struct.atomic_t* %172 to i8*
  call void @kasan_check_write(i8* %173, i32 4) #4
  %174 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %175 = load i32, i32* %10, align 4
  store %struct.atomic_t* %174, %struct.atomic_t** %5, align 8
  store i32 %175, i32* %6, align 4
  %176 = bitcast %union.anon.4* %7 to i32*
  %177 = load i32, i32* %6, align 4
  store i32 %177, i32* %176, align 4
  %178 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %179 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %178, i32 0, i32 0
  %180 = bitcast i32* %179 to i8*
  %181 = bitcast %union.anon.4* %7 to [1 x i8]*
  %182 = getelementptr inbounds [1 x i8], [1 x i8]* %181, i32 0, i32 0
  store i8* %180, i8** %2, align 8
  store i8* %182, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %183 = load i32, i32* %4, align 4
  switch i32 %183, label %206 [
    i32 1, label %184
    i32 2, label %188
    i32 4, label %194
    i32 8, label %200
  ]

184:                                              ; preds = %169
  %185 = load i8*, i8** %3, align 8
  %186 = load i8, i8* %185, align 1
  %187 = load i8*, i8** %2, align 8
  store volatile i8 %186, i8* %187, align 1
  br label %211

188:                                              ; preds = %169
  %189 = load i8*, i8** %3, align 8
  %190 = bitcast i8* %189 to i16*
  %191 = load i16, i16* %190, align 2
  %192 = load i8*, i8** %2, align 8
  %193 = bitcast i8* %192 to i16*
  store volatile i16 %191, i16* %193, align 2
  br label %211

194:                                              ; preds = %169
  %195 = load i8*, i8** %3, align 8
  %196 = bitcast i8* %195 to i32*
  %197 = load i32, i32* %196, align 4
  %198 = load i8*, i8** %2, align 8
  %199 = bitcast i8* %198 to i32*
  store volatile i32 %197, i32* %199, align 4
  br label %211

200:                                              ; preds = %169
  %201 = load i8*, i8** %3, align 8
  %202 = bitcast i8* %201 to i64*
  %203 = load i64, i64* %202, align 8
  %204 = load i8*, i8** %2, align 8
  %205 = bitcast i8* %204 to i64*
  store volatile i64 %203, i64* %205, align 8
  br label %211

206:                                              ; preds = %169
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %207 = load i8*, i8** %2, align 8
  %208 = load i8*, i8** %3, align 8
  %209 = load i32, i32* %4, align 4
  %210 = sext i32 %209 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %207, i8* align 1 %208, i64 %210, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %211

211:                                              ; preds = %206, %200, %194, %188, %184
  %212 = bitcast %union.anon.4* %7 to i32*
  %213 = load i32, i32* %212, align 4
  store i32 %213, i32* %8, align 4
  %214 = load i32, i32* %8, align 4
  br label %215

215:                                              ; preds = %211, %161
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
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

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147111875}
!3 = !{i32 -2147111835}
!4 = !{i32 -2144698942, i32 -2144698912, i32 -2144698866, i32 -2144698808, i32 -2144698754, i32 -2144698700, i32 -2144698645, i32 -2144698614}
!5 = !{i32 -2144698034, i32 -2144698027, i32 -2144697975, i32 -2144697944, i32 -2144697914}
!6 = !{i32 -2147112764}
!7 = !{i32 -2147112724}
!8 = !{i32 -2146109165, i32 -2146109135, i32 -2146109089, i32 -2146109031, i32 -2146108977, i32 -2146108923, i32 -2146108868, i32 -2146108837}
!9 = !{i32 -2146108263, i32 -2146108256, i32 -2146108204, i32 -2146108173, i32 -2146108143}
!10 = !{i32 -2146107599, i32 -2146107569, i32 -2146107523, i32 -2146107465, i32 -2146107411, i32 -2146107357, i32 -2146107302, i32 -2146107271}
!11 = !{i32 -2146106686, i32 -2146106679, i32 -2146106627, i32 -2146106596, i32 -2146106566}
