; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4769.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/mISDN/clock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+mISDN_register_clock\22, \22a\22\09"
module asm "\09.weak\09__crc_mISDN_register_clock\09\09\09\09"
module asm "\09.long\09__crc_mISDN_register_clock\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+mISDN_register_clock\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mISDN_register_clock:\09\09\09\09"
module asm "\09.long\09mISDN_register_clock- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mISDN_register_clock- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+mISDN_unregister_clock\22, \22a\22\09"
module asm "\09.weak\09__crc_mISDN_unregister_clock\09\09\09\09"
module asm "\09.long\09__crc_mISDN_unregister_clock\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+mISDN_unregister_clock\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mISDN_unregister_clock:\09\09\09\09"
module asm "\09.long\09mISDN_unregister_clock- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mISDN_unregister_clock- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+mISDN_clock_update\22, \22a\22\09"
module asm "\09.weak\09__crc_mISDN_clock_update\09\09\09\09"
module asm "\09.long\09__crc_mISDN_clock_update\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+mISDN_clock_update\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mISDN_clock_update:\09\09\09\09"
module asm "\09.long\09mISDN_clock_update- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mISDN_clock_update- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+mISDN_clock_get\22, \22a\22\09"
module asm "\09.weak\09__crc_mISDN_clock_get\09\09\09\09"
module asm "\09.long\09__crc_mISDN_clock_get\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+mISDN_clock_get\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mISDN_clock_get:\09\09\09\09"
module asm "\09.long\09mISDN_clock_get- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mISDN_clock_get- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon, %struct.qspinlock }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mISDNclock = type { %struct.list_head, [64 x i8], i32, i32 (i8*, i32)*, i8* }
%union.anon.3 = type { %struct.list_head* }
%union.anon.4 = type { %struct.list_head* }

@debug = internal global i32* null, align 8
@iclock_timestamp = internal global i64 0, align 8
@.str = private unnamed_addr constant [13 x i8] c"\017%s: %s %d\0A\00", align 1
@__func__.mISDN_register_clock = private unnamed_addr constant [21 x i8] c"mISDN_register_clock\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"\013%s: No memory for clock entry.\0A\00", align 1
@iclock_lock = internal global %struct.rwlock_t zeroinitializer, align 4
@iclock_list = internal global %struct.list_head { %struct.list_head* @iclock_list, %struct.list_head* @iclock_list }, align 8
@__kstrtab_mISDN_register_clock = internal constant [21 x i8] c"mISDN_register_clock\00", section "__ksymtab_strings", align 1
@__addressable_mISDN_register_clock118 = internal global i8* bitcast (%struct.mISDNclock* (i8*, i32, i32 (i8*, i32)*, i8*)* @mISDN_register_clock to i8*), section ".discard.addressable", align 8
@__func__.mISDN_unregister_clock = private unnamed_addr constant [23 x i8] c"mISDN_unregister_clock\00", align 1
@iclock_current = internal global %struct.mISDNclock* null, align 8
@.str.2 = private unnamed_addr constant [42 x i8] c"\017Current clock source '%s' unregisters.\0A\00", align 1
@__kstrtab_mISDN_unregister_clock = internal constant [23 x i8] c"mISDN_unregister_clock\00", section "__ksymtab_strings", align 1
@__addressable_mISDN_unregister_clock140 = internal global i8* bitcast (void (%struct.mISDNclock*)* @mISDN_unregister_clock to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [77 x i8] c"\013%s: '%s' sends us clock updates, but we do listen to '%s'. This is a bug!\0A\00", align 1
@__func__.mISDN_clock_update = private unnamed_addr constant [19 x i8] c"mISDN_clock_update\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"nothing\00", align 1
@iclock_timestamp_valid = internal global i32 0, align 4
@iclock_count = internal global i16 0, align 2
@.str.5 = private unnamed_addr constant [40 x i8] c"Received first clock from source '%s'.\0A\00", align 1
@__kstrtab_mISDN_clock_update = internal constant [19 x i8] c"mISDN_clock_update\00", section "__ksymtab_strings", align 1
@__addressable_mISDN_clock_update186 = internal global i8* bitcast (void (%struct.mISDNclock*, i32, i64*)* @mISDN_clock_update to i8*), section ".discard.addressable", align 8
@__kstrtab_mISDN_clock_get = internal constant [16 x i8] c"mISDN_clock_get\00", section "__ksymtab_strings", align 1
@__addressable_mISDN_clock_get206 = internal global i8* bitcast (i16 ()* @mISDN_clock_get to i8*), section ".discard.addressable", align 8
@.str.6 = private unnamed_addr constant [34 x i8] c"\017Old clock source '%s' disable.\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"\017New clock source '%s' enable.\0A\00", align 1
@.str.8 = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/ktime.h\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_mISDN_register_clock, i32 0, i32 0), i8* bitcast (i8** @__addressable_mISDN_register_clock118 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_mISDN_unregister_clock, i32 0, i32 0), i8* bitcast (i8** @__addressable_mISDN_unregister_clock140 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_mISDN_clock_update, i32 0, i32 0), i8* bitcast (i8** @__addressable_mISDN_clock_update186 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_mISDN_clock_get, i32 0, i32 0), i8* bitcast (i8** @__addressable_mISDN_clock_get206 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @mISDN_init_clock(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  store i32* %3, i32** @debug, align 8
  %4 = call i64 @ktime_get()
  store i64 %4, i64* @iclock_timestamp, align 8
  ret void
}

declare i64 @ktime_get() #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mISDNclock* @mISDN_register_clock(i8* %0, i32 %1, i32 (i8*, i32)* %2, i8* %3) #0 {
  %5 = alloca %struct.mISDNclock*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32 (i8*, i32)*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.mISDNclock*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 (i8*, i32)* %2, i32 (i8*, i32)** %8, align 8
  store i8* %3, i8** %9, align 8
  %18 = load i32*, i32** @debug, align 8
  %19 = load i32, i32* %18, align 4
  %20 = and i32 %19, 33554687
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %4
  %23 = load i8*, i8** %6, align 8
  %24 = load i32, i32* %7, align 4
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.mISDN_register_clock, i32 0, i32 0), i8* %23, i32 %24) #5
  br label %26

