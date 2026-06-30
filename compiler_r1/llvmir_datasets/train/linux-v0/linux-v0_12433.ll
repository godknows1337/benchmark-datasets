; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12433.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/sync/sync_fence.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [11 x i8] c"[ERROR]\09%s\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Failure allocating timeline\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"allocFence\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Failure allocating fence\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"Failure waiting on fence until timeout\0A\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"Failure advancing timeline\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Failure signaling the fence\0A\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"Failure waiting on fence\0A\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"Failure going further\0A\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"Failure waiting ahead\0A\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"Failure allocating fences\0A\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"mergeFence\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"Failure merging fences\0A\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"a has too many active fences!\0A\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"b has too many active fences!\0A\00", align 1
@.str.15 = private unnamed_addr constant [31 x i8] c"c has too many active fences!\0A\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"d has too many active fences!\0A\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"a did not signal!\0A\00", align 1
@.str.18 = private unnamed_addr constant [23 x i8] c"d signaled too early!\0A\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"b did not signal!\0A\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"c did not signal!\0A\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"d did not signal!\0A\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"# \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_fence_one_timeline_wait() #0 {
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
  br label %83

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
  br label %83

23:                                               ; preds = %19
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %2, align 4
  %26 = call i32 @sync_wait(i32 %25, i32 0)
  store i32 %26, i32* %4, align 4
  br label %27

27:                                               ; preds = %24
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %27
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %83

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %5, align 4
  %34 = call i32 @sw_sync_timeline_inc(i32 %33, i32 1)
  store i32 %34, i32* %4, align 4
  br label %35

35:                                               ; preds = %32
  %36 = load i32, i32* %4, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %35
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %83

39:                                               ; preds = %35
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %2, align 4
  %42 = call i32 @sync_wait(i32 %41, i32 0)
  store i32 %42, i32* %4, align 4
  br label %43

43:                                               ; preds = %40
  %44 = load i32, i32* %4, align 4
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %43
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %83

47:                                               ; preds = %43
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %5, align 4
  %50 = call i32 @sw_sync_timeline_inc(i32 %49, i32 4)
  store i32 %50, i32* %4, align 4
  br label %51

51:                                               ; preds = %48
  %52 = load i32, i32* %4, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %51
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %83

55:                                               ; preds = %51
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %2, align 4
  %58 = call i32 @sync_wait(i32 %57, i32 0)
  store i32 %58, i32* %4, align 4
  br label %59

59:                                               ; preds = %56
  %60 = load i32, i32* %4, align 4
  %61 = icmp sgt i32 %60, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %59
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %83

63:                                               ; preds = %59
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %5, align 4
  %66 = call i32 @sw_sync_timeline_inc(i32 %65, i32 10)
  store i32 %66, i32* %4, align 4
  br label %67

67:                                               ; preds = %64
  %68 = load i32, i32* %4, align 4
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %71, label %70

70:                                               ; preds = %67
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %83

71:                                               ; preds = %67
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %2, align 4
  %74 = call i32 @sync_wait(i32 %73, i32 0)
  store i32 %74, i32* %4, align 4
  br label %75

75:                                               ; preds = %72
  %76 = load i32, i32* %4, align 4
  %77 = icmp sgt i32 %76, 0
  br i1 %77, label %79, label %78

78:                                               ; preds = %75
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %83

79:                                               ; preds = %75
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %2, align 4
  call void @sw_sync_fence_destroy(i32 %81)
  %82 = load i32, i32* %5, align 4
  call void @sw_sync_timeline_destroy(i32 %82)
  store i32 0, i32* %1, align 4
  br label %83

83:                                               ; preds = %80, %78, %70, %62, %54, %46, %38, %30, %22, %12
  %84 = load i32, i32* %1, align 4
  ret i32 %84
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
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0))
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

declare i32 @sync_wait(i32, i32) #1

declare i32 @sw_sync_timeline_inc(i32, i32) #1

declare void @sw_sync_fence_destroy(i32) #1

