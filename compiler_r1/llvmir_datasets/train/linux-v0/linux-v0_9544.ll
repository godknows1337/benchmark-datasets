; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9544.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/sg_pool.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+sg_free_table_chained\22, \22a\22\09"
module asm "\09.weak\09__crc_sg_free_table_chained\09\09\09\09"
module asm "\09.long\09__crc_sg_free_table_chained\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sg_free_table_chained\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sg_free_table_chained:\09\09\09\09"
module asm "\09.long\09sg_free_table_chained- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sg_free_table_chained- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+sg_alloc_table_chained\22, \22a\22\09"
module asm "\09.weak\09__crc_sg_alloc_table_chained\09\09\09\09"
module asm "\09.long\09__crc_sg_alloc_table_chained\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sg_alloc_table_chained\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sg_alloc_table_chained:\09\09\09\09"
module asm "\09.long\09sg_alloc_table_chained- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sg_alloc_table_chained- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sg_pool_init6:\09\09\09"
module asm ".long\09sg_pool_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.sg_pool = type { i64, i8*, %struct.kmem_cache*, %struct.mempool_s* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }

@__kstrtab_sg_free_table_chained = internal constant [22 x i8] c"sg_free_table_chained\00", section "__ksymtab_strings", align 1
@__addressable_sg_free_table_chained85 = internal global i8* bitcast (void (%struct.sg_table*, i1)* @sg_free_table_chained to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [184 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/sg_pool.c\00", align 1
@__kstrtab_sg_alloc_table_chained = internal constant [23 x i8] c"sg_alloc_table_chained\00", section "__ksymtab_strings", align 1
@__addressable_sg_alloc_table_chained119 = internal global i8* bitcast (i32 (%struct.sg_table*, i32, %struct.scatterlist*)* @sg_alloc_table_chained to i8*), section ".discard.addressable", align 8
@sg_pools = internal global [5 x %struct.sg_pool] [%struct.sg_pool { i64 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), %struct.kmem_cache* null, %struct.mempool_s* null }, %struct.sg_pool { i64 16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), %struct.kmem_cache* null, %struct.mempool_s* null }, %struct.sg_pool { i64 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), %struct.kmem_cache* null, %struct.mempool_s* null }, %struct.sg_pool { i64 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), %struct.kmem_cache* null, %struct.mempool_s* null }, %struct.sg_pool { i64 128, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), %struct.kmem_cache* null, %struct.mempool_s* null }], align 16
@__addressable_sg_pool_init171 = internal global i8* bitcast (i32 ()* @sg_pool_init to i8*), section ".discard.addressable", align 8
@__exitcall_sg_pool_exit = internal global void ()* @sg_pool_exit, section ".exitcall.exit", align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"sgpool-8\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"sgpool-16\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"sgpool-32\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"sgpool-64\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"sgpool-128\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"\013SG_POOL: can't init sg slab %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"\013SG_POOL: can't init sg mempool %s\0A\00", align 1
@llvm.used = appending global [7 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_sg_free_table_chained, i32 0, i32 0), i8* bitcast (i8** @__addressable_sg_free_table_chained85 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_sg_alloc_table_chained, i32 0, i32 0), i8* bitcast (i8** @__addressable_sg_alloc_table_chained119 to i8*), i8* bitcast (void ()* @sg_pool_exit to i8*), i8* bitcast (i8** @__addressable_sg_pool_init171 to i8*), i8* bitcast (void ()** @__exitcall_sg_pool_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @sg_free_table_chained(%struct.sg_table* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.sg_table*, align 8
  %4 = alloca i8, align 1
  store %struct.sg_table* %0, %struct.sg_table** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %14

8:                                                ; preds = %2
  %9 = load %struct.sg_table*, %struct.sg_table** %3, align 8
  %10 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = icmp ule i32 %11, 128
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  br label %18

14:                                               ; preds = %8, %2
  %15 = load %struct.sg_table*, %struct.sg_table** %3, align 8
  %16 = load i8, i8* %4, align 1
  %17 = trunc i8 %16 to i1
  call void @__sg_free_table(%struct.sg_table* %15, i32 128, i1 zeroext %17, void (%struct.scatterlist*, i32)* @sg_pool_free)
  br label %18

18:                                               ; preds = %14, %13
  ret void
}

declare void @__sg_free_table(%struct.sg_table*, i32, i1 zeroext, void (%struct.scatterlist*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sg_pool_free(%struct.scatterlist* %0, i32 %1) #0 {
  %3 = alloca %struct.scatterlist*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sg_pool*, align 8
  store %struct.scatterlist* %0, %struct.scatterlist** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = trunc i32 %6 to i16
  %8 = call i32 @sg_pool_index(i16 zeroext %7)
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* getelementptr inbounds ([5 x %struct.sg_pool], [5 x %struct.sg_pool]* @sg_pools, i32 0, i32 0), i64 %9
  store %struct.sg_pool* %10, %struct.sg_pool** %5, align 8
  %11 = load %struct.scatterlist*, %struct.scatterlist** %3, align 8
  %12 = bitcast %struct.scatterlist* %11 to i8*
  %13 = load %struct.sg_pool*, %struct.sg_pool** %5, align 8
  %14 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %13, i32 0, i32 3
  %15 = load %struct.mempool_s*, %struct.mempool_s** %14, align 8
  call void @mempool_free(i8* %12, %struct.mempool_s* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sg_alloc_table_chained(%struct.sg_table* %0, i32 %1, %struct.scatterlist* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sg_table*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  store %struct.sg_table* %0, %struct.sg_table** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.scatterlist* %2, %struct.scatterlist** %7, align 8
  br label %9

9:                                                ; preds = %3
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %28

18:                                               ; preds = %9
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([184 x i8], [184 x i8]* @.str, i32 0, i32 0), i32 103, i32 0, i64 12) #4, !srcloc !2
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 37) #4, !srcloc !3
  br label %23

23:                                               ; preds = %24, %22
  br label %24

24:                                               ; preds = %23
  br i1 true, label %23, label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %9
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %31 = icmp ne %struct.scatterlist* %30, null
  br i1 %31, label %32, label %46

32:                                               ; preds = %29
  %33 = load i32, i32* %6, align 4
  %34 = icmp sle i32 %33, 128
  br i1 %34, label %35, label %45

35:                                               ; preds = %32
  %36 = load i32, i32* %6, align 4
  %37 = load %struct.sg_table*, %struct.sg_table** %5, align 8
  %38 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %37, i32 0, i32 2
  store i32 %36, i32* %38, align 4
  %39 = load %struct.sg_table*, %struct.sg_table** %5, align 8
  %40 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %39, i32 0, i32 1
  store i32 %36, i32* %40, align 8
  %41 = load %struct.sg_table*, %struct.sg_table** %5, align 8
  %42 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %41, i32 0, i32 0
  %43 = load %struct.scatterlist*, %struct.scatterlist** %42, align 8
  %44 = load i32, i32* %6, align 4
  call void @sg_init_table(%struct.scatterlist* %43, i32 %44)
  store i32 0, i32* %4, align 4
  br label %64

45:                                               ; preds = %32
  br label %46

46:                                               ; preds = %45, %29
  %47 = load %struct.sg_table*, %struct.sg_table** %5, align 8
  %48 = load i32, i32* %6, align 4
  %49 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %50 = call i32 @__sg_alloc_table(%struct.sg_table* %47, i32 %48, i32 128, %struct.scatterlist* %49, i32 4718624, %struct.scatterlist* (i32, i32)* @sg_pool_alloc)
  store i32 %50, i32* %8, align 4
  %51 = load i32, i32* %8, align 4
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %62

58:                                               ; preds = %46
  %59 = load %struct.sg_table*, %struct.sg_table** %5, align 8
  %60 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %61 = icmp ne %struct.scatterlist* %60, null
  call void @sg_free_table_chained(%struct.sg_table* %59, i1 zeroext %61)
  br label %62

62:                                               ; preds = %58, %46
  %63 = load i32, i32* %8, align 4
  store i32 %63, i32* %4, align 4
  br label %64

64:                                               ; preds = %62, %35
  %65 = load i32, i32* %4, align 4
  ret i32 %65
}

declare void @sg_init_table(%struct.scatterlist*, i32) #1

declare i32 @__sg_alloc_table(%struct.sg_table*, i32, i32, %struct.scatterlist*, i32, %struct.scatterlist* (i32, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.scatterlist* @sg_pool_alloc(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.sg_pool*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = trunc i32 %6 to i16
  %8 = call i32 @sg_pool_index(i16 zeroext %7)
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* getelementptr inbounds ([5 x %struct.sg_pool], [5 x %struct.sg_pool]* @sg_pools, i32 0, i32 0), i64 %9
  store %struct.sg_pool* %10, %struct.sg_pool** %5, align 8
  %11 = load %struct.sg_pool*, %struct.sg_pool** %5, align 8
  %12 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %11, i32 0, i32 3
  %13 = load %struct.mempool_s*, %struct.mempool_s** %12, align 8
  %14 = load i32, i32* %4, align 4
  %15 = call noalias i8* @mempool_alloc(%struct.mempool_s* %13, i32 %14)
  %16 = bitcast i8* %15 to %struct.scatterlist*
  ret %struct.scatterlist* %16
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sg_pool_exit() #2 section ".exit.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sg_pool*, align 8
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %17, %0
  %4 = load i32, i32* %1, align 4
  %5 = sext i32 %4 to i64
  %6 = icmp ult i64 %5, 5
  br i1 %6, label %7, label %20

7:                                                ; preds = %3
  %8 = load i32, i32* %1, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* getelementptr inbounds ([5 x %struct.sg_pool], [5 x %struct.sg_pool]* @sg_pools, i32 0, i32 0), i64 %9
  store %struct.sg_pool* %10, %struct.sg_pool** %2, align 8
  %11 = load %struct.sg_pool*, %struct.sg_pool** %2, align 8
  %12 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %11, i32 0, i32 3
  %13 = load %struct.mempool_s*, %struct.mempool_s** %12, align 8
  call void @mempool_destroy(%struct.mempool_s* %13)
  %14 = load %struct.sg_pool*, %struct.sg_pool** %2, align 8
  %15 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %14, i32 0, i32 2
  %16 = load %struct.kmem_cache*, %struct.kmem_cache** %15, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %16)
  br label %17

17:                                               ; preds = %7
  %18 = load i32, i32* %1, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %1, align 4
  br label %3

20:                                               ; preds = %3
  ret void
}

declare void @mempool_destroy(%struct.mempool_s*) #1

declare void @kmem_cache_destroy(%struct.kmem_cache*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sg_pool_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.sg_pool*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sg_pool*, align 8
  store i32 0, i32* %2, align 4
  br label %6

6:                                                ; preds = %52, %0
  %7 = load i32, i32* %2, align 4
  %8 = sext i32 %7 to i64
  %9 = icmp ult i64 %8, 5
  br i1 %9, label %10, label %55

10:                                               ; preds = %6
  %11 = load i32, i32* %2, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* getelementptr inbounds ([5 x %struct.sg_pool], [5 x %struct.sg_pool]* @sg_pools, i32 0, i32 0), i64 %12
  store %struct.sg_pool* %13, %struct.sg_pool** %3, align 8
  %14 = load %struct.sg_pool*, %struct.sg_pool** %3, align 8
  %15 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = mul i64 %16, 32
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %4, align 4
  %19 = load %struct.sg_pool*, %struct.sg_pool** %3, align 8
  %20 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load i32, i32* %4, align 4
  %23 = call %struct.kmem_cache* @kmem_cache_create(i8* %21, i32 %22, i32 0, i32 8192, void (i8*)* null)
  %24 = load %struct.sg_pool*, %struct.sg_pool** %3, align 8
  %25 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %24, i32 0, i32 2
  store %struct.kmem_cache* %23, %struct.kmem_cache** %25, align 8
  %26 = load %struct.sg_pool*, %struct.sg_pool** %3, align 8
  %27 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %26, i32 0, i32 2
  %28 = load %struct.kmem_cache*, %struct.kmem_cache** %27, align 8
  %29 = icmp ne %struct.kmem_cache* %28, null
  br i1 %29, label %35, label %30

30:                                               ; preds = %10
  %31 = load %struct.sg_pool*, %struct.sg_pool** %3, align 8
  %32 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i8* %33) #5
  br label %56

35:                                               ; preds = %10
  %36 = load %struct.sg_pool*, %struct.sg_pool** %3, align 8
  %37 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %36, i32 0, i32 2
  %38 = load %struct.kmem_cache*, %struct.kmem_cache** %37, align 8
  %39 = call %struct.mempool_s* @mempool_create_slab_pool(i32 2, %struct.kmem_cache* %38)
  %40 = load %struct.sg_pool*, %struct.sg_pool** %3, align 8
  %41 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %40, i32 0, i32 3
  store %struct.mempool_s* %39, %struct.mempool_s** %41, align 8
  %42 = load %struct.sg_pool*, %struct.sg_pool** %3, align 8
  %43 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %42, i32 0, i32 3
  %44 = load %struct.mempool_s*, %struct.mempool_s** %43, align 8
  %45 = icmp ne %struct.mempool_s* %44, null
  br i1 %45, label %51, label %46

46:                                               ; preds = %35
  %47 = load %struct.sg_pool*, %struct.sg_pool** %3, align 8
  %48 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0), i8* %49) #5
  br label %56

51:                                               ; preds = %35
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %2, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %2, align 4
  br label %6

55:                                               ; preds = %6
  store i32 0, i32* %1, align 4
  br label %87

56:                                               ; preds = %46, %30
  store i32 0, i32* %2, align 4
  br label %57

57:                                               ; preds = %83, %56
  %58 = load i32, i32* %2, align 4
  %59 = sext i32 %58 to i64
  %60 = icmp ult i64 %59, 5
  br i1 %60, label %61, label %86

61:                                               ; preds = %57
  %62 = load i32, i32* %2, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* getelementptr inbounds ([5 x %struct.sg_pool], [5 x %struct.sg_pool]* @sg_pools, i32 0, i32 0), i64 %63
  store %struct.sg_pool* %64, %struct.sg_pool** %5, align 8
  %65 = load %struct.sg_pool*, %struct.sg_pool** %5, align 8
  %66 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %65, i32 0, i32 3
  %67 = load %struct.mempool_s*, %struct.mempool_s** %66, align 8
  %68 = icmp ne %struct.mempool_s* %67, null
  br i1 %68, label %69, label %73

69:                                               ; preds = %61
  %70 = load %struct.sg_pool*, %struct.sg_pool** %5, align 8
  %71 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %70, i32 0, i32 3
  %72 = load %struct.mempool_s*, %struct.mempool_s** %71, align 8
  call void @mempool_destroy(%struct.mempool_s* %72)
  br label %73

73:                                               ; preds = %69, %61
  %74 = load %struct.sg_pool*, %struct.sg_pool** %5, align 8
  %75 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %74, i32 0, i32 2
  %76 = load %struct.kmem_cache*, %struct.kmem_cache** %75, align 8
  %77 = icmp ne %struct.kmem_cache* %76, null
  br i1 %77, label %78, label %82

78:                                               ; preds = %73
  %79 = load %struct.sg_pool*, %struct.sg_pool** %5, align 8
  %80 = getelementptr inbounds %struct.sg_pool, %struct.sg_pool* %79, i32 0, i32 2
  %81 = load %struct.kmem_cache*, %struct.kmem_cache** %80, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %81)
  br label %82