26:                                               ; preds = %22, %4
  %27 = call i8* @kzalloc(i64 104, i32 4718624)
  %28 = bitcast i8* %27 to %struct.mISDNclock*
  store %struct.mISDNclock* %28, %struct.mISDNclock** %11, align 8
  %29 = load %struct.mISDNclock*, %struct.mISDNclock** %11, align 8
  %30 = icmp ne %struct.mISDNclock* %29, null
  br i1 %30, label %33, label %31

31:                                               ; preds = %26
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.mISDN_register_clock, i32 0, i32 0)) #5
  store %struct.mISDNclock* null, %struct.mISDNclock** %5, align 8
  br label %63

33:                                               ; preds = %26
  %34 = load %struct.mISDNclock*, %struct.mISDNclock** %11, align 8
  %35 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %34, i32 0, i32 1
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %35, i32 0, i32 0
  %37 = load i8*, i8** %6, align 8
  %38 = call i8* @strncpy(i8* %36, i8* %37, i64 63)
  %39 = load i32, i32* %7, align 4
  %40 = load %struct.mISDNclock*, %struct.mISDNclock** %11, align 8
  %41 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %40, i32 0, i32 2
  store i32 %39, i32* %41, align 8
  %42 = load i8*, i8** %9, align 8
  %43 = load %struct.mISDNclock*, %struct.mISDNclock** %11, align 8
  %44 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %43, i32 0, i32 4
  store i8* %42, i8** %44, align 8
  %45 = load i32 (i8*, i32)*, i32 (i8*, i32)** %8, align 8
  %46 = load %struct.mISDNclock*, %struct.mISDNclock** %11, align 8
  %47 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %46, i32 0, i32 3
  store i32 (i8*, i32)* %45, i32 (i8*, i32)** %47, align 8
  br label %48

