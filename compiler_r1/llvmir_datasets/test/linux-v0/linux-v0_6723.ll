; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6723.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/timers/threadtest.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.timespec = type { i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }
%union.pthread_attr_t = type { i64, [48 x i8] }

@list_lock = global %union.pthread_mutex_t zeroinitializer, align 8
@print_lock = global %union.pthread_mutex_t zeroinitializer, align 8
@done = global i32 0, align 4
@listcount = global i32 0, align 4
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"---------------\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%lu:%lu\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"[FAILED]\0A\00", align 1
@global_list = common global [128 x %struct.timespec] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [6 x i8] c"t:n:i\00", align 1
@optarg = external global i8*, align 8
@.str.5 = private unnamed_addr constant [27 x i8] c"using independent threads\0A\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"Usage: %s [-t <secs>] [-n <numthreads>] [-i]\0A\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"\09-t: time to run\0A\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"\09-n: number of threads\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"\09-i: use independent threads\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.10 = private unnamed_addr constant [19 x i8] c"%a, %d %b %Y %T %z\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.12 = private unnamed_addr constant [54 x i8] c"Testing consistency with %i threads for %ld seconds: \00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"[OK]\0A\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"Bail out!\0A\00", align 1
@.str.15 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.16 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @checklist(%struct.timespec* %0, i32 %1) #0 {
  %3 = alloca %struct.timespec*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.timespec*, align 8
  %8 = alloca %struct.timespec*, align 8
  store %struct.timespec* %0, %struct.timespec** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %80, %2
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = sub nsw i32 %11, 1
  %13 = icmp slt i32 %10, %12
  br i1 %13, label %14, label %83

14:                                               ; preds = %9
  %15 = load %struct.timespec*, %struct.timespec** %3, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.timespec, %struct.timespec* %15, i64 %17
  store %struct.timespec* %18, %struct.timespec** %7, align 8
  %19 = load %struct.timespec*, %struct.timespec** %3, align 8
  %20 = load i32, i32* %5, align 4
  %21 = add nsw i32 %20, 1
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.timespec, %struct.timespec* %19, i64 %22
  store %struct.timespec* %23, %struct.timespec** %8, align 8
  %24 = load %struct.timespec*, %struct.timespec** %8, align 8
  %25 = getelementptr inbounds %struct.timespec, %struct.timespec* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = load %struct.timespec*, %struct.timespec** %7, align 8
  %28 = getelementptr inbounds %struct.timespec, %struct.timespec* %27, i32 0, i32 0
  %29 = load i64, i64* %28, align 8
  %30 = icmp sle i64 %26, %29
  br i1 %30, label %31, label %79

31:                                               ; preds = %14
  %32 = load %struct.timespec*, %struct.timespec** %8, align 8
  %33 = getelementptr inbounds %struct.timespec, %struct.timespec* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = load %struct.timespec*, %struct.timespec** %7, align 8
  %36 = getelementptr inbounds %struct.timespec, %struct.timespec* %35, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = icmp slt i64 %34, %37
  br i1 %38, label %39, label %79

39:                                               ; preds = %31
  store i32 1, i32* @done, align 4
  %40 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @print_lock) #5
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %42

42:                                               ; preds = %73, %39
  %43 = load i32, i32* %6, align 4
  %44 = load i32, i32* %4, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %76

46:                                               ; preds = %42
  %47 = load i32, i32* %6, align 4
  %48 = load i32, i32* %5, align 4
  %49 = icmp eq i32 %47, %48
  br i1 %49, label %50, label %52

50:                                               ; preds = %46
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  br label %52

52:                                               ; preds = %50, %46
  %53 = load %struct.timespec*, %struct.timespec** %3, align 8
  %54 = load i32, i32* %6, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.timespec, %struct.timespec* %53, i64 %55
  %57 = getelementptr inbounds %struct.timespec, %struct.timespec* %56, i32 0, i32 0
  %58 = load i64, i64* %57, align 8
  %59 = load %struct.timespec*, %struct.timespec** %3, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.timespec, %struct.timespec* %59, i64 %61
  %63 = getelementptr inbounds %struct.timespec, %struct.timespec* %62, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i64 %58, i64 %64)
  %66 = load i32, i32* %6, align 4
  %67 = load i32, i32* %5, align 4
  %68 = add nsw i32 %67, 1
  %69 = icmp eq i32 %66, %68
  br i1 %69, label %70, label %72

70:                                               ; preds = %52
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  br label %72

72:                                               ; preds = %70, %52
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %6, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %6, align 4
  br label %42