82:                                               ; preds = %78, %73
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %2, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %2, align 4
  br label %57

86:                                               ; preds = %57
  store i32 -12, i32* %1, align 4
  br label %87

87:                                               ; preds = %86, %55
  %88 = load i32, i32* %1, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sg_pool_index(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  br label %4

4:                                                ; preds = %1
  %5 = load i16, i16* %2, align 2
  %6 = zext i16 %5 to i32
  %7 = icmp sgt i32 %6, 128
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %23

13:                                               ; preds = %4
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([184 x i8], [184 x i8]* @.str, i32 0, i32 0), i32 43, i32 0, i64 12) #4, !srcloc !4
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 36) #4, !srcloc !5
  br label %18

18:                                               ; preds = %19, %17
  br label %19

19:                                               ; preds = %18
  br i1 true, label %18, label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %4
  br label %24

24:                                               ; preds = %23
  %25 = load i16, i16* %2, align 2
  %26 = zext i16 %25 to i32
  %27 = icmp sle i32 %26, 8
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  store i32 0, i32* %3, align 4
  br label %34

29:                                               ; preds = %24
  %30 = load i16, i16* %2, align 2
  %31 = zext i16 %30 to i32
  %32 = call i32 @get_count_order(i32 %31)
  %33 = sub nsw i32 %32, 3
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %29, %28
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