48:                                               ; preds = %33
  %49 = icmp eq i64* %12, %13
  %50 = zext i1 %49 to i32
  store i32 1, i32* %14, align 4
  %51 = load i32, i32* %14, align 4
  %52 = call i64 @_raw_write_lock_irqsave(%struct.rwlock_t* @iclock_lock)
  store i64 %52, i64* %10, align 8
  br label %53

53:                                               ; preds = %48
  %54 = load %struct.mISDNclock*, %struct.mISDNclock** %11, align 8
  %55 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %54, i32 0, i32 0
  call void @list_add_tail(%struct.list_head* %55, %struct.list_head* @iclock_list)
  call void @select_iclock()
  br label %56

56:                                               ; preds = %53
  %57 = icmp eq i64* %15, %16
  %58 = zext i1 %57 to i32
  store i32 1, i32* %17, align 4
  %59 = load i32, i32* %17, align 4
  %60 = load i64, i64* %10, align 8
  call void @_raw_write_unlock_irqrestore(%struct.rwlock_t* @iclock_lock, i64 %60)
  br label %61

61:                                               ; preds = %56
  %62 = load %struct.mISDNclock*, %struct.mISDNclock** %11, align 8
  store %struct.mISDNclock* %62, %struct.mISDNclock** %5, align 8
  br label %63

63:                                               ; preds = %61, %31
  %64 = load %struct.mISDNclock*, %struct.mISDNclock** %5, align 8
  ret %struct.mISDNclock* %64
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

declare i8* @strncpy(i8*, i8*, i64) #1

declare i64 @_raw_write_lock_irqsave(%struct.rwlock_t*) #1 section ".spinlock.text"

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
define internal void @select_iclock() #0 {
  %1 = alloca %struct.mISDNclock*, align 8
  %2 = alloca %struct.mISDNclock*, align 8
  %3 = alloca %struct.mISDNclock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.mISDNclock*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.mISDNclock*, align 8
  store %struct.mISDNclock* null, %struct.mISDNclock** %2, align 8
  store %struct.mISDNclock* null, %struct.mISDNclock** %3, align 8
  store i32 -128, i32* %4, align 4
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @iclock_list, i32 0, i32 0), align 8
  %10 = bitcast %struct.list_head* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %0
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.mISDNclock*
  store %struct.mISDNclock* %15, %struct.mISDNclock** %6, align 8
  %16 = load %struct.mISDNclock*, %struct.mISDNclock** %6, align 8
  store %struct.mISDNclock* %16, %struct.mISDNclock** %1, align 8
  br label %17

17:                                               ; preds = %46, %12
  %18 = load %struct.mISDNclock*, %struct.mISDNclock** %1, align 8
  %19 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %18, i32 0, i32 0
  %20 = icmp ne %struct.list_head* %19, @iclock_list
  br i1 %20, label %21, label %51

21:                                               ; preds = %17
  %22 = load %struct.mISDNclock*, %struct.mISDNclock** %1, align 8
  %23 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = load i32, i32* %4, align 4
  %26 = icmp sgt i32 %24, %25
  br i1 %26, label %27, label %32

27:                                               ; preds = %21
  %28 = load %struct.mISDNclock*, %struct.mISDNclock** %1, align 8
  %29 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  store i32 %30, i32* %4, align 4
  %31 = load %struct.mISDNclock*, %struct.mISDNclock** %1, align 8
  store %struct.mISDNclock* %31, %struct.mISDNclock** %2, align 8
  br label %32

32:                                               ; preds = %27, %21
  %33 = load %struct.mISDNclock*, %struct.mISDNclock** @iclock_current, align 8
  %34 = load %struct.mISDNclock*, %struct.mISDNclock** %1, align 8
  %35 = icmp eq %struct.mISDNclock* %33, %34
  br i1 %35, label %36, label %38

36:                                               ; preds = %32
  %37 = load %struct.mISDNclock*, %struct.mISDNclock** %1, align 8
  store %struct.mISDNclock* %37, %struct.mISDNclock** %3, align 8
  br label %38