76:                                               ; preds = %42
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  %78 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @print_lock) #5
  br label %79

79:                                               ; preds = %76, %31, %14
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %5, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %5, align 4
  br label %9

83:                                               ; preds = %9
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(%union.pthread_mutex_t*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @shared_thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %12, %1
  %4 = load i32, i32* @done, align 4
  %5 = icmp ne i32 %4, 0
  %6 = xor i1 %5, true
  br i1 %6, label %7, label %19

7:                                                ; preds = %3
  %8 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @list_lock) #5
  %9 = load i32, i32* @listcount, align 4
  %10 = icmp sge i32 %9, 128
  br i1 %10, label %11, label %12

11:                                               ; preds = %7
  call void @checklist(%struct.timespec* getelementptr inbounds ([128 x %struct.timespec], [128 x %struct.timespec]* @global_list, i32 0, i32 0), i32 128)
  store i32 0, i32* @listcount, align 4
  br label %12

12:                                               ; preds = %11, %7
  %13 = load i32, i32* @listcount, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* @listcount, align 4
  %15 = sext i32 %13 to i64
  %16 = getelementptr inbounds [128 x %struct.timespec], [128 x %struct.timespec]* @global_list, i64 0, i64 %15
  %17 = call i32 @clock_gettime(i32 1, %struct.timespec* %16) #5
  %18 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @list_lock) #5
  br label %3

19:                                               ; preds = %3
  ret i8* null
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @independent_thread(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [128 x %struct.timespec], align 16
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  br label %5

5:                                                ; preds = %21, %1
  %6 = load i32, i32* @done, align 4
  %7 = icmp ne i32 %6, 0
  %8 = xor i1 %7, true
  br i1 %8, label %9, label %23

9:                                                ; preds = %5
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %18, %9
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 128
  br i1 %12, label %13, label %21

13:                                               ; preds = %10
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [128 x %struct.timespec], [128 x %struct.timespec]* %3, i64 0, i64 %15
  %17 = call i32 @clock_gettime(i32 1, %struct.timespec* %16) #5
  br label %18

18:                                               ; preds = %13
  %19 = load i32, i32* %4, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %4, align 4
  br label %10

21:                                               ; preds = %10
  %22 = getelementptr inbounds [128 x %struct.timespec], [128 x %struct.timespec]* %3, i32 0, i32 0
  call void @checklist(%struct.timespec* %22, i32 128)
  br label %5

23:                                               ; preds = %5
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca [255 x i8], align 16
  %12 = alloca [128 x i64], align 16
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8* (i8*)*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %15, align 4
  store i8* (i8*)* @shared_thread, i8* (i8*)** %16, align 8
  store i32 8, i32* %6, align 4
  store i64 30, i64* %10, align 8
  br label %17

17:                                               ; preds = %41, %2
  %18 = load i32, i32* %4, align 4
  %19 = load i8**, i8*** %5, align 8
  %20 = call i32 @getopt(i32 %18, i8** %19, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0)) #5
  store i32 %20, i32* %13, align 4
  %21 = icmp ne i32 %20, -1
  br i1 %21, label %22, label %42

22:                                               ; preds = %17
  %23 = load i32, i32* %13, align 4
  switch i32 %23, label %33 [
    i32 116, label %24
    i32 110, label %28
    i32 105, label %31
  ]

24:                                               ; preds = %22
  %25 = load i8*, i8** @optarg, align 8
  %26 = call i32 @atoi(i8* %25) #6
  %27 = sext i32 %26 to i64
  store i64 %27, i64* %10, align 8
  br label %41

28:                                               ; preds = %22
  %29 = load i8*, i8** @optarg, align 8
  %30 = call i32 @atoi(i8* %29) #6
  store i32 %30, i32* %6, align 4
  br label %41

31:                                               ; preds = %22
  store i8* (i8*)* @independent_thread, i8* (i8*)** %16, align 8
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  br label %41

33:                                               ; preds = %22
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 0
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.6, i32 0, i32 0), i8* %36)
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %111

41:                                               ; preds = %31, %28, %24
  br label %17

42:                                               ; preds = %17
  %43 = load i32, i32* %6, align 4
  %44 = icmp sgt i32 %43, 128
  br i1 %44, label %45, label %46

45:                                               ; preds = %42
  store i32 128, i32* %6, align 4
  br label %46

