; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5648.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/lkdtm/heap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [33 x i8] c"\016lkdtm: Allocated memory %p-%p\0A\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"\016lkdtm: Attempting bad write to freed memory at %p\0A\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"\016lkdtm: Hmm, didn't get the same memory range.\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"\016lkdtm: Unable to allocate base memory.\0A\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"\016lkdtm: Unable to allocate val memory.\0A\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"\016lkdtm: Value in memory before free: %x\0A\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"\016lkdtm: Attempting bad read from freed memory\0A\00", align 1
@.str.7 = private unnamed_addr constant [41 x i8] c"\016lkdtm: Memory correctly poisoned (%x)\0A\00", align 1
@.str.8 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/lkdtm/heap.c\00", align 1
@.str.9 = private unnamed_addr constant [34 x i8] c"\016lkdtm: Memory was not poisoned\0A\00", align 1
@.str.10 = private unnamed_addr constant [39 x i8] c"\016lkdtm: Unable to allocate free page\0A\00", align 1
@.str.11 = private unnamed_addr constant [48 x i8] c"\016lkdtm: Writing to the buddy page before free\0A\00", align 1
@.str.12 = private unnamed_addr constant [60 x i8] c"\016lkdtm: Attempting bad write to the buddy page after free\0A\00", align 1
@.str.13 = private unnamed_addr constant [47 x i8] c"\016lkdtm: Attempting to read from freed memory\0A\00", align 1
@.str.14 = private unnamed_addr constant [38 x i8] c"\016lkdtm: Buddy page was not poisoned\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @lkdtm_OVERWRITE_ALLOCATION() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32*, align 8
  store i64 1020, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  store i64 %5, i64* %1, align 8
  store i32 6291648, i32* %2, align 4
  %6 = load i64, i64* %1, align 8
  %7 = load i32, i32* %2, align 4
  %8 = call noalias i8* @__kmalloc(i64 %6, i32 %7) #5
  %9 = ptrtoint i8* %8 to i64
  %10 = and i64 %9, 7
  %11 = icmp eq i64 %10, 0
  call void @llvm.assume(i1 %11) #5
  %12 = bitcast i8* %8 to i32*
  store i32* %12, i32** %4, align 8
  %13 = load i32*, i32** %4, align 8
  %14 = icmp ne i32* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %0
  br label %21

16:                                               ; preds = %0
  %17 = load i32*, i32** %4, align 8
  %18 = getelementptr inbounds i32, i32* %17, i64 256
  store i32 305419896, i32* %18, align 4
  %19 = load i32*, i32** %4, align 8
  %20 = bitcast i32* %19 to i8*
  call void @kfree(i8* %20)
  br label %21

21:                                               ; preds = %16, %15
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lkdtm_WRITE_AFTER_FREE() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i64 1024, i64* %7, align 8
  %9 = load i64, i64* %7, align 8
  %10 = udiv i64 %9, 4
  %11 = udiv i64 %10, 2
  store i64 %11, i64* %8, align 8
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %13 = load i64, i64* %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = call noalias i8* @__kmalloc(i64 %13, i32 %14) #5
  %16 = ptrtoint i8* %15 to i64
  %17 = and i64 %16, 7
  %18 = icmp eq i64 %17, 0
  call void @llvm.assume(i1 %18) #5
  %19 = bitcast i8* %15 to i32*
  store i32* %19, i32** %5, align 8
  %20 = load i32*, i32** %5, align 8
  %21 = icmp ne i32* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %0
  br label %54

23:                                               ; preds = %0
  %24 = load i32*, i32** %5, align 8
  %25 = load i32*, i32** %5, align 8
  %26 = load i64, i64* %8, align 8
  %27 = mul i64 %26, 2
  %28 = getelementptr inbounds i32, i32* %25, i64 %27
  %29 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i32* %24, i32* %28) #6
  %30 = load i32*, i32** %5, align 8
  %31 = load i64, i64* %8, align 8
  %32 = getelementptr inbounds i32, i32* %30, i64 %31
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.1, i32 0, i32 0), i32* %32) #6
  %34 = load i32*, i32** %5, align 8
  %35 = bitcast i32* %34 to i8*
  call void @kfree(i8* %35)
  %36 = load i32*, i32** %5, align 8
  %37 = load i64, i64* %8, align 8
  %38 = getelementptr inbounds i32, i32* %36, i64 %37
  store i32 180150000, i32* %38, align 4
  %39 = load i64, i64* %7, align 8
  store i64 %39, i64* %1, align 8
  store i32 6291648, i32* %2, align 4
  %40 = load i64, i64* %1, align 8
  %41 = load i32, i32* %2, align 4
  %42 = call noalias i8* @__kmalloc(i64 %40, i32 %41) #5
  %43 = ptrtoint i8* %42 to i64
  %44 = and i64 %43, 7
  %45 = icmp eq i64 %44, 0
  call void @llvm.assume(i1 %45) #5
  %46 = bitcast i8* %42 to i32*
  store i32* %46, i32** %6, align 8
  %47 = load i32*, i32** %6, align 8
  %48 = bitcast i32* %47 to i8*
  call void @kfree(i8* %48)
  %49 = load i32*, i32** %6, align 8
  %50 = load i32*, i32** %5, align 8
  %51 = icmp ne i32* %49, %50
  br i1 %51, label %52, label %54

