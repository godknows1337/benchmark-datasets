; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11032.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/drm_global.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+drm_global_item_ref\22, \22a\22\09"
module asm "\09.weak\09__crc_drm_global_item_ref\09\09\09\09"
module asm "\09.long\09__crc_drm_global_item_ref\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+drm_global_item_ref\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_drm_global_item_ref:\09\09\09\09"
module asm "\09.long\09drm_global_item_ref- .\09\09\09\09"
module asm "\09.long\09__kstrtab_drm_global_item_ref- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+drm_global_item_unref\22, \22a\22\09"
module asm "\09.weak\09__crc_drm_global_item_unref\09\09\09\09"
module asm "\09.long\09__crc_drm_global_item_unref\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+drm_global_item_unref\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_drm_global_item_unref:\09\09\09\09"
module asm "\09.long\09drm_global_item_unref- .\09\09\09\09"
module asm "\09.long\09__kstrtab_drm_global_item_unref- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.drm_global_item = type { %struct.mutex, i8*, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.lock_class_key = type {}
%struct.drm_global_reference = type { i32, i64, i8*, {}*, void (%struct.drm_global_reference*)* }

@glob = internal global [3 x %struct.drm_global_item] zeroinitializer, align 16
@drm_global_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [13 x i8] c"&item->mutex\00", align 1
@.str.1 = private unnamed_addr constant [199 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/drm_global.c\00", align 1
@__kstrtab_drm_global_item_ref = internal constant [20 x i8] c"drm_global_item_ref\00", section "__ksymtab_strings", align 1
@__addressable_drm_global_item_ref110 = internal global i8* bitcast (i32 (%struct.drm_global_reference*)* @drm_global_item_ref to i8*), section ".discard.addressable", align 8
@__kstrtab_drm_global_item_unref = internal constant [22 x i8] c"drm_global_item_unref\00", section "__ksymtab_strings", align 1
@__addressable_drm_global_item_unref136 = internal global i8* bitcast (void (%struct.drm_global_reference*)* @drm_global_item_unref to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_drm_global_item_ref, i32 0, i32 0), i8* bitcast (i8** @__addressable_drm_global_item_ref110 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_drm_global_item_unref, i32 0, i32 0), i8* bitcast (i8** @__addressable_drm_global_item_unref136 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_global_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.drm_global_item*, align 8
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %18, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 3
  br i1 %5, label %6, label %21

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [3 x %struct.drm_global_item], [3 x %struct.drm_global_item]* @glob, i64 0, i64 %8
  store %struct.drm_global_item* %9, %struct.drm_global_item** %2, align 8
  br label %10

10:                                               ; preds = %6
  %11 = load %struct.drm_global_item*, %struct.drm_global_item** %2, align 8
  %12 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %11, i32 0, i32 0
  call void @__mutex_init(%struct.mutex* %12, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @drm_global_init.__key)
  br label %13

13:                                               ; preds = %10
  %14 = load %struct.drm_global_item*, %struct.drm_global_item** %2, align 8
  %15 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %14, i32 0, i32 1
  store i8* null, i8** %15, align 8
  %16 = load %struct.drm_global_item*, %struct.drm_global_item** %2, align 8
  %17 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %16, i32 0, i32 2
  store i32 0, i32* %17, align 8
  br label %18

18:                                               ; preds = %13
  %19 = load i32, i32* %1, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %1, align 4
  br label %3

21:                                               ; preds = %3
  ret void
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_global_release() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.drm_global_item*, align 8
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %54, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 3
  br i1 %5, label %6, label %57

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [3 x %struct.drm_global_item], [3 x %struct.drm_global_item]* @glob, i64 0, i64 %8
  store %struct.drm_global_item* %9, %struct.drm_global_item** %2, align 8
  br label %10

10:                                               ; preds = %6
  %11 = load %struct.drm_global_item*, %struct.drm_global_item** %2, align 8
  %12 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = icmp ne i8* %13, null
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %10
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str.1, i32 0, i32 0), i32 61, i32 0, i64 12) #3, !srcloc !2
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !3
  br label %25

25:                                               ; preds = %26, %24
  br label %26

26:                                               ; preds = %25
  br i1 true, label %25, label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29, %10
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.drm_global_item*, %struct.drm_global_item** %2, align 8
  %34 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = icmp ne i32 %35, 0
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  %40 = sext i32 %39 to i64
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %52