46:                                               ; preds = %45, %42
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @setbuf(%struct._IO_FILE* %47, i8* null) #5
  %48 = call i64 @time(i64* null) #5
  store i64 %48, i64* %8, align 8
  %49 = getelementptr inbounds [255 x i8], [255 x i8]* %11, i32 0, i32 0
  %50 = call %struct.tm* @localtime(i64* %8) #5
  %51 = call i64 @strftime(i8* %49, i64 255, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0), %struct.tm* %50) #5
  %52 = getelementptr inbounds [255 x i8], [255 x i8]* %11, i32 0, i32 0
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* %52)
  %54 = load i32, i32* %6, align 4
  %55 = load i64, i64* %10, align 8
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.12, i32 0, i32 0), i32 %54, i64 %55)
  store i32 0, i32* %7, align 4
  br label %57

57:                                               ; preds = %67, %46
  %58 = load i32, i32* %7, align 4
  %59 = load i32, i32* %6, align 4
  %60 = icmp slt i32 %58, %59
  br i1 %60, label %61, label %70

61:                                               ; preds = %57
  %62 = load i32, i32* %7, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [128 x i64], [128 x i64]* %12, i64 0, i64 %63
  %65 = load i8* (i8*)*, i8* (i8*)** %16, align 8
  %66 = call i32 @pthread_create(i64* %64, %union.pthread_attr_t* null, i8* (i8*)* %65, i8* null) #5
  br label %67

67:                                               ; preds = %61
  %68 = load i32, i32* %7, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %7, align 4
  br label %57

70:                                               ; preds = %57
  br label %71

71:                                               ; preds = %87, %70
  %72 = call i64 @time(i64* %9) #5
  %73 = load i64, i64* %8, align 8
  %74 = load i64, i64* %10, align 8
  %75 = add nsw i64 %73, %74
  %76 = icmp slt i64 %72, %75
  br i1 %76, label %77, label %88

77:                                               ; preds = %71
  %78 = call i32 @sleep(i32 1)
  %79 = load i32, i32* @done, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %87

81:                                               ; preds = %77
  store i32 1, i32* %15, align 4
  %82 = getelementptr inbounds [255 x i8], [255 x i8]* %11, i32 0, i32 0
  %83 = call %struct.tm* @localtime(i64* %9) #5
  %84 = call i64 @strftime(i8* %82, i64 255, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0), %struct.tm* %83) #5
  %85 = getelementptr inbounds [255 x i8], [255 x i8]* %11, i32 0, i32 0
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* %85)
  br label %90

87:                                               ; preds = %77
  br label %71

88:                                               ; preds = %71
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0))
  store i32 1, i32* @done, align 4
  br label %90

90:                                               ; preds = %88, %81
  store i32 0, i32* %7, align 4
  br label %91

91:                                               ; preds = %101, %90
  %92 = load i32, i32* %7, align 4
  %93 = load i32, i32* %6, align 4
  %94 = icmp slt i32 %92, %93
  br i1 %94, label %95, label %104

95:                                               ; preds = %91
  %96 = load i32, i32* %7, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [128 x i64], [128 x i64]* %12, i64 0, i64 %97
  %99 = load i64, i64* %98, align 8
  %100 = call i32 @pthread_join(i64 %99, i8** %14)
  br label %101

101:                                              ; preds = %95
  %102 = load i32, i32* %7, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %7, align 4
  br label %91

104:                                              ; preds = %91
  %105 = load i32, i32* %15, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %109

107:                                              ; preds = %104
  %108 = call i32 @ksft_exit_fail()
  br label %109

109:                                              ; preds = %107, %104
  %110 = call i32 @ksft_exit_pass()
  store i32 %110, i32* %3, align 4
  br label %111

111:                                              ; preds = %109, %33
  %112 = load i32, i32* %3, align 4
  ret i32 %112
}

; Function Attrs: nounwind
declare i32 @getopt(i32, i8**, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind
declare i64 @strftime(i8*, i64, i8*, %struct.tm*) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #1

; Function Attrs: nounwind
declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

declare i32 @sleep(i32) #2

declare i32 @pthread_join(i64, i8**) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0))
  call void @ksft_print_cnts()
  call void @exit(i32 1) #7
  unreachable

3:                                                ; No predecessors!
  %4 = load i32, i32* %1, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_pass() #0 {
  %1 = alloca i32, align 4
  call void @ksft_print_cnts()
  call void @exit(i32 0) #7
  unreachable

2:                                                ; No predecessors!
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_cnts() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.15, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_test_num() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = add i32 %1, %2
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %5 = add i32 %3, %4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %7 = add i32 %5, %6
  %8 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %9 = add i32 %7, %8
  %10 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %11 = add i32 %9, %10
  ret i32 %11
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
