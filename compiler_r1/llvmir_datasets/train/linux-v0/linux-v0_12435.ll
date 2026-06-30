; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12435.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/sync/sync_stress_consumer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i32, i32, i32, i32*, %union.pthread_mutex_t }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_mutexattr_t = type { i32 }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@test_data_mpsc = internal global %struct.anon zeroinitializer, align 8
@.str = private unnamed_addr constant [6 x i8] c"fence\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"[ERROR]\09%s\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Failure creating fence\0A\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Failure waiting on fence\0A\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"Error advancing producer timeline\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"# \00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"Error occurred on fence\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"Failure merging fences\0A\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"Producers did not increment as expected\0A\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"Counter value mismatch!\0A\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"Failure releasing producer threads\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_consumer_stress_multi_producer_single_consumer() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 4096, i32* %1, align 4
  store i32 5, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = zext i32 %7 to i64
  %9 = call i8* @llvm.stacksave()
  store i8* %9, i8** %5, align 8
  %10 = alloca i32, i64 %8, align 16
  %11 = load i32, i32* %2, align 4
  %12 = zext i32 %11 to i64
  %13 = alloca i64, i64 %12, align 16
  %14 = call i32 @sw_sync_timeline_create()
  store i32 %14, i32* %6, align 4
  store i64 0, i64* %3, align 8
  br label %15

15:                                               ; preds = %24, %0
  %16 = load i64, i64* %3, align 8
  %17 = load i32, i32* %2, align 4
  %18 = sext i32 %17 to i64
  %19 = icmp slt i64 %16, %18
  br i1 %19, label %20, label %27

20:                                               ; preds = %15
  %21 = call i32 @sw_sync_timeline_create()
  %22 = load i64, i64* %3, align 8
  %23 = getelementptr inbounds i32, i32* %10, i64 %22
  store i32 %21, i32* %23, align 4
  br label %24

24:                                               ; preds = %20
  %25 = load i64, i64* %3, align 8
  %26 = add nsw i64 %25, 1
  store i64 %26, i64* %3, align 8
  br label %15

27:                                               ; preds = %15
  store i32* %10, i32** getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 4), align 8
  %28 = load i32, i32* %6, align 4
  store i32 %28, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 3), align 4
  %29 = load i32, i32* %1, align 4
  store i32 %29, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 0), align 8
  %30 = load i32, i32* %2, align 4
  store i32 %30, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 1), align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 2), align 8
  %31 = call i32 @pthread_mutex_init(%union.pthread_mutex_t* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 5), %union.pthread_mutexattr_t* null) #1
  store i64 0, i64* %3, align 8
  br label %32

32:                                               ; preds = %43, %27
  %33 = load i64, i64* %3, align 8
  %34 = load i32, i32* %2, align 4
  %35 = sext i32 %34 to i64
  %36 = icmp slt i64 %33, %35
  br i1 %36, label %37, label %46

37:                                               ; preds = %32
  %38 = load i64, i64* %3, align 8
  %39 = getelementptr inbounds i64, i64* %13, i64 %38
  %40 = load i64, i64* %3, align 8
  %41 = inttoptr i64 %40 to i8*
  %42 = call i32 @pthread_create(i64* %39, %union.pthread_attr_t* null, i8* (i8*)* bitcast (i32 (i8*)* @mpsc_producer_thread to i8* (i8*)*), i8* %41) #1
  br label %43

43:                                               ; preds = %37
  %44 = load i64, i64* %3, align 8
  %45 = add nsw i64 %44, 1
  store i64 %45, i64* %3, align 8
  br label %32

46:                                               ; preds = %32
  %47 = call i32 @mpcs_consumer_thread()
  %48 = sext i32 %47 to i64
  store i64 %48, i64* %4, align 8
  store i64 0, i64* %3, align 8
  br label %49

49:                                               ; preds = %59, %46
  %50 = load i64, i64* %3, align 8
  %51 = load i32, i32* %2, align 4
  %52 = sext i32 %51 to i64
  %53 = icmp slt i64 %50, %52
  br i1 %53, label %54, label %62

