; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11378.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/dma-buf/dma-fence-array.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+dma_fence_array_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_dma_fence_array_ops\09\09\09\09"
module asm "\09.long\09__crc_dma_fence_array_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+dma_fence_array_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dma_fence_array_ops:\09\09\09\09"
module asm "\09.long\09dma_fence_array_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dma_fence_array_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+dma_fence_array_create\22, \22a\22\09"
module asm "\09.weak\09__crc_dma_fence_array_create\09\09\09\09"
module asm "\09.long\09__crc_dma_fence_array_create\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+dma_fence_array_create\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dma_fence_array_create:\09\09\09\09"
module asm "\09.long\09dma_fence_array_create- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dma_fence_array_create- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+dma_fence_match_context\22, \22a\22\09"
module asm "\09.weak\09__crc_dma_fence_match_context\09\09\09\09"
module asm "\09.long\09__crc_dma_fence_match_context\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+dma_fence_match_context\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dma_fence_match_context:\09\09\09\09"
module asm "\09.long\09dma_fence_match_context- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dma_fence_match_context- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.dma_fence_ops = type { {}*, {}*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.dma_fence_array = type { %struct.dma_fence, %struct.spinlock, i32, %struct.atomic_t, %struct.dma_fence**, %struct.irq_work }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.llist_node = type { %struct.llist_node* }
%struct.dma_fence_array_cb = type { %struct.dma_fence_cb, %struct.dma_fence_array* }
%struct.dma_fence_cb = type { %struct.list_head, void (%struct.dma_fence*, %struct.dma_fence_cb*)* }
%union.anon.2 = type { i32 }
%union.anon.3 = type { i32 }

