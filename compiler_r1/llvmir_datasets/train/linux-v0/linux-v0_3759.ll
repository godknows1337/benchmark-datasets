; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3759.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/sync/sync_stress_parallelism.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i32, i32 }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [11 x i8] c"[ERROR]\09%s\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Failure allocating timeline\0A\00", align 1
@test_data_two_threads = internal global %struct.anon zeroinitializer, align 4
@.str.2 = private unnamed_addr constant [30 x i8] c"Counter has unexpected value\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"# \00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"fence\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"Failure allocating fence\0A\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"Problem occurred on prior thread\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"Counter got damaged!\0A\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"Advancing timeline failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_stress_two_threads_shared_timeline() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = call i32 @sw_sync_timeline_create()
  store i32 %6, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = call i32 @sw_sync_timeline_is_valid(i32 %7)
  store i32 %8, i32* %4, align 4
  br label %9

9:                                                ; preds = %0
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %9
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %31

13:                                               ; preds = %9
  br label %14

14:                                               ; preds = %13
  store i32 65536, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_two_threads, i32 0, i32 0), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_two_threads, i32 0, i32 2), align 4
  %15 = load i32, i32* %5, align 4
  store i32 %15, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_two_threads, i32 0, i32 1), align 4
  %16 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* bitcast (i32 (i8*)* @test_stress_two_threads_shared_timeline_thread to i8* (i8*)*), i8* null) #3
  %17 = call i32 @pthread_create(i64* %3, %union.pthread_attr_t* null, i8* (i8*)* bitcast (i32 (i8*)* @test_stress_two_threads_shared_timeline_thread to i8* (i8*)*), i8* inttoptr (i64 1 to i8*)) #3
  %18 = load i64, i64* %2, align 8
  %19 = call i32 @pthread_join(i64 %18, i8** null)
  %20 = load i64, i64* %3, align 8
  %21 = call i32 @pthread_join(i64 %20, i8** null)
  br label %22

22:                                               ; preds = %14
  %23 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_two_threads, i32 0, i32 2), align 4
  %24 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_two_threads, i32 0, i32 0), align 4
  %25 = mul nsw i32 %24, 2
  %26 = icmp eq i32 %23, %25
  br i1 %26, label %28, label %27

27:                                               ; preds = %22
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %31

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %5, align 4
  call void @sw_sync_timeline_destroy(i32 %30)
  store i32 0, i32* %1, align 4
  br label %31

31:                                               ; preds = %29, %27, %12
  %32 = load i32, i32* %1, align 4
  ret i32 %32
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
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i32 @vprintf(i8* %7, %struct.__va_list_tag* %8)
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_stress_two_threads_shared_timeline_thread(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = ptrtoint i8* %11 to i64
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_two_threads, i32 0, i32 1), align 4
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_two_threads, i32 0, i32 0), align 4
  store i32 %15, i32* %6, align 4
  store i32 0, i32* %10, align 4
  br label %16

16:                                               ; preds = %64, %1
  %17 = load i32, i32* %10, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %67

20:                                               ; preds = %16
  %21 = load i32, i32* %5, align 4
  %22 = load i32, i32* %10, align 4
  %23 = mul nsw i32 %22, 2
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %23, %24
  %26 = call i32 @sw_sync_fence_create(i32 %21, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32 %25)
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = call i32 @sw_sync_fence_is_valid(i32 %27)
  store i32 %28, i32* %8, align 4
  br label %29

29:                                               ; preds = %20
  %30 = load i32, i32* %8, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %29
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %68

33:                                               ; preds = %29
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %7, align 4
  %36 = call i32 @sync_wait(i32 %35, i32 -1)
  store i32 %36, i32* %9, align 4
  br label %37

37:                                               ; preds = %34
  %38 = load i32, i32* %9, align 4
  %39 = icmp sgt i32 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %37
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %68

41:                                               ; preds = %37
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_two_threads, i32 0, i32 2), align 4
  %45 = load i32, i32* %10, align 4
  %46 = mul nsw i32 %45, 2
  %47 = load i32, i32* %4, align 4
  %48 = add nsw i32 %46, %47
  %49 = icmp eq i32 %44, %48
  br i1 %49, label %51, label %50

50:                                               ; preds = %43
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %68

51:                                               ; preds = %43
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_two_threads, i32 0, i32 2), align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_two_threads, i32 0, i32 2), align 4
  %55 = load i32, i32* %5, align 4
  %56 = call i32 @sw_sync_timeline_inc(i32 %55, i32 1)
  store i32 %56, i32* %9, align 4
  br label %57

57:                                               ; preds = %52
  %58 = load i32, i32* %9, align 4
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %57
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %68

61:                                               ; preds = %57
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %7, align 4
  call void @sw_sync_fence_destroy(i32 %63)
  br label %64

64:                                               ; preds = %62
  %65 = load i32, i32* %10, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %10, align 4
  br label %16

67:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %68

68:                                               ; preds = %67, %60, %50, %40, %32
  %69 = load i32, i32* %2, align 4
  ret i32 %69
}

declare i32 @pthread_join(i64, i8**) #1

declare void @sw_sync_timeline_destroy(i32) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

declare i32 @printf(i8*, ...) #1

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

declare i32 @sw_sync_fence_create(i32, i8*, i32) #1

declare i32 @sw_sync_fence_is_valid(i32) #1

declare i32 @sync_wait(i32, i32) #1

declare i32 @sw_sync_timeline_inc(i32, i32) #1

declare void @sw_sync_fence_destroy(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