declare void @mempool_free(i8*, %struct.mempool_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_count_order(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %7, i32 -1) #6, !srcloc !6
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, 1
  %11 = sub nsw i32 %10, 1
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = sub i32 %13, 1
  %15 = and i32 %12, %14
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %1
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %17, %1
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

declare noalias i8* @mempool_alloc(%struct.mempool_s*, i32) #1

declare %struct.kmem_cache* @kmem_cache_create(i8*, i32, i32, i32, void (i8*)*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mempool_s* @mempool_create_slab_pool(i32 %0, %struct.kmem_cache* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.kmem_cache*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.kmem_cache* %1, %struct.kmem_cache** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.kmem_cache*, %struct.kmem_cache** %4, align 8
  %7 = bitcast %struct.kmem_cache* %6 to i8*
  %8 = call %struct.mempool_s* @mempool_create(i32 %5, i8* (i32, i8*)* @mempool_alloc_slab, void (i8*, i8*)* @mempool_free_slab, i8* %7)
  ret %struct.mempool_s* %8
}

declare %struct.mempool_s* @mempool_create(i32, i8* (i32, i8*)*, void (i8*, i8*)*, i8*) #1

declare i8* @mempool_alloc_slab(i32, i8*) #1

declare void @mempool_free_slab(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { cold }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143080318, i32 -2143080288, i32 -2143080242, i32 -2143080184, i32 -2143080130, i32 -2143080076, i32 -2143080021, i32 -2143079990}
!3 = !{i32 -2143079406, i32 -2143079399, i32 -2143079347, i32 -2143079316, i32 -2143079286}
!4 = !{i32 -2143082902, i32 -2143082872, i32 -2143082826, i32 -2143082768, i32 -2143082714, i32 -2143082660, i32 -2143082605, i32 -2143082574}
!5 = !{i32 -2143081991, i32 -2143081984, i32 -2143081932, i32 -2143081901, i32 -2143081871}
!6 = !{i32 484092}