42:                                               ; preds = %32
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str.1, i32 0, i32 0), i32 62, i32 0, i64 12) #3, !srcloc !4
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #3, !srcloc !5
  br label %47

47:                                               ; preds = %48, %46
  br label %48

48:                                               ; preds = %47
  br i1 true, label %47, label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51, %32
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %1, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %1, align 4
  br label %3

57:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_global_item_ref(%struct.drm_global_reference* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_global_reference*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.drm_global_item*, align 8
  store %struct.drm_global_reference* %0, %struct.drm_global_reference** %3, align 8
  store i32 0, i32* %4, align 4
  %6 = load %struct.drm_global_reference*, %struct.drm_global_reference** %3, align 8
  %7 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds [3 x %struct.drm_global_item], [3 x %struct.drm_global_item]* @glob, i64 0, i64 %9
  store %struct.drm_global_item* %10, %struct.drm_global_item** %5, align 8
  %11 = load %struct.drm_global_item*, %struct.drm_global_item** %5, align 8
  %12 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %11, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %12)
  %13 = load %struct.drm_global_item*, %struct.drm_global_item** %5, align 8
  %14 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %55

17:                                               ; preds = %1
  %18 = load %struct.drm_global_reference*, %struct.drm_global_reference** %3, align 8
  %19 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = call i8* @kzalloc(i64 %20, i32 6291648)
  %22 = load %struct.drm_global_reference*, %struct.drm_global_reference** %3, align 8
  %23 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %22, i32 0, i32 2
  store i8* %21, i8** %23, align 8
  %24 = load %struct.drm_global_reference*, %struct.drm_global_reference** %3, align 8
  %25 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = icmp eq i8* %26, null
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %17
  store i32 -12, i32* %4, align 4
  br label %74

34:                                               ; preds = %17
  %35 = load %struct.drm_global_reference*, %struct.drm_global_reference** %3, align 8
  %36 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %35, i32 0, i32 3
  %37 = bitcast {}** %36 to i32 (%struct.drm_global_reference*)**
  %38 = load i32 (%struct.drm_global_reference*)*, i32 (%struct.drm_global_reference*)** %37, align 8
  %39 = load %struct.drm_global_reference*, %struct.drm_global_reference** %3, align 8
  %40 = call i32 %38(%struct.drm_global_reference* %39)
  store i32 %40, i32* %4, align 4
  %41 = load i32, i32* %4, align 4
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %34
  br label %68

49:                                               ; preds = %34
  %50 = load %struct.drm_global_reference*, %struct.drm_global_reference** %3, align 8
  %51 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.drm_global_item*, %struct.drm_global_item** %5, align 8
  %54 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %53, i32 0, i32 1
  store i8* %52, i8** %54, align 8
  br label %61

55:                                               ; preds = %1
  %56 = load %struct.drm_global_item*, %struct.drm_global_item** %5, align 8
  %57 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  %59 = load %struct.drm_global_reference*, %struct.drm_global_reference** %3, align 8
  %60 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %59, i32 0, i32 2
  store i8* %58, i8** %60, align 8
  br label %61

61:                                               ; preds = %55, %49
  %62 = load %struct.drm_global_item*, %struct.drm_global_item** %5, align 8
  %63 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 8
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %63, align 8
  %66 = load %struct.drm_global_item*, %struct.drm_global_item** %5, align 8
  %67 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %66, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %67)
  store i32 0, i32* %2, align 4
  br label %78

68:                                               ; preds = %48
  %69 = load %struct.drm_global_reference*, %struct.drm_global_reference** %3, align 8
  %70 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %69, i32 0, i32 2
  %71 = load i8*, i8** %70, align 8
  call void @kfree(i8* %71)
  %72 = load %struct.drm_global_reference*, %struct.drm_global_reference** %3, align 8
  %73 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %72, i32 0, i32 2
  store i8* null, i8** %73, align 8
  br label %74

74:                                               ; preds = %68, %33
  %75 = load %struct.drm_global_item*, %struct.drm_global_item** %5, align 8
  %76 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %75, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %76)
  %77 = load i32, i32* %4, align 4
  store i32 %77, i32* %2, align 4
  br label %78

78:                                               ; preds = %74, %61
  %79 = load i32, i32* %2, align 4
  ret i32 %79
}