38:                                               ; preds = %36, %32
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.mISDNclock*, %struct.mISDNclock** %1, align 8
  %41 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.list_head, %struct.list_head* %41, i32 0, i32 0
  %43 = load %struct.list_head*, %struct.list_head** %42, align 8
  %44 = bitcast %struct.list_head* %43 to i8*
  store i8* %44, i8** %7, align 8
  br label %45

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %45
  %47 = load i8*, i8** %7, align 8
  %48 = getelementptr i8, i8* %47, i64 0
  %49 = bitcast i8* %48 to %struct.mISDNclock*
  store %struct.mISDNclock* %49, %struct.mISDNclock** %8, align 8
  %50 = load %struct.mISDNclock*, %struct.mISDNclock** %8, align 8
  store %struct.mISDNclock* %50, %struct.mISDNclock** %1, align 8
  br label %17

51:                                               ; preds = %17
  %52 = load %struct.mISDNclock*, %struct.mISDNclock** %3, align 8
  %53 = icmp ne %struct.mISDNclock* %52, null
  br i1 %53, label %54, label %76

54:                                               ; preds = %51
  %55 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %56 = load %struct.mISDNclock*, %struct.mISDNclock** %3, align 8
  %57 = icmp ne %struct.mISDNclock* %55, %56
  br i1 %57, label %58, label %76

58:                                               ; preds = %54
  %59 = load i32*, i32** @debug, align 8
  %60 = load i32, i32* %59, align 4
  %61 = and i32 %60, 33554432
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %68

63:                                               ; preds = %58
  %64 = load %struct.mISDNclock*, %struct.mISDNclock** %3, align 8
  %65 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %64, i32 0, i32 1
  %66 = getelementptr inbounds [64 x i8], [64 x i8]* %65, i32 0, i32 0
  %67 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i8* %66) #5
  br label %68

68:                                               ; preds = %63, %58
  %69 = load %struct.mISDNclock*, %struct.mISDNclock** %3, align 8
  %70 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %69, i32 0, i32 3
  %71 = load i32 (i8*, i32)*, i32 (i8*, i32)** %70, align 8
  %72 = load %struct.mISDNclock*, %struct.mISDNclock** %3, align 8
  %73 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %72, i32 0, i32 4
  %74 = load i8*, i8** %73, align 8
  %75 = call i32 %71(i8* %74, i32 0)
  br label %76

76:                                               ; preds = %68, %54, %51
  %77 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %78 = icmp ne %struct.mISDNclock* %77, null
  br i1 %78, label %79, label %101

79:                                               ; preds = %76
  %80 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %81 = load %struct.mISDNclock*, %struct.mISDNclock** @iclock_current, align 8
  %82 = icmp ne %struct.mISDNclock* %80, %81
  br i1 %82, label %83, label %101

83:                                               ; preds = %79
  %84 = load i32*, i32** @debug, align 8
  %85 = load i32, i32* %84, align 4
  %86 = and i32 %85, 33554432
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %93

88:                                               ; preds = %83
  %89 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %90 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %89, i32 0, i32 1
  %91 = getelementptr inbounds [64 x i8], [64 x i8]* %90, i32 0, i32 0
  %92 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0), i8* %91) #5
  br label %93

93:                                               ; preds = %88, %83
  %94 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %95 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %94, i32 0, i32 3
  %96 = load i32 (i8*, i32)*, i32 (i8*, i32)** %95, align 8
  %97 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %98 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %97, i32 0, i32 4
  %99 = load i8*, i8** %98, align 8
  %100 = call i32 %96(i8* %99, i32 1)
  br label %101

101:                                              ; preds = %93, %79, %76
  %102 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %103 = load %struct.mISDNclock*, %struct.mISDNclock** @iclock_current, align 8
  %104 = icmp ne %struct.mISDNclock* %102, %103
  br i1 %104, label %105, label %106

105:                                              ; preds = %101
  store i32 0, i32* @iclock_timestamp_valid, align 4
  br label %106

106:                                              ; preds = %105, %101
  %107 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  store %struct.mISDNclock* %107, %struct.mISDNclock** @iclock_current, align 8
  ret void
}

