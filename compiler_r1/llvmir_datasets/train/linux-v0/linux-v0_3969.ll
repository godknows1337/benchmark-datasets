; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3969.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/9p/util.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+p9_idpool_create\22, \22a\22\09"
module asm "\09.weak\09__crc_p9_idpool_create\09\09\09\09"
module asm "\09.long\09__crc_p9_idpool_create\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+p9_idpool_create\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_p9_idpool_create:\09\09\09\09"
module asm "\09.long\09p9_idpool_create- .\09\09\09\09"
module asm "\09.long\09__kstrtab_p9_idpool_create- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+p9_idpool_destroy\22, \22a\22\09"
module asm "\09.weak\09__crc_p9_idpool_destroy\09\09\09\09"
module asm "\09.long\09__crc_p9_idpool_destroy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+p9_idpool_destroy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_p9_idpool_destroy:\09\09\09\09"
module asm "\09.long\09p9_idpool_destroy- .\09\09\09\09"
module asm "\09.long\09__kstrtab_p9_idpool_destroy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+p9_idpool_get\22, \22a\22\09"
module asm "\09.weak\09__crc_p9_idpool_get\09\09\09\09"
module asm "\09.long\09__crc_p9_idpool_get\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+p9_idpool_get\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_p9_idpool_get:\09\09\09\09"
module asm "\09.long\09p9_idpool_get- .\09\09\09\09"
module asm "\09.long\09__kstrtab_p9_idpool_get- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+p9_idpool_put\22, \22a\22\09"
module asm "\09.weak\09__crc_p9_idpool_put\09\09\09\09"
module asm "\09.long\09__crc_p9_idpool_put\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+p9_idpool_put\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_p9_idpool_put:\09\09\09\09"
module asm "\09.long\09p9_idpool_put- .\09\09\09\09"
module asm "\09.long\09__kstrtab_p9_idpool_put- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+p9_idpool_check\22, \22a\22\09"
module asm "\09.weak\09__crc_p9_idpool_check\09\09\09\09"
module asm "\09.long\09__crc_p9_idpool_check\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+p9_idpool_check\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_p9_idpool_check:\09\09\09\09"
module asm "\09.long\09p9_idpool_check- .\09\09\09\09"
module asm "\09.long\09__kstrtab_p9_idpool_check- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.p9_idpool = type { %struct.spinlock, %struct.idr }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.2, [64 x i8*], [3 x [1 x i64]] }
%union.anon.2 = type { %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }

