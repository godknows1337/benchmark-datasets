; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6714.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/sync/sync_alloc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [11 x i8] c"[ERROR]\09%s\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Failure allocating timeline\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"allocFence\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Failure allocating fence\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"fence\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"Success allocating negative fence\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"# \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_alloc_timeline() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call i32 @sw_sync_timeline_create()
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @sw_sync_timeline_is_valid(i32 %5)
  store i32 %6, i32* %3, align 4
  br label %7

7:                                                ; preds = %0
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %7
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %14

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* %2, align 4
  call void @sw_sync_timeline_destroy(i32 %13)
  store i32 0, i32* %1, align 4
  br label %14

14:                                               ; preds = %12, %10
  %15 = load i32, i32* %1, align 4
  ret i32 %15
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
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i32 @vprintf(i8* %7, %struct.__va_list_tag* %8)
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  ret void
}

declare void @sw_sync_timeline_destroy(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_alloc_fence() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = call i32 @sw_sync_timeline_create()
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = call i32 @sw_sync_timeline_is_valid(i32 %6)
  store i32 %7, i32* %4, align 4
  br label %8

8:                                                ; preds = %0
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %8
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %26

12:                                               ; preds = %8
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* %2, align 4
  %15 = call i32 @sw_sync_fence_create(i32 %14, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 1)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = call i32 @sw_sync_fence_is_valid(i32 %16)
  store i32 %17, i32* %4, align 4
  br label %18

18:                                               ; preds = %13
  %19 = load i32, i32* %4, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %18
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %26

22:                                               ; preds = %18
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %3, align 4
  call void @sw_sync_fence_destroy(i32 %24)
  %25 = load i32, i32* %2, align 4
  call void @sw_sync_timeline_destroy(i32 %25)
  store i32 0, i32* %1, align 4
  br label %26

26:                                               ; preds = %23, %21, %11
  %27 = load i32, i32* %1, align 4
  ret i32 %27
}

declare i32 @sw_sync_fence_create(i32, i8*, i32) #1

declare i32 @sw_sync_fence_is_valid(i32) #1

declare void @sw_sync_fence_destroy(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_alloc_fence_negative() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call i32 @sw_sync_timeline_create()
  store i32 %4, i32* %3, align 4
  br label %5

5:                                                ; preds = %0
  %6 = load i32, i32* %3, align 4
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %20

9:                                                ; preds = %5
  br label %10

10:                                               ; preds = %9
  %11 = call i32 @sw_sync_fence_create(i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32 1)
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %10
  %13 = load i32, i32* %2, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %12
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %20

16:                                               ; preds = %12
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %2, align 4
  call void @sw_sync_fence_destroy(i32 %18)
  %19 = load i32, i32* %3, align 4
  call void @sw_sync_timeline_destroy(i32 %19)
  store i32 0, i32* %1, align 4
  br label %20

20:                                               ; preds = %17, %15, %8
  %21 = load i32, i32* %1, align 4
  ret i32 %21
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @printf(i8*, ...) #1

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