declare void @_raw_write_unlock_irqrestore(%struct.rwlock_t*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define void @mISDN_unregister_clock(%struct.mISDNclock* %0) #0 {
  %2 = alloca %struct.mISDNclock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.mISDNclock* %0, %struct.mISDNclock** %2, align 8
  %10 = load i32*, i32** @debug, align 8
  %11 = load i32, i32* %10, align 4
  %12 = and i32 %11, 33554687
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %22

14:                                               ; preds = %1
  %15 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %16 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %15, i32 0, i32 1
  %17 = getelementptr inbounds [64 x i8], [64 x i8]* %16, i32 0, i32 0
  %18 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %19 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.mISDN_unregister_clock, i32 0, i32 0), i8* %17, i32 %20) #5
  br label %22

22:                                               ; preds = %14, %1
  br label %23

23:                                               ; preds = %22
  %24 = icmp eq i64* %4, %5
  %25 = zext i1 %24 to i32
  store i32 1, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = call i64 @_raw_write_lock_irqsave(%struct.rwlock_t* @iclock_lock)
  store i64 %27, i64* %3, align 8
  br label %28

28:                                               ; preds = %23
  %29 = load %struct.mISDNclock*, %struct.mISDNclock** @iclock_current, align 8
  %30 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %31 = icmp eq %struct.mISDNclock* %29, %30
  br i1 %31, label %32, label %50

32:                                               ; preds = %28
  %33 = load i32*, i32** @debug, align 8
  %34 = load i32, i32* %33, align 4
  %35 = and i32 %34, 33554432
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %32
  %38 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %39 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %38, i32 0, i32 1
  %40 = getelementptr inbounds [64 x i8], [64 x i8]* %39, i32 0, i32 0
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i8* %40) #5
  br label %42

42:                                               ; preds = %37, %32
  %43 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %44 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %43, i32 0, i32 3
  %45 = load i32 (i8*, i32)*, i32 (i8*, i32)** %44, align 8
  %46 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %47 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %46, i32 0, i32 4
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 %45(i8* %48, i32 0)
  br label %50

50:                                               ; preds = %42, %28
  %51 = load %struct.mISDNclock*, %struct.mISDNclock** %2, align 8
  %52 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %51, i32 0, i32 0
  call void @list_del(%struct.list_head* %52)
  call void @select_iclock()
  br label %53

53:                                               ; preds = %50
  %54 = icmp eq i64* %7, %8
  %55 = zext i1 %54 to i32
  store i32 1, i32* %9, align 4
  %56 = load i32, i32* %9, align 4
  %57 = load i64, i64* %3, align 8
  call void @_raw_write_unlock_irqrestore(%struct.rwlock_t* @iclock_lock, i64 %57)
  br label %58

58:                                               ; preds = %53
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
define void @mISDN_clock_update(%struct.mISDNclock* %0, i32 %1, i64* %2) #0 {
  %4 = alloca %struct.mISDNclock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i16, align 2
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.mISDNclock* %0, %struct.mISDNclock** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  br label %19

19:                                               ; preds = %3
  %20 = icmp eq i64* %10, %11
  %21 = zext i1 %20 to i32
  store i32 1, i32* %12, align 4
  %22 = load i32, i32* %12, align 4
  %23 = call i64 @_raw_write_lock_irqsave(%struct.rwlock_t* @iclock_lock)
  store i64 %23, i64* %7, align 8
  br label %24

24:                                               ; preds = %19
  %25 = load %struct.mISDNclock*, %struct.mISDNclock** @iclock_current, align 8
  %26 = load %struct.mISDNclock*, %struct.mISDNclock** %4, align 8
  %27 = icmp ne %struct.mISDNclock* %25, %26
  br i1 %27, label %28, label %55

28:                                               ; preds = %24
  %29 = load %struct.mISDNclock*, %struct.mISDNclock** %4, align 8
  %30 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %29, i32 0, i32 1
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %30, i32 0, i32 0
  %32 = load %struct.mISDNclock*, %struct.mISDNclock** @iclock_current, align 8
  %33 = icmp ne %struct.mISDNclock* %32, null
  br i1 %33, label %34, label %38