@dma_fence_array_ops = constant { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* } { i8* (%struct.dma_fence*)* @dma_fence_array_get_driver_name, i8* (%struct.dma_fence*)* @dma_fence_array_get_timeline_name, i1 (%struct.dma_fence*)* @dma_fence_array_enable_signaling, i1 (%struct.dma_fence*)* @dma_fence_array_signaled, i64 (%struct.dma_fence*, i1, i64)* null, void (%struct.dma_fence*)* @dma_fence_array_release, void (%struct.dma_fence*, i8*, i32)* null, void (%struct.dma_fence*, i8*, i32)* null }, align 8
@__kstrtab_dma_fence_array_ops = internal constant [20 x i8] c"dma_fence_array_ops\00", section "__ksymtab_strings", align 1
@__addressable_dma_fence_array_ops109 = internal global i8* bitcast ({ i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }* @dma_fence_array_ops to i8*), section ".discard.addressable", align 8
@__kstrtab_dma_fence_array_create = internal constant [23 x i8] c"dma_fence_array_create\00", section "__ksymtab_strings", align 1
@__addressable_dma_fence_array_create155 = internal global i8* bitcast (%struct.dma_fence_array* (i32, %struct.dma_fence**, i64, i32, i1)* @dma_fence_array_create to i8*), section ".discard.addressable", align 8
@__kstrtab_dma_fence_match_context = internal constant [24 x i8] c"dma_fence_match_context\00", section "__ksymtab_strings", align 1
@__addressable_dma_fence_match_context181 = internal global i8* bitcast (i1 (%struct.dma_fence*, i64)* @dma_fence_match_context to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [16 x i8] c"dma_fence_array\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"unbound\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_dma_fence_array_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_dma_fence_array_ops109 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_dma_fence_array_create, i32 0, i32 0), i8* bitcast (i8** @__addressable_dma_fence_array_create155 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_dma_fence_match_context, i32 0, i32 0), i8* bitcast (i8** @__addressable_dma_fence_match_context181 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dma_fence_array_get_driver_name(%struct.dma_fence* %0) #0 {
  %2 = alloca %struct.dma_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  ret i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dma_fence_array_get_timeline_name(%struct.dma_fence* %0) #0 {
  %2 = alloca %struct.dma_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  ret i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dma_fence_array_enable_signaling(%struct.dma_fence* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i1, align 1
  %6 = alloca %struct.dma_fence*, align 8
  %7 = alloca %struct.dma_fence_array*, align 8
  %8 = alloca %struct.dma_fence_array_cb*, align 8
  %9 = alloca i32, align 4
  store %struct.dma_fence* %0, %struct.dma_fence** %6, align 8
  %10 = load %struct.dma_fence*, %struct.dma_fence** %6, align 8
  %11 = call %struct.dma_fence_array* @to_dma_fence_array(%struct.dma_fence* %10)
  store %struct.dma_fence_array* %11, %struct.dma_fence_array** %7, align 8
  %12 = load %struct.dma_fence_array*, %struct.dma_fence_array** %7, align 8
  %13 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %12, i64 1
  %14 = bitcast %struct.dma_fence_array* %13 to i8*
  %15 = bitcast i8* %14 to %struct.dma_fence_array_cb*
  store %struct.dma_fence_array_cb* %15, %struct.dma_fence_array_cb** %8, align 8
  store i32 0, i32* %9, align 4
  br label %16

16:                                               ; preds = %61, %1
  %17 = load i32, i32* %9, align 4
  %18 = load %struct.dma_fence_array*, %struct.dma_fence_array** %7, align 8
  %19 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = icmp ult i32 %17, %20
  br i1 %21, label %22, label %64

22:                                               ; preds = %16
  %23 = load %struct.dma_fence_array*, %struct.dma_fence_array** %7, align 8
  %24 = load %struct.dma_fence_array_cb*, %struct.dma_fence_array_cb** %8, align 8
  %25 = load i32, i32* %9, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds %struct.dma_fence_array_cb, %struct.dma_fence_array_cb* %24, i64 %26
  %28 = getelementptr inbounds %struct.dma_fence_array_cb, %struct.dma_fence_array_cb* %27, i32 0, i32 1
  store %struct.dma_fence_array* %23, %struct.dma_fence_array** %28, align 8
  %29 = load %struct.dma_fence_array*, %struct.dma_fence_array** %7, align 8
  %30 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %29, i32 0, i32 0
  %31 = call %struct.dma_fence* @dma_fence_get(%struct.dma_fence* %30)
  %32 = load %struct.dma_fence_array*, %struct.dma_fence_array** %7, align 8
  %33 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %32, i32 0, i32 4
  %34 = load %struct.dma_fence**, %struct.dma_fence*** %33, align 8
  %35 = load i32, i32* %9, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds %struct.dma_fence*, %struct.dma_fence** %34, i64 %36
  %38 = load %struct.dma_fence*, %struct.dma_fence** %37, align 8
  %39 = load %struct.dma_fence_array_cb*, %struct.dma_fence_array_cb** %8, align 8
  %40 = load i32, i32* %9, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds %struct.dma_fence_array_cb, %struct.dma_fence_array_cb* %39, i64 %41
  %43 = getelementptr inbounds %struct.dma_fence_array_cb, %struct.dma_fence_array_cb* %42, i32 0, i32 0
  %44 = call i32 @dma_fence_add_callback(%struct.dma_fence* %38, %struct.dma_fence_cb* %43, void (%struct.dma_fence*, %struct.dma_fence_cb*)* @dma_fence_array_cb_func)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %60

46:                                               ; preds = %22
  %47 = load %struct.dma_fence_array*, %struct.dma_fence_array** %7, align 8
  %48 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %47, i32 0, i32 0
  call void @dma_fence_put(%struct.dma_fence* %48)
  %49 = load %struct.dma_fence_array*, %struct.dma_fence_array** %7, align 8
  %50 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %49, i32 0, i32 3
  store %struct.atomic_t* %50, %struct.atomic_t** %4, align 8
  %51 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %52 = bitcast %struct.atomic_t* %51 to i8*
  call void @kasan_check_write(i8* %52, i32 4) #4
  %53 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %53, %struct.atomic_t** %2, align 8
  %54 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %55 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %54, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %55, i8* %3, i32* %55) #4, !srcloc !2
  %56 = load i8, i8* %3, align 1
  %57 = trunc i8 %56 to i1
  br i1 %57, label %58, label %59

58:                                               ; preds = %46
  store i1 false, i1* %5, align 1
  br label %65

59:                                               ; preds = %46
  br label %60

60:                                               ; preds = %59, %22
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %9, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %9, align 4
  br label %16

64:                                               ; preds = %16
  store i1 true, i1* %5, align 1
  br label %65

65:                                               ; preds = %64, %58
  %66 = load i1, i1* %5, align 1
  ret i1 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dma_fence_array_signaled(%struct.dma_fence* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.2, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.dma_fence*, align 8
  %10 = alloca %struct.dma_fence_array*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %9, align 8
  %11 = load %struct.dma_fence*, %struct.dma_fence** %9, align 8
  %12 = call %struct.dma_fence_array* @to_dma_fence_array(%struct.dma_fence* %11)
  store %struct.dma_fence_array* %12, %struct.dma_fence_array** %10, align 8
  %13 = load %struct.dma_fence_array*, %struct.dma_fence_array** %10, align 8
  %14 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %13, i32 0, i32 3
  store %struct.atomic_t* %14, %struct.atomic_t** %8, align 8
  %15 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %16 = bitcast %struct.atomic_t* %15 to i8*
  call void @kasan_check_read(i8* %16, i32 4) #4
  %17 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %17, %struct.atomic_t** %5, align 8
  %18 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %19 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %18, i32 0, i32 0
  %20 = bitcast i32* %19 to i8*
  %21 = bitcast %union.anon.2* %6 to [1 x i8]*
  %22 = getelementptr inbounds [1 x i8], [1 x i8]* %21, i32 0, i32 0
  store i8* %20, i8** %2, align 8
  store i8* %22, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  switch i32 %23, label %46 [
    i32 1, label %24
    i32 2, label %28
    i32 4, label %34
    i32 8, label %40
  ]

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = load volatile i8, i8* %25, align 1
  %27 = load i8*, i8** %3, align 8
  store i8 %26, i8* %27, align 1
  br label %51

28:                                               ; preds = %1
  %29 = load i8*, i8** %2, align 8
  %30 = bitcast i8* %29 to i16*
  %31 = load volatile i16, i16* %30, align 2
  %32 = load i8*, i8** %3, align 8
  %33 = bitcast i8* %32 to i16*
  store i16 %31, i16* %33, align 2
  br label %51

34:                                               ; preds = %1
  %35 = load i8*, i8** %2, align 8
  %36 = bitcast i8* %35 to i32*
  %37 = load volatile i32, i32* %36, align 4
  %38 = load i8*, i8** %3, align 8
  %39 = bitcast i8* %38 to i32*
  store i32 %37, i32* %39, align 4
  br label %51

40:                                               ; preds = %1
  %41 = load i8*, i8** %2, align 8
  %42 = bitcast i8* %41 to i64*
  %43 = load volatile i64, i64* %42, align 8
  %44 = load i8*, i8** %3, align 8
  %45 = bitcast i8* %44 to i64*
  store i64 %43, i64* %45, align 8
  br label %51

46:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %47 = load i8*, i8** %3, align 8
  %48 = load i8*, i8** %2, align 8
  %49 = load i32, i32* %4, align 4
  %50 = sext i32 %49 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 %48, i64 %50, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %51

51:                                               ; preds = %46, %40, %34, %28, %24
  %52 = bitcast %union.anon.2* %6 to i32*
  %53 = load i32, i32* %52, align 4
  store i32 %53, i32* %7, align 4
  %54 = load i32, i32* %7, align 4
  %55 = icmp sle i32 %54, 0
  ret i1 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_fence_array_release(%struct.dma_fence* %0) #0 {
  %2 = alloca %struct.dma_fence*, align 8
  %3 = alloca %struct.dma_fence_array*, align 8
  %4 = alloca i32, align 4
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  %5 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %6 = call %struct.dma_fence_array* @to_dma_fence_array(%struct.dma_fence* %5)
  store %struct.dma_fence_array* %6, %struct.dma_fence_array** %3, align 8
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %21, %1
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.dma_fence_array*, %struct.dma_fence_array** %3, align 8
  %10 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = icmp ult i32 %8, %11
  br i1 %12, label %13, label %24

13:                                               ; preds = %7
  %14 = load %struct.dma_fence_array*, %struct.dma_fence_array** %3, align 8
  %15 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %14, i32 0, i32 4
  %16 = load %struct.dma_fence**, %struct.dma_fence*** %15, align 8
  %17 = load i32, i32* %4, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds %struct.dma_fence*, %struct.dma_fence** %16, i64 %18
  %20 = load %struct.dma_fence*, %struct.dma_fence** %19, align 8
  call void @dma_fence_put(%struct.dma_fence* %20)
  br label %21

21:                                               ; preds = %13
  %22 = load i32, i32* %4, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* %4, align 4
  br label %7

24:                                               ; preds = %7
  %25 = load %struct.dma_fence_array*, %struct.dma_fence_array** %3, align 8
  %26 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %25, i32 0, i32 4
  %27 = load %struct.dma_fence**, %struct.dma_fence*** %26, align 8
  %28 = bitcast %struct.dma_fence** %27 to i8*
  call void @kfree(i8* %28)
  %29 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  call void @dma_fence_free(%struct.dma_fence* %29)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dma_fence_array* @dma_fence_array_create(i32 %0, %struct.dma_fence** %1, i64 %2, i32 %3, i1 zeroext %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %union.anon.3, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.atomic_t*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.spinlock*, align 8
  %16 = alloca %struct.dma_fence_array*, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.dma_fence**, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i8, align 1
  %22 = alloca %struct.dma_fence_array*, align 8
  %23 = alloca i64, align 8
  %24 = alloca %struct.raw_spinlock, align 4
  store i32 %0, i32* %17, align 4
  store %struct.dma_fence** %1, %struct.dma_fence*** %18, align 8
  store i64 %2, i64* %19, align 8
  store i32 %3, i32* %20, align 4
  %25 = zext i1 %4 to i8
  store i8 %25, i8* %21, align 1
  store i64 144, i64* %23, align 8
  %26 = load i32, i32* %17, align 4
  %27 = sext i32 %26 to i64
  %28 = mul i64 %27, 32
  %29 = load i64, i64* %23, align 8
  %30 = add i64 %29, %28
  store i64 %30, i64* %23, align 8
  %31 = load i64, i64* %23, align 8
  %32 = call i8* @kzalloc(i64 %31, i32 6291648)
  %33 = bitcast i8* %32 to %struct.dma_fence_array*
  store %struct.dma_fence_array* %33, %struct.dma_fence_array** %22, align 8
  %34 = load %struct.dma_fence_array*, %struct.dma_fence_array** %22, align 8
  %35 = icmp ne %struct.dma_fence_array* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %5
  store %struct.dma_fence_array* null, %struct.dma_fence_array** %16, align 8
  br label %124

37:                                               ; preds = %5
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.dma_fence_array*, %struct.dma_fence_array** %22, align 8
  %40 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %39, i32 0, i32 1
  store %struct.spinlock* %40, %struct.spinlock** %15, align 8
  %41 = load %struct.spinlock*, %struct.spinlock** %15, align 8
  %42 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %41, i32 0, i32 0
  %43 = bitcast %union.anon* %42 to %struct.raw_spinlock*
  br label %44

44:                                               ; preds = %38
  %45 = load %struct.dma_fence_array*, %struct.dma_fence_array** %22, align 8
  %46 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %45, i32 0, i32 1
  %47 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %46, i32 0, i32 0
  %48 = bitcast %union.anon* %47 to %struct.raw_spinlock*
  %49 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %24, i32 0, i32 0
  %50 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %49, i32 0, i32 0
  %51 = bitcast %union.anon.0* %50 to %struct.atomic_t*
  %52 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %51, i32 0, i32 0
  store i32 0, i32* %52, align 4
  %53 = bitcast %struct.raw_spinlock* %48 to i8*
  %54 = bitcast %struct.raw_spinlock* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %53, i8* align 4 %54, i64 4, i1 false)
  br label %55

55:                                               ; preds = %44
  br label %56

56:                                               ; preds = %55
  %57 = load %struct.dma_fence_array*, %struct.dma_fence_array** %22, align 8
  %58 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %57, i32 0, i32 0
  %59 = load %struct.dma_fence_array*, %struct.dma_fence_array** %22, align 8
  %60 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %59, i32 0, i32 1
  %61 = load i64, i64* %19, align 8
  %62 = load i32, i32* %20, align 4
  call void @dma_fence_init(%struct.dma_fence* %58, %struct.dma_fence_ops* bitcast ({ i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }* @dma_fence_array_ops to %struct.dma_fence_ops*), %struct.spinlock* %60, i64 %61, i32 %62)
  %63 = load %struct.dma_fence_array*, %struct.dma_fence_array** %22, align 8
  %64 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %63, i32 0, i32 5
  call void @init_irq_work(%struct.irq_work* %64, void (%struct.irq_work*)* @irq_dma_fence_array_work)
  %65 = load i32, i32* %17, align 4
  %66 = load %struct.dma_fence_array*, %struct.dma_fence_array** %22, align 8
  %67 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %66, i32 0, i32 2
  store i32 %65, i32* %67, align 4
  %68 = load %struct.dma_fence_array*, %struct.dma_fence_array** %22, align 8
  %69 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %68, i32 0, i32 3
  %70 = load i8, i8* %21, align 1
  %71 = trunc i8 %70 to i1
  br i1 %71, label %72, label %73

72:                                               ; preds = %56
  br label %75

73:                                               ; preds = %56
  %74 = load i32, i32* %17, align 4
  br label %75

75:                                               ; preds = %73, %72
  %76 = phi i32 [ 1, %72 ], [ %74, %73 ]
  store %struct.atomic_t* %69, %struct.atomic_t** %13, align 8
  store i32 %76, i32* %14, align 4
  %77 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %78 = bitcast %struct.atomic_t* %77 to i8*
  call void @kasan_check_write(i8* %78, i32 4) #4
  %79 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %80 = load i32, i32* %14, align 4
  store %struct.atomic_t* %79, %struct.atomic_t** %9, align 8
  store i32 %80, i32* %10, align 4
  %81 = bitcast %union.anon.3* %11 to i32*
  %82 = load i32, i32* %10, align 4
  store i32 %82, i32* %81, align 4
  %83 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %84 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %83, i32 0, i32 0
  %85 = bitcast i32* %84 to i8*
  %86 = bitcast %union.anon.3* %11 to [1 x i8]*
  %87 = getelementptr inbounds [1 x i8], [1 x i8]* %86, i32 0, i32 0
  store i8* %85, i8** %6, align 8
  store i8* %87, i8** %7, align 8
  store i32 4, i32* %8, align 4
  %88 = load i32, i32* %8, align 4
  switch i32 %88, label %111 [
    i32 1, label %89
    i32 2, label %93
    i32 4, label %99
    i32 8, label %105
  ]

89:                                               ; preds = %75
  %90 = load i8*, i8** %7, align 8
  %91 = load i8, i8* %90, align 1
  %92 = load i8*, i8** %6, align 8
  store volatile i8 %91, i8* %92, align 1
  br label %116

93:                                               ; preds = %75
  %94 = load i8*, i8** %7, align 8
  %95 = bitcast i8* %94 to i16*
  %96 = load i16, i16* %95, align 2
  %97 = load i8*, i8** %6, align 8
  %98 = bitcast i8* %97 to i16*
  store volatile i16 %96, i16* %98, align 2
  br label %116

99:                                               ; preds = %75
  %100 = load i8*, i8** %7, align 8
  %101 = bitcast i8* %100 to i32*
  %102 = load i32, i32* %101, align 4
  %103 = load i8*, i8** %6, align 8
  %104 = bitcast i8* %103 to i32*
  store volatile i32 %102, i32* %104, align 4
  br label %116

105:                                              ; preds = %75
  %106 = load i8*, i8** %7, align 8
  %107 = bitcast i8* %106 to i64*
  %108 = load i64, i64* %107, align 8
  %109 = load i8*, i8** %6, align 8
  %110 = bitcast i8* %109 to i64*
  store volatile i64 %108, i64* %110, align 8
  br label %116

111:                                              ; preds = %75
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %112 = load i8*, i8** %6, align 8
  %113 = load i8*, i8** %7, align 8
  %114 = load i32, i32* %8, align 4
  %115 = sext i32 %114 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %112, i8* align 1 %113, i64 %115, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %116

116:                                              ; preds = %111, %105, %99, %93, %89
  %117 = bitcast %union.anon.3* %11 to i32*
  %118 = load i32, i32* %117, align 4
  store i32 %118, i32* %12, align 4
  %119 = load i32, i32* %12, align 4
  %120 = load %struct.dma_fence**, %struct.dma_fence*** %18, align 8
  %121 = load %struct.dma_fence_array*, %struct.dma_fence_array** %22, align 8
  %122 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %121, i32 0, i32 4
  store %struct.dma_fence** %120, %struct.dma_fence*** %122, align 8
  %123 = load %struct.dma_fence_array*, %struct.dma_fence_array** %22, align 8
  store %struct.dma_fence_array* %123, %struct.dma_fence_array** %16, align 8
  br label %124

124:                                              ; preds = %116, %36
  %125 = load %struct.dma_fence_array*, %struct.dma_fence_array** %16, align 8
  ret %struct.dma_fence_array* %125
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

declare void @dma_fence_init(%struct.dma_fence*, %struct.dma_fence_ops*, %struct.spinlock*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_irq_work(%struct.irq_work* %0, void (%struct.irq_work*)* %1) #0 {
  %3 = alloca %struct.irq_work*, align 8
  %4 = alloca void (%struct.irq_work*)*, align 8
  store %struct.irq_work* %0, %struct.irq_work** %3, align 8
  store void (%struct.irq_work*)* %1, void (%struct.irq_work*)** %4, align 8
  %5 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %6 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %5, i32 0, i32 0
  store i64 0, i64* %6, align 8
  %7 = load void (%struct.irq_work*)*, void (%struct.irq_work*)** %4, align 8
  %8 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %9 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %8, i32 0, i32 2
  store void (%struct.irq_work*)* %7, void (%struct.irq_work*)** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_dma_fence_array_work(%struct.irq_work* %0) #0 {
  %2 = alloca %struct.irq_work*, align 8
  %3 = alloca %struct.dma_fence_array*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dma_fence_array*, align 8
  store %struct.irq_work* %0, %struct.irq_work** %2, align 8
  %6 = load %struct.irq_work*, %struct.irq_work** %2, align 8
  %7 = bitcast %struct.irq_work* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -120
  %12 = bitcast i8* %11 to %struct.dma_fence_array*
  store %struct.dma_fence_array* %12, %struct.dma_fence_array** %5, align 8
  %13 = load %struct.dma_fence_array*, %struct.dma_fence_array** %5, align 8
  store %struct.dma_fence_array* %13, %struct.dma_fence_array** %3, align 8
  %14 = load %struct.dma_fence_array*, %struct.dma_fence_array** %3, align 8
  %15 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %14, i32 0, i32 0
  %16 = call i32 @dma_fence_signal(%struct.dma_fence* %15)
  %17 = load %struct.dma_fence_array*, %struct.dma_fence_array** %3, align 8
  %18 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %17, i32 0, i32 0
  call void @dma_fence_put(%struct.dma_fence* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @dma_fence_match_context(%struct.dma_fence* %0, i64 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.dma_fence*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.dma_fence_array*, align 8
  %7 = alloca i32, align 4
  store %struct.dma_fence* %0, %struct.dma_fence** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.dma_fence*, %struct.dma_fence** %4, align 8
  %9 = call %struct.dma_fence_array* @to_dma_fence_array(%struct.dma_fence* %8)
  store %struct.dma_fence_array* %9, %struct.dma_fence_array** %6, align 8
  %10 = load %struct.dma_fence*, %struct.dma_fence** %4, align 8
  %11 = call zeroext i1 @dma_fence_is_array(%struct.dma_fence* %10)
  br i1 %11, label %18, label %12

12:                                               ; preds = %2
  %13 = load %struct.dma_fence*, %struct.dma_fence** %4, align 8
  %14 = getelementptr inbounds %struct.dma_fence, %struct.dma_fence* %13, i32 0, i32 5
  %15 = load i64, i64* %14, align 8
  %16 = load i64, i64* %5, align 8
  %17 = icmp eq i64 %15, %16
  store i1 %17, i1* %3, align 1
  br label %43

18:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  br label %19

19:                                               ; preds = %39, %18
  %20 = load i32, i32* %7, align 4
  %21 = load %struct.dma_fence_array*, %struct.dma_fence_array** %6, align 8
  %22 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = icmp ult i32 %20, %23
  br i1 %24, label %25, label %42

25:                                               ; preds = %19
  %26 = load %struct.dma_fence_array*, %struct.dma_fence_array** %6, align 8
  %27 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %26, i32 0, i32 4
  %28 = load %struct.dma_fence**, %struct.dma_fence*** %27, align 8
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct.dma_fence*, %struct.dma_fence** %28, i64 %30
  %32 = load %struct.dma_fence*, %struct.dma_fence** %31, align 8
  %33 = getelementptr inbounds %struct.dma_fence, %struct.dma_fence* %32, i32 0, i32 5
  %34 = load i64, i64* %33, align 8
  %35 = load i64, i64* %5, align 8
  %36 = icmp ne i64 %34, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %25
  store i1 false, i1* %3, align 1
  br label %43

38:                                               ; preds = %25
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %7, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %7, align 4
  br label %19

42:                                               ; preds = %19
  store i1 true, i1* %3, align 1
  br label %43

43:                                               ; preds = %42, %37, %12
  %44 = load i1, i1* %3, align 1
  ret i1 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_fence_array* @to_dma_fence_array(%struct.dma_fence* %0) #0 {
  %2 = alloca %struct.dma_fence_array*, align 8
  %3 = alloca %struct.dma_fence*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dma_fence_array*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %3, align 8
  %6 = load %struct.dma_fence*, %struct.dma_fence** %3, align 8
  %7 = getelementptr inbounds %struct.dma_fence, %struct.dma_fence* %6, i32 0, i32 1
  %8 = load %struct.dma_fence_ops*, %struct.dma_fence_ops** %7, align 8
  %9 = icmp ne %struct.dma_fence_ops* %8, bitcast ({ i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }* @dma_fence_array_ops to %struct.dma_fence_ops*)
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store %struct.dma_fence_array* null, %struct.dma_fence_array** %2, align 8
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.dma_fence*, %struct.dma_fence** %3, align 8
  %13 = bitcast %struct.dma_fence* %12 to i8*
  store i8* %13, i8** %4, align 8
  br label %14

14:                                               ; preds = %11
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %4, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.dma_fence_array*
  store %struct.dma_fence_array* %18, %struct.dma_fence_array** %5, align 8
  %19 = load %struct.dma_fence_array*, %struct.dma_fence_array** %5, align 8
  store %struct.dma_fence_array* %19, %struct.dma_fence_array** %2, align 8
  br label %20

20:                                               ; preds = %15, %10
  %21 = load %struct.dma_fence_array*, %struct.dma_fence_array** %2, align 8
  ret %struct.dma_fence_array* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dma_fence_is_array(%struct.dma_fence* %0) #0 {
  %2 = alloca %struct.dma_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  %3 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %4 = getelementptr inbounds %struct.dma_fence, %struct.dma_fence* %3, i32 0, i32 1
  %5 = load %struct.dma_fence_ops*, %struct.dma_fence_ops** %4, align 8
  %6 = icmp eq %struct.dma_fence_ops* %5, bitcast ({ i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }* @dma_fence_array_ops to %struct.dma_fence_ops*)
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_fence* @dma_fence_get(%struct.dma_fence* %0) #0 {
  %2 = alloca %struct.dma_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  %3 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %4 = icmp ne %struct.dma_fence* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %7 = getelementptr inbounds %struct.dma_fence, %struct.dma_fence* %6, i32 0, i32 0
  call void @kref_get(%struct.kref* %7)
  br label %8

8:                                                ; preds = %5, %1
  %9 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  ret %struct.dma_fence* %9
}

declare i32 @dma_fence_add_callback(%struct.dma_fence*, %struct.dma_fence_cb*, void (%struct.dma_fence*, %struct.dma_fence_cb*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_fence_array_cb_func(%struct.dma_fence* %0, %struct.dma_fence_cb* %1) #0 {
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %struct.dma_fence*, align 8
  %7 = alloca %struct.dma_fence_cb*, align 8
  %8 = alloca %struct.dma_fence_array_cb*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.dma_fence_array_cb*, align 8
  %11 = alloca %struct.dma_fence_array*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %6, align 8
  store %struct.dma_fence_cb* %1, %struct.dma_fence_cb** %7, align 8
  %12 = load %struct.dma_fence_cb*, %struct.dma_fence_cb** %7, align 8
  %13 = bitcast %struct.dma_fence_cb* %12 to i8*
  store i8* %13, i8** %9, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %9, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.dma_fence_array_cb*
  store %struct.dma_fence_array_cb* %18, %struct.dma_fence_array_cb** %10, align 8
  %19 = load %struct.dma_fence_array_cb*, %struct.dma_fence_array_cb** %10, align 8
  store %struct.dma_fence_array_cb* %19, %struct.dma_fence_array_cb** %8, align 8
  %20 = load %struct.dma_fence_array_cb*, %struct.dma_fence_array_cb** %8, align 8
  %21 = getelementptr inbounds %struct.dma_fence_array_cb, %struct.dma_fence_array_cb* %20, i32 0, i32 1
  %22 = load %struct.dma_fence_array*, %struct.dma_fence_array** %21, align 8
  store %struct.dma_fence_array* %22, %struct.dma_fence_array** %11, align 8
  %23 = load %struct.dma_fence_array*, %struct.dma_fence_array** %11, align 8
  %24 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %23, i32 0, i32 3
  store %struct.atomic_t* %24, %struct.atomic_t** %5, align 8
  %25 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %26 = bitcast %struct.atomic_t* %25 to i8*
  call void @kasan_check_write(i8* %26, i32 4) #4
  %27 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  store %struct.atomic_t* %27, %struct.atomic_t** %3, align 8
  %28 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %29 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %28, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %29, i8* %4, i32* %29) #4, !srcloc !2
  %30 = load i8, i8* %4, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %36

32:                                               ; preds = %15
  %33 = load %struct.dma_fence_array*, %struct.dma_fence_array** %11, align 8
  %34 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %33, i32 0, i32 5
  %35 = call zeroext i1 @irq_work_queue(%struct.irq_work* %34)
  br label %39

36:                                               ; preds = %15
  %37 = load %struct.dma_fence_array*, %struct.dma_fence_array** %11, align 8
  %38 = getelementptr inbounds %struct.dma_fence_array, %struct.dma_fence_array* %37, i32 0, i32 0
  call void @dma_fence_put(%struct.dma_fence* %38)
  br label %39

39:                                               ; preds = %36, %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_fence_put(%struct.dma_fence* %0) #0 {
  %2 = alloca %struct.dma_fence*, align 8
  store %struct.dma_fence* %0, %struct.dma_fence** %2, align 8
  %3 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %4 = icmp ne %struct.dma_fence* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.dma_fence*, %struct.dma_fence** %2, align 8
  %7 = getelementptr inbounds %struct.dma_fence, %struct.dma_fence* %6, i32 0, i32 0
  %8 = call i32 @kref_put(%struct.kref* %7, void (%struct.kref*)* @dma_fence_release)
  br label %9

9:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kref_get(%struct.kref* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %3, align 8
  %4 = load %struct.kref*, %struct.kref** %3, align 8
  %5 = getelementptr inbounds %struct.kref, %struct.kref* %4, i32 0, i32 0
  store %struct.refcount_struct* %5, %struct.refcount_struct** %2, align 8
  %6 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %7 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %7, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32* %8) #4, !srcloc !7
  ret void
}

declare zeroext i1 @irq_work_queue(%struct.irq_work*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kref_put(%struct.kref* %0, void (%struct.kref*)* %1) #0 {
  %3 = alloca %struct.refcount_struct*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.kref*, align 8
  %7 = alloca void (%struct.kref*)*, align 8
  store %struct.kref* %0, %struct.kref** %6, align 8
  store void (%struct.kref*)* %1, void (%struct.kref*)** %7, align 8
  %8 = load %struct.kref*, %struct.kref** %6, align 8
  %9 = getelementptr inbounds %struct.kref, %struct.kref* %8, i32 0, i32 0
  store %struct.refcount_struct* %9, %struct.refcount_struct** %3, align 8
  %10 = load %struct.refcount_struct*, %struct.refcount_struct** %3, align 8
  %11 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %4, i32* %12) #4, !srcloc !8
  %13 = load i8, i8* %4, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load void (%struct.kref*)*, void (%struct.kref*)** %7, align 8
  %17 = load %struct.kref*, %struct.kref** %6, align 8
  call void %16(%struct.kref* %17)
  store i32 1, i32* %5, align 4
  br label %19

18:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

declare void @dma_fence_release(%struct.kref*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @kfree(i8*) #1

declare void @dma_fence_free(%struct.dma_fence*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare i32 @dma_fence_signal(%struct.dma_fence*) #1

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
!2 = !{i32 -2146232210, i32 -2146232171, i32 -2146232150, i32 -2146232113, i32 -2146232090, i32 -2146232081, i32 -2146232011}
!3 = !{i32 -2147163724}
!4 = !{i32 -2147163684}
!5 = !{i32 -2147162835}
!6 = !{i32 -2147162795}
!7 = !{i32 -2144702199, i32 -2144702160, i32 -2144702139, i32 -2144702102, i32 -2144702079, i32 -2144702209, i32 2775600, i32 -2144702063, i32 -2144701994, i32 -2144701950, i32 -2144701718, i32 -2144701712, i32 -2144701663, i32 -2144701636, i32 -2144701610, i32 -2144701876, i32 -2144701544, i32 -2144701500, i32 -2144701477, i32 -2144701444, i32 -2144701413, i32 -2144701357}
!8 = !{i32 -2144695296, i32 -2144695257, i32 -2144695236, i32 -2144695199, i32 -2144695176, i32 -2144695167, i32 -2144695138, i32 -2144695124, i32 -2144695082, i32 -2144695040, i32 -2144695007, i32 -2144695001, i32 -2144694952, i32 -2144694925, i32 -2144694899, i32 -2144694871, i32 -2144694862, i32 -2144694818, i32 -2144694795, i32 -2144694761, i32 -2144694727, i32 -2144694681, i32 -2144694607, i32 -2144694605}