52:                                               ; preds = %23
  %53 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0)) #6
  br label %54

54:                                               ; preds = %52, %23, %22
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @lkdtm_READ_AFTER_FREE() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i64 1024, i64* %8, align 8
  %10 = load i64, i64* %8, align 8
  %11 = udiv i64 %10, 4
  %12 = udiv i64 %11, 2
  store i64 %12, i64* %9, align 8
  %13 = load i64, i64* %8, align 8
  store i64 %13, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %14 = load i64, i64* %3, align 8
  %15 = load i32, i32* %4, align 4
  %16 = call noalias i8* @__kmalloc(i64 %14, i32 %15) #5
  %17 = ptrtoint i8* %16 to i64
  %18 = and i64 %17, 7
  %19 = icmp eq i64 %18, 0
  call void @llvm.assume(i1 %19) #5
  %20 = bitcast i8* %16 to i32*
  store i32* %20, i32** %5, align 8
  %21 = load i32*, i32** %5, align 8
  %22 = icmp ne i32* %21, null
  br i1 %22, label %25, label %23

23:                                               ; preds = %0
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0)) #6
  br label %79

25:                                               ; preds = %0
  %26 = load i64, i64* %8, align 8
  store i64 %26, i64* %1, align 8
  store i32 6291648, i32* %2, align 4
  %27 = load i64, i64* %1, align 8
  %28 = load i32, i32* %2, align 4
  %29 = call noalias i8* @__kmalloc(i64 %27, i32 %28) #5
  %30 = ptrtoint i8* %29 to i64
  %31 = and i64 %30, 7
  %32 = icmp eq i64 %31, 0
  call void @llvm.assume(i1 %32) #5
  %33 = bitcast i8* %29 to i32*
  store i32* %33, i32** %6, align 8
  %34 = load i32*, i32** %6, align 8
  %35 = icmp ne i32* %34, null
  br i1 %35, label %40, label %36

36:                                               ; preds = %25
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0)) #6
  %38 = load i32*, i32** %5, align 8
  %39 = bitcast i32* %38 to i8*
  call void @kfree(i8* %39)
  br label %79

40:                                               ; preds = %25
  %41 = load i32*, i32** %6, align 8
  store i32 305419896, i32* %41, align 4
  %42 = load i32*, i32** %6, align 8
  %43 = load i32, i32* %42, align 4
  %44 = load i32*, i32** %5, align 8
  %45 = load i64, i64* %9, align 8
  %46 = getelementptr inbounds i32, i32* %44, i64 %45
  store i32 %43, i32* %46, align 4
  %47 = load i32*, i32** %5, align 8
  %48 = load i64, i64* %9, align 8
  %49 = getelementptr inbounds i32, i32* %47, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i32 %50) #6
  %52 = load i32*, i32** %5, align 8
  %53 = bitcast i32* %52 to i8*
  call void @kfree(i8* %53)
  %54 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i32 0, i32 0)) #6
  %55 = load i32*, i32** %5, align 8
  %56 = load i64, i64* %9, align 8
  %57 = getelementptr inbounds i32, i32* %55, i64 %56
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %7, align 4
  %59 = load i32, i32* %7, align 4
  %60 = load i32*, i32** %6, align 8
  %61 = load i32, i32* %60, align 4
  %62 = icmp ne i32 %59, %61
  br i1 %62, label %63, label %75

63:                                               ; preds = %40
  %64 = load i32, i32* %7, align 4
  %65 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.7, i32 0, i32 0), i32 %64) #6
  br label %66

66:                                               ; preds = %63
  br label %67

67:                                               ; preds = %66
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.8, i32 0, i32 0), i32 87, i32 0, i64 12) #5, !srcloc !2
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 20) #5, !srcloc !3
  br label %70

70:                                               ; preds = %71, %69
  br label %71

71:                                               ; preds = %70
  br i1 true, label %70, label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74, %40
  %76 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0)) #6
  %77 = load i32*, i32** %6, align 8
  %78 = bitcast i32* %77 to i8*
  call void @kfree(i8* %78)
  br label %79

79:                                               ; preds = %75, %36, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lkdtm_WRITE_BUDDY_AFTER_FREE() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @__get_free_pages(i32 6291648, i32 0)
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  %4 = icmp ne i64 %3, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %0
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.10, i32 0, i32 0)) #6
  br label %17

