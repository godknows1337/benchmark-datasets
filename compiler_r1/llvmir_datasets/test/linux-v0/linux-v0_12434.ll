; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12434.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/sync/sync_merge.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [11 x i8] c"[ERROR]\09%s\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Failure allocating timeline\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"allocFence\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Failure allocating fence\0A\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"mergeFence\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"Failure merging fence\0A\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"fence signaled too early!\0A\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"fence did not signal!\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"# \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_fence_merge_same_fence() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = call i32 @sw_sync_timeline_create()
  store i32 %6, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = call i32 @sw_sync_timeline_is_valid(i32 %7)
  store i32 %8, i32* %3, align 4
  br label %9

9:                                                ; preds = %0
  %10 = load i32, i32* %3, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %9
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %55

13:                                               ; preds = %9
  br label %14

14:                                               ; preds = %13
  %15 = load i32, i32* %5, align 4
  %16 = call i32 @sw_sync_fence_create(i32 %15, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 5)
  store i32 %16, i32* %2, align 4
  %17 = load i32, i32* %2, align 4
  %18 = call i32 @sw_sync_fence_is_valid(i32 %17)
  store i32 %18, i32* %3, align 4
  br label %19

19:                                               ; preds = %14
  %20 = load i32, i32* %3, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %19
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %55

23:                                               ; preds = %19
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %2, align 4
  %26 = load i32, i32* %2, align 4
  %27 = call i32 @sync_merge(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 %25, i32 %26)
  store i32 %27, i32* %4, align 4
  %28 = load i32, i32* %2, align 4
  %29 = call i32 @sw_sync_fence_is_valid(i32 %28)
  store i32 %29, i32* %3, align 4
  br label %30

30:                                               ; preds = %24
  %31 = load i32, i32* %3, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %30
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %55

34:                                               ; preds = %30
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %4, align 4
  %38 = call i32 @sync_fence_count_with_status(i32 %37, i32 1)
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %36
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %55

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %5, align 4
  %44 = call i32 @sw_sync_timeline_inc(i32 %43, i32 5)
  br label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %4, align 4
  %47 = call i32 @sync_fence_count_with_status(i32 %46, i32 1)
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %50, label %49

49:                                               ; preds = %45
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %55

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %4, align 4
  call void @sw_sync_fence_destroy(i32 %52)
  %53 = load i32, i32* %2, align 4
  call void @sw_sync_fence_destroy(i32 %53)
  %54 = load i32, i32* %5, align 4
  call void @sw_sync_timeline_destroy(i32 %54)
  store i32 0, i32* %1, align 4
  br label %55

55:                                               ; preds = %51, %49, %40, %33, %22, %12
  %56 = load i32, i32* %1, align 4
  ret i32 %56
}

declare i32 @sw_sync_timeline_create() #1

declare i32 @sw_sync_timeline_is_valid(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_msg(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i32 @vprintf(i8* %7, %struct.__va_list_tag* %8)
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  ret void
}

declare i32 @sw_sync_fence_create(i32, i8*, i32) #1

declare i32 @sw_sync_fence_is_valid(i32) #1

declare i32 @sync_merge(i8*, i32, i32) #1

declare i32 @sync_fence_count_with_status(i32, i32) #1

declare i32 @sw_sync_timeline_inc(i32, i32) #1

declare void @sw_sync_fence_destroy(i32) #1

declare void @sw_sync_timeline_destroy(i32) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @printf(i8*, ...) #1

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