@__kstrtab_p9_idpool_create = internal constant [17 x i8] c"p9_idpool_create\00", section "__ksymtab_strings", align 1
@__addressable_p9_idpool_create66 = internal global i8* bitcast (%struct.p9_idpool* ()* @p9_idpool_create to i8*), section ".discard.addressable", align 8
@__kstrtab_p9_idpool_destroy = internal constant [18 x i8] c"p9_idpool_destroy\00", section "__ksymtab_strings", align 1
@__addressable_p9_idpool_destroy78 = internal global i8* bitcast (void (%struct.p9_idpool*)* @p9_idpool_destroy to i8*), section ".discard.addressable", align 8
@__kstrtab_p9_idpool_get = internal constant [14 x i8] c"p9_idpool_get\00", section "__ksymtab_strings", align 1
@__addressable_p9_idpool_get107 = internal global i8* bitcast (i32 (%struct.p9_idpool*)* @p9_idpool_get to i8*), section ".discard.addressable", align 8
@__kstrtab_p9_idpool_put = internal constant [14 x i8] c"p9_idpool_put\00", section "__ksymtab_strings", align 1
@__addressable_p9_idpool_put128 = internal global i8* bitcast (void (i32, %struct.p9_idpool*)* @p9_idpool_put to i8*), section ".discard.addressable", align 8
@__kstrtab_p9_idpool_check = internal constant [16 x i8] c"p9_idpool_check\00", section "__ksymtab_strings", align 1
@__addressable_p9_idpool_check140 = internal global i8* bitcast (i32 (i32, %struct.p9_idpool*)* @p9_idpool_check to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_p9_idpool_create, i32 0, i32 0), i8* bitcast (i8** @__addressable_p9_idpool_create66 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_p9_idpool_destroy, i32 0, i32 0), i8* bitcast (i8** @__addressable_p9_idpool_destroy78 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_p9_idpool_get, i32 0, i32 0), i8* bitcast (i8** @__addressable_p9_idpool_get107 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_p9_idpool_put, i32 0, i32 0), i8* bitcast (i8** @__addressable_p9_idpool_put128 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_p9_idpool_check, i32 0, i32 0), i8* bitcast (i8** @__addressable_p9_idpool_check140 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.p9_idpool* @p9_idpool_create() #0 {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.p9_idpool*, align 8
  %5 = alloca %struct.p9_idpool*, align 8
  %6 = alloca %struct.raw_spinlock, align 4
  store i64 32, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %7 = load i64, i64* %2, align 8
  %8 = load i32, i32* %3, align 4
  %9 = call noalias i8* @__kmalloc(i64 %7, i32 %8) #4
  %10 = ptrtoint i8* %9 to i64
  %11 = and i64 %10, 7
  %12 = icmp eq i64 %11, 0
  call void @llvm.assume(i1 %12) #4
  %13 = bitcast i8* %9 to %struct.p9_idpool*
  store %struct.p9_idpool* %13, %struct.p9_idpool** %5, align 8
  %14 = load %struct.p9_idpool*, %struct.p9_idpool** %5, align 8
  %15 = icmp ne %struct.p9_idpool* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %0
  %17 = call i8* @ERR_PTR(i64 -12)
  %18 = bitcast i8* %17 to %struct.p9_idpool*
  store %struct.p9_idpool* %18, %struct.p9_idpool** %4, align 8
  br label %42

19:                                               ; preds = %0
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.p9_idpool*, %struct.p9_idpool** %5, align 8
  %22 = getelementptr inbounds %struct.p9_idpool, %struct.p9_idpool* %21, i32 0, i32 0
  store %struct.spinlock* %22, %struct.spinlock** %1, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon* %24 to %struct.raw_spinlock*
  br label %26

26:                                               ; preds = %20
  %27 = load %struct.p9_idpool*, %struct.p9_idpool** %5, align 8
  %28 = getelementptr inbounds %struct.p9_idpool, %struct.p9_idpool* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon* %29 to %struct.raw_spinlock*
  %31 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %6, i32 0, i32 0
  %32 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon.0* %32 to %struct.atomic_t*
  %34 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %33, i32 0, i32 0
  store i32 0, i32* %34, align 4
  %35 = bitcast %struct.raw_spinlock* %30 to i8*
  %36 = bitcast %struct.raw_spinlock* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %35, i8* align 4 %36, i64 4, i1 false)
  br label %37

37:                                               ; preds = %26
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.p9_idpool*, %struct.p9_idpool** %5, align 8
  %40 = getelementptr inbounds %struct.p9_idpool, %struct.p9_idpool* %39, i32 0, i32 1
  call void @idr_init(%struct.idr* %40)
  %41 = load %struct.p9_idpool*, %struct.p9_idpool** %5, align 8
  store %struct.p9_idpool* %41, %struct.p9_idpool** %4, align 8
  br label %42

42:                                               ; preds = %38, %16
  %43 = load %struct.p9_idpool*, %struct.p9_idpool** %4, align 8
  ret %struct.p9_idpool* %43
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
define internal void @idr_init(%struct.idr* %0) #0 {
  %2 = alloca %struct.idr*, align 8
  store %struct.idr* %0, %struct.idr** %2, align 8
  %3 = load %struct.idr*, %struct.idr** %2, align 8
  call void @idr_init_base(%struct.idr* %3, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @p9_idpool_destroy(%struct.p9_idpool* %0) #0 {
  %2 = alloca %struct.p9_idpool*, align 8
  store %struct.p9_idpool* %0, %struct.p9_idpool** %2, align 8
  %3 = load %struct.p9_idpool*, %struct.p9_idpool** %2, align 8
  %4 = getelementptr inbounds %struct.p9_idpool, %struct.p9_idpool* %3, i32 0, i32 1
  call void @idr_destroy(%struct.idr* %4)
  %5 = load %struct.p9_idpool*, %struct.p9_idpool** %2, align 8
  %6 = bitcast %struct.p9_idpool* %5 to i8*
  call void @kfree(i8* %6)
  ret void
}