7:                                                ; preds = %0
  %8 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.11, i32 0, i32 0)) #6
  %9 = load i64, i64* %1, align 8
  %10 = inttoptr i64 %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %10, i8 3, i64 4096, i1 false)
  %11 = load i64, i64* %1, align 8
  call void @free_pages(i64 %11, i32 0)
  call void @schedule()
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.12, i32 0, i32 0)) #6
  %13 = load i64, i64* %1, align 8
  %14 = inttoptr i64 %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %14, i8 120, i64 4096, i1 false)
  %15 = call i64 @__get_free_pages(i32 6291648, i32 0)
  store i64 %15, i64* %1, align 8
  %16 = load i64, i64* %1, align 8
  call void @free_pages(i64 %16, i32 0)
  call void @schedule()
  br label %17

17:                                               ; preds = %7, %5
  ret void
}

declare i64 @__get_free_pages(i32, i32) #1

declare void @free_pages(i64, i32) #1

declare void @schedule() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lkdtm_READ_BUDDY_AFTER_FREE() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = call i64 @__get_free_pages(i32 6291648, i32 0)
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %12, label %10

10:                                               ; preds = %0
  %11 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.10, i32 0, i32 0)) #6
  br label %62

12:                                               ; preds = %0
  store i64 1024, i64* %1, align 8
  store i32 6291648, i32* %2, align 4
  %13 = load i64, i64* %1, align 8
  %14 = load i32, i32* %2, align 4
  %15 = call noalias i8* @__kmalloc(i64 %13, i32 %14) #5
  %16 = ptrtoint i8* %15 to i64
  %17 = and i64 %16, 7
  %18 = icmp eq i64 %17, 0
  call void @llvm.assume(i1 %18) #5
  %19 = bitcast i8* %15 to i32*
  store i32* %19, i32** %5, align 8
  %20 = load i32*, i32** %5, align 8
  %21 = icmp ne i32* %20, null
  br i1 %21, label %25, label %22

22:                                               ; preds = %12
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0)) #6
  %24 = load i64, i64* %3, align 8
  call void @free_pages(i64 %24, i32 0)
  br label %62

25:                                               ; preds = %12
  %26 = load i64, i64* %3, align 8
  %27 = inttoptr i64 %26 to i32*
  store i32* %27, i32** %6, align 8
  %28 = load i32*, i32** %5, align 8
  store i32 305419896, i32* %28, align 4
  %29 = load i32*, i32** %5, align 8
  %30 = load i32, i32* %29, align 4
  %31 = load i32*, i32** %6, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 0
  store i32 %30, i32* %32, align 4
  %33 = load i32*, i32** %6, align 8
  %34 = getelementptr inbounds i32, i32* %33, i64 0
  %35 = load i32, i32* %34, align 4
  %36 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i32 %35) #6
  %37 = load i64, i64* %3, align 8
  call void @free_pages(i64 %37, i32 0)
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.13, i32 0, i32 0)) #6
  %39 = load i32*, i32** %6, align 8
  %40 = getelementptr inbounds i32, i32* %39, i64 0
  %41 = load i32, i32* %40, align 4
  store i32 %41, i32* %4, align 4
  %42 = load i32, i32* %4, align 4
  %43 = load i32*, i32** %5, align 8
  %44 = load i32, i32* %43, align 4
  %45 = icmp ne i32 %42, %44
  br i1 %45, label %46, label %58

46:                                               ; preds = %25
  %47 = load i32, i32* %4, align 4
  %48 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.7, i32 0, i32 0), i32 %47) #6
  br label %49

49:                                               ; preds = %46
  br label %50

50:                                               ; preds = %49
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.8, i32 0, i32 0), i32 143, i32 0, i64 12) #5, !srcloc !4
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 21) #5, !srcloc !5
  br label %53

53:                                               ; preds = %54, %52
  br label %54

54:                                               ; preds = %53
  br i1 true, label %53, label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57, %25
  %59 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.14, i32 0, i32 0)) #6
  %60 = load i32*, i32** %5, align 8
  %61 = bitcast i32* %60 to i8*
  call void @kfree(i8* %61)
  br label %62

62:                                               ; preds = %58, %22, %10
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144419011, i32 -2144418981, i32 -2144418935, i32 -2144418877, i32 -2144418823, i32 -2144418769, i32 -2144418714, i32 -2144418683}
!3 = !{i32 -2144418088, i32 -2144418081, i32 -2144418029, i32 -2144417998, i32 -2144417968}
!4 = !{i32 -2144415058, i32 -2144415028, i32 -2144414982, i32 -2144414924, i32 -2144414870, i32 -2144414816, i32 -2144414761, i32 -2144414730}
!5 = !{i32 -2144414134, i32 -2144414127, i32 -2144414075, i32 -2144414044, i32 -2144414014}