34:                                               ; preds = %28
  %35 = load %struct.mISDNclock*, %struct.mISDNclock** @iclock_current, align 8
  %36 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %35, i32 0, i32 1
  %37 = getelementptr inbounds [64 x i8], [64 x i8]* %36, i32 0, i32 0
  br label %39

38:                                               ; preds = %28
  br label %39

39:                                               ; preds = %38, %34
  %40 = phi i8* [ %37, %34 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), %38 ]
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.mISDN_clock_update, i32 0, i32 0), i8* %31, i8* %40) #5
  %42 = load %struct.mISDNclock*, %struct.mISDNclock** %4, align 8
  %43 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %42, i32 0, i32 3
  %44 = load i32 (i8*, i32)*, i32 (i8*, i32)** %43, align 8
  %45 = load %struct.mISDNclock*, %struct.mISDNclock** %4, align 8
  %46 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %45, i32 0, i32 4
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 %44(i8* %47, i32 0)
  br label %49

49:                                               ; preds = %39
  %50 = icmp eq i64* %13, %14
  %51 = zext i1 %50 to i32
  store i32 1, i32* %15, align 4
  %52 = load i32, i32* %15, align 4
  %53 = load i64, i64* %7, align 8
  call void @_raw_write_unlock_irqrestore(%struct.rwlock_t* @iclock_lock, i64 %53)
  br label %54

54:                                               ; preds = %49
  br label %115

55:                                               ; preds = %24
  %56 = load i32, i32* @iclock_timestamp_valid, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %72

58:                                               ; preds = %55
  %59 = load i32, i32* %5, align 4
  %60 = load i16, i16* @iclock_count, align 2
  %61 = zext i16 %60 to i32
  %62 = add nsw i32 %61, %59
  %63 = trunc i32 %62 to i16
  store i16 %63, i16* @iclock_count, align 2
  %64 = load i64*, i64** %6, align 8
  %65 = icmp ne i64* %64, null
  br i1 %65, label %66, label %69

66:                                               ; preds = %58
  %67 = load i64*, i64** %6, align 8
  %68 = load i64, i64* %67, align 8
  store i64 %68, i64* @iclock_timestamp, align 8
  br label %71

69:                                               ; preds = %58
  %70 = call i64 @ktime_get()
  store i64 %70, i64* @iclock_timestamp, align 8
  br label %71

71:                                               ; preds = %69, %66
  br label %109

72:                                               ; preds = %55
  %73 = load i64*, i64** %6, align 8
  %74 = icmp ne i64* %73, null
  br i1 %74, label %75, label %78

75:                                               ; preds = %72
  %76 = load i64*, i64** %6, align 8
  %77 = load i64, i64* %76, align 8
  store i64 %77, i64* %8, align 8
  br label %80

78:                                               ; preds = %72
  %79 = call i64 @ktime_get()
  store i64 %79, i64* %8, align 8
  br label %80

80:                                               ; preds = %78, %75
  %81 = load i64, i64* %8, align 8
  %82 = load i64, i64* @iclock_timestamp, align 8
  %83 = sub nsw i64 %81, %82
  %84 = call i64 @ktime_divns(i64 %83, i64 125000)
  %85 = trunc i64 %84 to i16
  store i16 %85, i16* %9, align 2
  %86 = load i16, i16* %9, align 2
  %87 = zext i16 %86 to i32
  %88 = load i16, i16* @iclock_count, align 2
  %89 = zext i16 %88 to i32
  %90 = add nsw i32 %89, %87
  %91 = trunc i32 %90 to i16
  store i16 %91, i16* @iclock_count, align 2
  %92 = load i64, i64* %8, align 8
  store i64 %92, i64* @iclock_timestamp, align 8
  store i32 1, i32* @iclock_timestamp_valid, align 4
  %93 = load i32*, i32** @debug, align 8
  %94 = load i32, i32* %93, align 4
  %95 = and i32 %94, 33554432
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %108