declare void @idr_destroy(%struct.idr*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @p9_idpool_get(%struct.p9_idpool* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.p9_idpool*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.p9_idpool* %0, %struct.p9_idpool** %9, align 8
  call void @idr_preload(i32 6291520)
  br label %16

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %12, %13
  %19 = zext i1 %18 to i32
  store i32 1, i32* %14, align 4
  %20 = load i32, i32* %14, align 4
  %21 = load %struct.p9_idpool*, %struct.p9_idpool** %9, align 8
  %22 = getelementptr inbounds %struct.p9_idpool, %struct.p9_idpool* %21, i32 0, i32 0
  store %struct.spinlock* %22, %struct.spinlock** %7, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon* %24 to %struct.raw_spinlock*
  %26 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %25)
  store i64 %26, i64* %11, align 8
  br label %27

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.p9_idpool*, %struct.p9_idpool** %9, align 8
  %30 = getelementptr inbounds %struct.p9_idpool, %struct.p9_idpool* %29, i32 0, i32 1
  %31 = load %struct.p9_idpool*, %struct.p9_idpool** %9, align 8
  %32 = bitcast %struct.p9_idpool* %31 to i8*
  %33 = call i32 @idr_alloc(%struct.idr* %30, i8* %32, i32 0, i32 0, i32 4194304)
  store i32 %33, i32* %10, align 4
  %34 = load %struct.p9_idpool*, %struct.p9_idpool** %9, align 8
  %35 = getelementptr inbounds %struct.p9_idpool, %struct.p9_idpool* %34, i32 0, i32 0
  %36 = load i64, i64* %11, align 8
  store %struct.spinlock* %35, %struct.spinlock** %2, align 8
  store i64 %36, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %37 = load i32, i32* %6, align 4
  %38 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon* %39 to %struct.raw_spinlock*
  %41 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %40, i64 %41) #4
  call void @idr_preload_end()
  %42 = load i32, i32* %10, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %28
  store i32 -1, i32* %8, align 4
  br label %48

45:                                               ; preds = %28
  store i32 0, i32* %15, align 4
  %46 = load i32, i32* %15, align 4
  %47 = load i32, i32* %10, align 4
  store i32 %47, i32* %8, align 4
  br label %48

48:                                               ; preds = %45, %44
  %49 = load i32, i32* %8, align 4
  ret i32 %49
}

declare void @idr_preload(i32) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @idr_alloc(%struct.idr*, i8*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @idr_preload_end() #0 {
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @p9_idpool_put(i32 %0, %struct.p9_idpool* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.p9_idpool*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  store %struct.p9_idpool* %1, %struct.p9_idpool** %10, align 8
  store i32 0, i32* %12, align 4
  %16 = load i32, i32* %12, align 4
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = icmp eq i64* %13, %14
  %20 = zext i1 %19 to i32
  store i32 1, i32* %15, align 4
  %21 = load i32, i32* %15, align 4
  %22 = load %struct.p9_idpool*, %struct.p9_idpool** %10, align 8
  %23 = getelementptr inbounds %struct.p9_idpool, %struct.p9_idpool* %22, i32 0, i32 0
  store %struct.spinlock* %23, %struct.spinlock** %8, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon* %25 to %struct.raw_spinlock*
  %27 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %26)
  store i64 %27, i64* %11, align 8
  br label %28

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.p9_idpool*, %struct.p9_idpool** %10, align 8
  %31 = getelementptr inbounds %struct.p9_idpool, %struct.p9_idpool* %30, i32 0, i32 1
  %32 = load i32, i32* %9, align 4
  %33 = sext i32 %32 to i64
  %34 = call i8* @idr_remove(%struct.idr* %31, i64 %33)
  %35 = load %struct.p9_idpool*, %struct.p9_idpool** %10, align 8
  %36 = getelementptr inbounds %struct.p9_idpool, %struct.p9_idpool* %35, i32 0, i32 0
  %37 = load i64, i64* %11, align 8
  store %struct.spinlock* %36, %struct.spinlock** %3, align 8
  store i64 %37, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %40 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %39, i32 0, i32 0
  %41 = bitcast %union.anon* %40 to %struct.raw_spinlock*
  %42 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %41, i64 %42) #4
  ret void
}