54:                                               ; preds = %49
  %55 = load i64, i64* %3, align 8
  %56 = getelementptr inbounds i64, i64* %13, i64 %55
  %57 = load i64, i64* %56, align 8
  %58 = call i32 @pthread_join(i64 %57, i8** null)
  br label %59

59:                                               ; preds = %54
  %60 = load i64, i64* %3, align 8
  %61 = add nsw i64 %60, 1
  store i64 %61, i64* %3, align 8
  br label %49

62:                                               ; preds = %49
  %63 = load i64, i64* %4, align 8
  %64 = trunc i64 %63 to i32
  %65 = load i8*, i8** %5, align 8
  call void @llvm.stackrestore(i8* %65)
  ret i32 %64
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #1

declare i32 @sw_sync_timeline_create() #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(%union.pthread_mutex_t*, %union.pthread_mutexattr_t*) #3

; Function Attrs: nounwind
declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mpsc_producer_thread(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = ptrtoint i8* %11 to i64
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %4, align 4
  %14 = load i32*, i32** getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 4), align 8
  store i32* %14, i32** %8, align 8
  %15 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 3), align 4
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 0), align 8
  store i32 %16, i32* %10, align 4
  store i32 0, i32* %7, align 4
  br label %17

17:                                               ; preds = %71, %1
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* %10, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %74

21:                                               ; preds = %17
  %22 = load i32, i32* %9, align 4
  %23 = load i32, i32* %7, align 4
  %24 = call i32 @sw_sync_fence_create(i32 %22, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 %23)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  %26 = call i32 @sw_sync_fence_is_valid(i32 %25)
  store i32 %26, i32* %6, align 4
  br label %27

27:                                               ; preds = %21
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %27
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %75

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %10, align 4
  %34 = load i32, i32* %4, align 4
  %35 = add nsw i32 %33, %34
  %36 = srem i32 %35, 8
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %46

38:                                               ; preds = %32
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %5, align 4
  %41 = call i32 @sync_wait(i32 %40, i32 -1)
  %42 = icmp sgt i32 %41, 0
  br i1 %42, label %44, label %43

43:                                               ; preds = %39
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %75

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %44
  br label %54

46:                                               ; preds = %32
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %5, align 4
  %49 = call i32 @busy_wait_on_fence(i32 %48)
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %47
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %75

52:                                               ; preds = %47
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53, %45
  %55 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 5)) #1
  %56 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 2), align 8
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 2), align 8
  %58 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 5)) #1
  br label %59

59:                                               ; preds = %54
  %60 = load i32*, i32** %8, align 8
  %61 = load i32, i32* %4, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32* %60, i64 %62
  %64 = load i32, i32* %63, align 4
  %65 = call i32 @sw_sync_timeline_inc(i32 %64, i32 1)
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %68, label %67

67:                                               ; preds = %59
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %75

68:                                               ; preds = %59
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %5, align 4
  call void @sw_sync_fence_destroy(i32 %70)
  br label %71

71:                                               ; preds = %69
  %72 = load i32, i32* %7, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %7, align 4
  br label %17

74:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %75

75:                                               ; preds = %74, %67, %51, %43, %30
  %76 = load i32, i32* %2, align 4
  ret i32 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mpcs_consumer_thread() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = load i32*, i32** getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 4), align 8
  store i32* %12, i32** %8, align 8
  %13 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 3), align 4
  store i32 %13, i32* %9, align 4
  %14 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 0), align 8
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 1), align 4
  store i32 %15, i32* %11, align 4
  store i32 1, i32* %6, align 4
  br label %16

16:                                               ; preds = %93, %0
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %10, align 4
  %19 = icmp sle i32 %17, %18
  br i1 %19, label %20, label %96

20:                                               ; preds = %16
  %21 = load i32*, i32** %8, align 8
  %22 = getelementptr inbounds i32, i32* %21, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @sw_sync_fence_create(i32 %23, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 %24)
  store i32 %25, i32* %2, align 4
  store i32 1, i32* %7, align 4
  br label %26

26:                                               ; preds = %44, %20
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %11, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %47