97:                                               ; preds = %80
  %98 = load %struct.mISDNclock*, %struct.mISDNclock** @iclock_current, align 8
  %99 = icmp ne %struct.mISDNclock* %98, null
  br i1 %99, label %100, label %104

100:                                              ; preds = %97
  %101 = load %struct.mISDNclock*, %struct.mISDNclock** @iclock_current, align 8
  %102 = getelementptr inbounds %struct.mISDNclock, %struct.mISDNclock* %101, i32 0, i32 1
  %103 = getelementptr inbounds [64 x i8], [64 x i8]* %102, i32 0, i32 0
  br label %105

104:                                              ; preds = %97
  br label %105

105:                                              ; preds = %104, %100
  %106 = phi i8* [ %103, %100 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), %104 ]
  %107 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* %106) #5
  br label %108

108:                                              ; preds = %105, %80
  br label %109

109:                                              ; preds = %108, %71
  br label %110

110:                                              ; preds = %109
  %111 = icmp eq i64* %16, %17
  %112 = zext i1 %111 to i32
  store i32 1, i32* %18, align 4
  %113 = load i32, i32* %18, align 4
  %114 = load i64, i64* %7, align 8
  call void @_raw_write_unlock_irqrestore(%struct.rwlock_t* @iclock_lock, i64 %114)
  br label %115

115:                                              ; preds = %110, %54
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_divns(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i64, i64* %4, align 8
  %8 = icmp slt i64 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.8, i32 0, i32 0), i32 171, i32 2305, i64 12) #6, !srcloc !2
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 17) #6, !srcloc !3
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %2
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %6, align 8
  %31 = load i64, i64* %6, align 8
  %32 = load i64, i64* %3, align 8
  %33 = load i64, i64* %4, align 8
  %34 = sdiv i64 %32, %33
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @mISDN_clock_get() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  br label %11

11:                                               ; preds = %0
  %12 = icmp eq i64* %5, %6
  %13 = zext i1 %12 to i32
  store i32 1, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = call i64 @_raw_read_lock_irqsave(%struct.rwlock_t* @iclock_lock)
  store i64 %15, i64* %1, align 8
  br label %16

16:                                               ; preds = %11
  %17 = call i64 @ktime_get()
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  %19 = load i64, i64* @iclock_timestamp, align 8
  %20 = sub nsw i64 %18, %19
  %21 = call i64 @ktime_divns(i64 %20, i64 125000)
  %22 = trunc i64 %21 to i16
  store i16 %22, i16* %3, align 2
  %23 = load i16, i16* @iclock_count, align 2
  %24 = zext i16 %23 to i32
  %25 = load i16, i16* %3, align 2
  %26 = zext i16 %25 to i32
  %27 = add nsw i32 %24, %26
  %28 = trunc i32 %27 to i16
  store i16 %28, i16* %4, align 2
  br label %29

29:                                               ; preds = %16
  %30 = icmp eq i64* %8, %9
  %31 = zext i1 %30 to i32
  store i32 1, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  %33 = load i64, i64* %1, align 8
  call void @_raw_read_unlock_irqrestore(%struct.rwlock_t* @iclock_lock, i64 %33)
  br label %34

34:                                               ; preds = %29
  %35 = load i16, i16* %4, align 2
  ret i16 %35
}

declare i64 @_raw_read_lock_irqsave(%struct.rwlock_t*) #1 section ".spinlock.text"

declare void @_raw_read_unlock_irqrestore(%struct.rwlock_t*, i64) #1 section ".spinlock.text"

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.3, align 8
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
  %27 = bitcast %union.anon.3* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.3* %10 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !4
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !5
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.3* %10 to %struct.list_head**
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
  %8 = alloca %union.anon.4, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.4* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.4* %8 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !4
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !5
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.4* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145195764, i32 -2145195734, i32 -2145195688, i32 -2145195630, i32 -2145195576, i32 -2145195522, i32 -2145195467, i32 -2145195436}
!3 = !{i32 -2145194867, i32 -2145194860, i32 -2145194808, i32 -2145194777, i32 -2145194747}
!4 = !{i32 -2147107119}
!5 = !{i32 -2147107079}