declare void @sw_sync_timeline_destroy(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_fence_one_timeline_merge() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = call i32 @sw_sync_timeline_create()
  store i32 %8, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  %10 = call i32 @sw_sync_fence_create(i32 %9, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 1)
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %7, align 4
  %12 = call i32 @sw_sync_fence_create(i32 %11, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 2)
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @sw_sync_fence_create(i32 %13, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 3)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %2, align 4
  %16 = call i32 @sw_sync_fence_is_valid(i32 %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %26

18:                                               ; preds = %0
  %19 = load i32, i32* %3, align 4
  %20 = call i32 @sw_sync_fence_is_valid(i32 %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %18
  %23 = load i32, i32* %4, align 4
  %24 = call i32 @sw_sync_fence_is_valid(i32 %23)
  %25 = icmp ne i32 %24, 0
  br label %26

26:                                               ; preds = %22, %18, %0
  %27 = phi i1 [ false, %18 ], [ false, %0 ], [ %25, %22 ]
  %28 = zext i1 %27 to i32
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %26
  %30 = load i32, i32* %6, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %29
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %134

33:                                               ; preds = %29
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %3, align 4
  %36 = load i32, i32* %2, align 4
  %37 = call i32 @sync_merge(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i32 %35, i32 %36)
  store i32 %37, i32* %5, align 4
  %38 = load i32, i32* %4, align 4
  %39 = load i32, i32* %5, align 4
  %40 = call i32 @sync_merge(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i32 %38, i32 %39)
  store i32 %40, i32* %5, align 4
  %41 = load i32, i32* %5, align 4
  %42 = call i32 @sw_sync_fence_is_valid(i32 %41)
  store i32 %42, i32* %6, align 4
  br label %43

43:                                               ; preds = %34
  %44 = load i32, i32* %6, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %43
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %134

47:                                               ; preds = %43
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %2, align 4
  %51 = call i32 @sync_fence_count_with_status(i32 %50, i32 0)
  %52 = icmp eq i32 %51, 1
  br i1 %52, label %54, label %53

53:                                               ; preds = %49
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %134

54:                                               ; preds = %49
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %2, align 4
  %58 = call i32 @sync_fence_count_with_status(i32 %57, i32 0)
  %59 = icmp eq i32 %58, 1
  br i1 %59, label %61, label %60

60:                                               ; preds = %56
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %134

61:                                               ; preds = %56
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %2, align 4
  %65 = call i32 @sync_fence_count_with_status(i32 %64, i32 0)
  %66 = icmp eq i32 %65, 1
  br i1 %66, label %68, label %67

67:                                               ; preds = %63
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.15, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %134

68:                                               ; preds = %63
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %2, align 4
  %72 = call i32 @sync_fence_count_with_status(i32 %71, i32 0)
  %73 = icmp eq i32 %72, 1
  br i1 %73, label %75, label %74

74:                                               ; preds = %70
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %134

75:                                               ; preds = %70
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %7, align 4
  %78 = call i32 @sw_sync_timeline_inc(i32 %77, i32 1)
  br label %79

79:                                               ; preds = %76
  %80 = load i32, i32* %2, align 4
  %81 = call i32 @sync_fence_count_with_status(i32 %80, i32 1)
  %82 = icmp eq i32 %81, 1
  br i1 %82, label %84, label %83

83:                                               ; preds = %79
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %134

84:                                               ; preds = %79
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %5, align 4
  %88 = call i32 @sync_fence_count_with_status(i32 %87, i32 0)
  %89 = icmp eq i32 %88, 1
  br i1 %89, label %91, label %90

90:                                               ; preds = %86
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.18, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %134

91:                                               ; preds = %86
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* %7, align 4
  %94 = call i32 @sw_sync_timeline_inc(i32 %93, i32 1)
  br label %95

95:                                               ; preds = %92
  %96 = load i32, i32* %3, align 4
  %97 = call i32 @sync_fence_count_with_status(i32 %96, i32 1)
  %98 = icmp eq i32 %97, 1
  br i1 %98, label %100, label %99

99:                                               ; preds = %95
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %134

100:                                              ; preds = %95
  br label %101

101:                                              ; preds = %100
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %5, align 4
  %104 = call i32 @sync_fence_count_with_status(i32 %103, i32 0)
  %105 = icmp eq i32 %104, 1
  br i1 %105, label %107, label %106

106:                                              ; preds = %102
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.18, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %134

107:                                              ; preds = %102
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %7, align 4
  %110 = call i32 @sw_sync_timeline_inc(i32 %109, i32 1)
  br label %111

111:                                              ; preds = %108
  %112 = load i32, i32* %4, align 4
  %113 = call i32 @sync_fence_count_with_status(i32 %112, i32 1)
  %114 = icmp eq i32 %113, 1
  br i1 %114, label %116, label %115

115:                                              ; preds = %111
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %134

116:                                              ; preds = %111
  br label %117

117:                                              ; preds = %116
  br label %118

118:                                              ; preds = %117
  %119 = load i32, i32* %5, align 4
  %120 = call i32 @sync_fence_count_with_status(i32 %119, i32 0)
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %126

122:                                              ; preds = %118
  %123 = load i32, i32* %5, align 4
  %124 = call i32 @sync_fence_count_with_status(i32 %123, i32 1)
  %125 = icmp eq i32 %124, 1
  br i1 %125, label %127, label %126

126:                                              ; preds = %122, %118
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %134

127:                                              ; preds = %122
  br label %128

128:                                              ; preds = %127
  %129 = load i32, i32* %5, align 4
  call void @sw_sync_fence_destroy(i32 %129)
  %130 = load i32, i32* %4, align 4
  call void @sw_sync_fence_destroy(i32 %130)
  %131 = load i32, i32* %3, align 4
  call void @sw_sync_fence_destroy(i32 %131)
  %132 = load i32, i32* %2, align 4
  call void @sw_sync_fence_destroy(i32 %132)
  %133 = load i32, i32* %7, align 4
  call void @sw_sync_timeline_destroy(i32 %133)
  store i32 0, i32* %1, align 4
  br label %134

134:                                              ; preds = %128, %126, %115, %106, %99, %90, %83, %74, %67, %60, %53, %46, %32
  %135 = load i32, i32* %1, align 4
  ret i32 %135
}

declare i32 @sync_merge(i8*, i32, i32) #1

declare i32 @sync_fence_count_with_status(i32, i32) #1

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