30:                                               ; preds = %26
  %31 = load i32*, i32** %8, align 8
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %31, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %6, align 4
  %37 = call i32 @sw_sync_fence_create(i32 %35, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 %36)
  store i32 %37, i32* %4, align 4
  %38 = load i32, i32* %4, align 4
  %39 = load i32, i32* %2, align 4
  %40 = call i32 @sync_merge(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 %38, i32 %39)
  store i32 %40, i32* %3, align 4
  %41 = load i32, i32* %4, align 4
  call void @sw_sync_fence_destroy(i32 %41)
  %42 = load i32, i32* %2, align 4
  call void @sw_sync_fence_destroy(i32 %42)
  %43 = load i32, i32* %3, align 4
  store i32 %43, i32* %2, align 4
  br label %44

44:                                               ; preds = %30
  %45 = load i32, i32* %7, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %7, align 4
  br label %26

47:                                               ; preds = %26
  %48 = load i32, i32* %2, align 4
  %49 = call i32 @sw_sync_fence_is_valid(i32 %48)
  store i32 %49, i32* %5, align 4
  br label %50

50:                                               ; preds = %47
  %51 = load i32, i32* %5, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %50
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %97

54:                                               ; preds = %50
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %10, align 4
  %57 = srem i32 %56, 8
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %67

59:                                               ; preds = %55
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %2, align 4
  %62 = call i32 @sync_wait(i32 %61, i32 -1)
  %63 = icmp sgt i32 %62, 0
  br i1 %63, label %65, label %64

64:                                               ; preds = %60
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %97

65:                                               ; preds = %60
  br label %66

66:                                               ; preds = %65
  br label %75

67:                                               ; preds = %55
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %2, align 4
  %70 = call i32 @busy_wait_on_fence(i32 %69)
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %73, label %72

72:                                               ; preds = %68
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %97

73:                                               ; preds = %68
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74, %66
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @test_data_mpsc, i32 0, i32 2), align 8
  %78 = load i32, i32* %11, align 4
  %79 = load i32, i32* %6, align 4
  %80 = mul nsw i32 %78, %79
  %81 = icmp eq i32 %77, %80
  br i1 %81, label %83, label %82

82:                                               ; preds = %76
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %97

83:                                               ; preds = %76
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %9, align 4
  %87 = call i32 @sw_sync_timeline_inc(i32 %86, i32 1)
  %88 = icmp eq i32 %87, 0
  br i1 %88, label %90, label %89

89:                                               ; preds = %85
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %97

90:                                               ; preds = %85
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* %2, align 4
  call void @sw_sync_fence_destroy(i32 %92)
  br label %93

93:                                               ; preds = %91
  %94 = load i32, i32* %6, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %6, align 4
  br label %16

96:                                               ; preds = %16
  store i32 0, i32* %1, align 4
  br label %97

97:                                               ; preds = %96, %89, %82, %72, %64, %53
  %98 = load i32, i32* %1, align 4
  ret i32 %98
}

declare i32 @pthread_join(i64, i8**) #2

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #1

declare i32 @sw_sync_fence_create(i32, i8*, i32) #2

declare i32 @sw_sync_fence_is_valid(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_msg(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i32 @vprintf(i8* %7, %struct.__va_list_tag* %8)
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  ret void
}

declare i32 @sync_wait(i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @busy_wait_on_fence(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  br label %6

6:                                                ; preds = %17, %1
  %7 = load i32, i32* %3, align 4
  %8 = call i32 @sync_fence_count_with_status(i32 %7, i32 -1)
  store i32 %8, i32* %4, align 4
  br label %9

9:                                                ; preds = %6
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %9
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %21

13:                                               ; preds = %9
  br label %14

14:                                               ; preds = %13
  %15 = load i32, i32* %3, align 4
  %16 = call i32 @sync_fence_count_with_status(i32 %15, i32 0)
  store i32 %16, i32* %5, align 4
  br label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %6, label %20

20:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %20, %12
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(%union.pthread_mutex_t*) #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(%union.pthread_mutex_t*) #3

declare i32 @sw_sync_timeline_inc(i32, i32) #2

declare void @sw_sync_fence_destroy(i32) #2

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

declare i32 @printf(i8*, ...) #2

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

declare i32 @sync_fence_count_with_status(i32, i32) #2

declare i32 @sync_merge(i8*, i32, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