declare void @mutex_lock(%struct.mutex*) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

declare void @mutex_unlock(%struct.mutex*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @drm_global_item_unref(%struct.drm_global_reference* %0) #0 {
  %2 = alloca %struct.drm_global_reference*, align 8
  %3 = alloca %struct.drm_global_item*, align 8
  store %struct.drm_global_reference* %0, %struct.drm_global_reference** %2, align 8
  %4 = load %struct.drm_global_reference*, %struct.drm_global_reference** %2, align 8
  %5 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds [3 x %struct.drm_global_item], [3 x %struct.drm_global_item]* @glob, i64 0, i64 %7
  store %struct.drm_global_item* %8, %struct.drm_global_item** %3, align 8
  %9 = load %struct.drm_global_item*, %struct.drm_global_item** %3, align 8
  %10 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %9, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %10)
  br label %11

11:                                               ; preds = %1
  %12 = load %struct.drm_global_item*, %struct.drm_global_item** %3, align 8
  %13 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %31

21:                                               ; preds = %11
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str.1, i32 0, i32 0), i32 128, i32 0, i64 12) #3, !srcloc !6
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #3, !srcloc !7
  br label %26

26:                                               ; preds = %27, %25
  br label %27

27:                                               ; preds = %26
  br i1 true, label %26, label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30, %11
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.drm_global_reference*, %struct.drm_global_reference** %2, align 8
  %35 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.drm_global_item*, %struct.drm_global_item** %3, align 8
  %38 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ne i8* %36, %39
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %56

46:                                               ; preds = %33
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str.1, i32 0, i32 0), i32 129, i32 0, i64 12) #3, !srcloc !8
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 26) #3, !srcloc !9
  br label %51

51:                                               ; preds = %52, %50
  br label %52

52:                                               ; preds = %51
  br i1 true, label %51, label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55, %33
  br label %57

57:                                               ; preds = %56
  %58 = load %struct.drm_global_item*, %struct.drm_global_item** %3, align 8
  %59 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  %61 = add nsw i32 %60, -1
  store i32 %61, i32* %59, align 8
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %70

63:                                               ; preds = %57
  %64 = load %struct.drm_global_reference*, %struct.drm_global_reference** %2, align 8
  %65 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %64, i32 0, i32 4
  %66 = load void (%struct.drm_global_reference*)*, void (%struct.drm_global_reference*)** %65, align 8
  %67 = load %struct.drm_global_reference*, %struct.drm_global_reference** %2, align 8
  call void %66(%struct.drm_global_reference* %67)
  %68 = load %struct.drm_global_item*, %struct.drm_global_item** %3, align 8
  %69 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %68, i32 0, i32 1
  store i8* null, i8** %69, align 8
  br label %70

70:                                               ; preds = %63, %57
  %71 = load %struct.drm_global_item*, %struct.drm_global_item** %3, align 8
  %72 = getelementptr inbounds %struct.drm_global_item, %struct.drm_global_item* %71, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %72)
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144419892, i32 -2144419862, i32 -2144419816, i32 -2144419758, i32 -2144419704, i32 -2144419650, i32 -2144419595, i32 -2144419564}
!3 = !{i32 -2144418966, i32 -2144418959, i32 -2144418907, i32 -2144418876, i32 -2144418846}
!4 = !{i32 -2144418580, i32 -2144418550, i32 -2144418504, i32 -2144418446, i32 -2144418392, i32 -2144418338, i32 -2144418283, i32 -2144418252}
!5 = !{i32 -2144417654, i32 -2144417647, i32 -2144417595, i32 -2144417564, i32 -2144417534}
!6 = !{i32 -2144415709, i32 -2144415679, i32 -2144415633, i32 -2144415575, i32 -2144415521, i32 -2144415467, i32 -2144415412, i32 -2144415381}
!7 = !{i32 -2144414782, i32 -2144414775, i32 -2144414723, i32 -2144414692, i32 -2144414662}
!8 = !{i32 -2144414380, i32 -2144414350, i32 -2144414304, i32 -2144414246, i32 -2144414192, i32 -2144414138, i32 -2144414083, i32 -2144414052}
!9 = !{i32 -2144413453, i32 -2144413446, i32 -2144413394, i32 -2144413363, i32 -2144413333}