declare i8* @idr_remove(%struct.idr*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @p9_idpool_check(i32 %0, %struct.p9_idpool* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.p9_idpool*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.p9_idpool* %1, %struct.p9_idpool** %4, align 8
  %5 = load %struct.p9_idpool*, %struct.p9_idpool** %4, align 8
  %6 = getelementptr inbounds %struct.p9_idpool, %struct.p9_idpool* %5, i32 0, i32 1
  %7 = load i32, i32* %3, align 4
  %8 = sext i32 %7 to i64
  %9 = call i8* @idr_find(%struct.idr* %6, i64 %8)
  %10 = icmp ne i8* %9, null
  %11 = zext i1 %10 to i32
  ret i32 %11
}

declare i8* @idr_find(%struct.idr*, i64) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @idr_init_base(%struct.idr* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.idr*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.raw_spinlock, align 4
  store %struct.idr* %0, %struct.idr** %4, align 8
  store i32 %1, i32* %5, align 4
  br label %7

7:                                                ; preds = %2
  br label %8

8:                                                ; preds = %7
  %9 = load %struct.idr*, %struct.idr** %4, align 8
  %10 = getelementptr inbounds %struct.idr, %struct.idr* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %10, i32 0, i32 0
  store %struct.spinlock* %11, %struct.spinlock** %3, align 8
  %12 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %13 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %12, i32 0, i32 0
  %14 = bitcast %union.anon* %13 to %struct.raw_spinlock*
  br label %15

15:                                               ; preds = %8
  %16 = load %struct.idr*, %struct.idr** %4, align 8
  %17 = getelementptr inbounds %struct.idr, %struct.idr* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %18, i32 0, i32 0
  %20 = bitcast %union.anon* %19 to %struct.raw_spinlock*
  %21 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %6, i32 0, i32 0
  %22 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %21, i32 0, i32 0
  %23 = bitcast %union.anon.0* %22 to %struct.atomic_t*
  %24 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %23, i32 0, i32 0
  store i32 0, i32* %24, align 4
  %25 = bitcast %struct.raw_spinlock* %20 to i8*
  %26 = bitcast %struct.raw_spinlock* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %26, i64 4, i1 false)
  br label %27

27:                                               ; preds = %15
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.idr*, %struct.idr** %4, align 8
  %30 = getelementptr inbounds %struct.idr, %struct.idr* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %30, i32 0, i32 1
  store i32 8388612, i32* %31, align 4
  %32 = load %struct.idr*, %struct.idr** %4, align 8
  %33 = getelementptr inbounds %struct.idr, %struct.idr* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %33, i32 0, i32 2
  store %struct.radix_tree_node* null, %struct.radix_tree_node** %34, align 8
  br label %35

35:                                               ; preds = %28
  %36 = load i32, i32* %5, align 4
  %37 = load %struct.idr*, %struct.idr** %4, align 8
  %38 = getelementptr inbounds %struct.idr, %struct.idr* %37, i32 0, i32 1
  store i32 %36, i32* %38, align 8
  %39 = load %struct.idr*, %struct.idr** %4, align 8
  %40 = getelementptr inbounds %struct.idr, %struct.idr* %39, i32 0, i32 2
  store i32 0, i32* %40, align 4
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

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
!2 = !{i32 -2144544614}
