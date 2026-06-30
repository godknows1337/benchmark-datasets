; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3769.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/timers/adjtick.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.timespec = type { i64, i64 }
%struct.timex = type { i32, i64, i64, i64, i64, i32, i64, i64, i64, %struct.timeval, i64, i64, i64, i32, i64, i64, i64, i64, i64, i32, [44 x i8] }
%struct.timeval = type { i64, i64 }

@systick = common global i64 0, align 8
@.str = private unnamed_addr constant [44 x i8] c"Estimating tick (act: %ld usec, %lld ppm): \00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"%lld usec, %lld ppm\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"\09[ERROR]\0A\00", align 1
@.str.3 = private unnamed_addr constant [68 x i8] c"\09Unexpected adjtimex return values, make sure ntpd is not running.\0A\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"\09[FAILED]\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"\09[OK]\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [29 x i8] c"ERR: NO CLOCK_MONOTONIC_RAW\0A\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"Each iteration takes about 15 seconds\0A\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"Bail out!\0A\00", align 1
@.str.9 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.10 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone readnone uwtable
define i64 @llabs(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp slt i64 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i64, i64* %2, align 8
  %7 = sub nsw i64 0, %6
  store i64 %7, i64* %2, align 8
  br label %8

8:                                                ; preds = %5, %1
  %9 = load i64, i64* %2, align 8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ts_to_nsec(i64 %0, i64 %1) #1 {
  %3 = alloca %struct.timespec, align 8
  %4 = bitcast %struct.timespec* %3 to { i64, i64 }*
  %5 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %4, i32 0, i32 0
  store i64 %0, i64* %5, align 8
  %6 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %4, i32 0, i32 1
  store i64 %1, i64* %6, align 8
  %7 = getelementptr inbounds %struct.timespec, %struct.timespec* %3, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = mul nsw i64 %8, 1000000000
  %10 = getelementptr inbounds %struct.timespec, %struct.timespec* %3, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = add nsw i64 %9, %11
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @nsec_to_ts(i64 %0) #1 {
  %2 = alloca %struct.timespec, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.timespec, align 8
  store i64 %0, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  %6 = sdiv i64 %5, 1000000000
  %7 = getelementptr inbounds %struct.timespec, %struct.timespec* %4, i32 0, i32 0
  store i64 %6, i64* %7, align 8
  %8 = load i64, i64* %3, align 8
  %9 = srem i64 %8, 1000000000
  %10 = getelementptr inbounds %struct.timespec, %struct.timespec* %4, i32 0, i32 1
  store i64 %9, i64* %10, align 8
  %11 = bitcast %struct.timespec* %2 to i8*
  %12 = bitcast %struct.timespec* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 16, i1 false)
  %13 = bitcast %struct.timespec* %2 to { i64, i64 }*
  %14 = load { i64, i64 }, { i64, i64 }* %13, align 8
  ret { i64, i64 } %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @diff_timespec(i64 %0, i64 %1, i64 %2, i64 %3) #1 {
  %5 = alloca %struct.timespec, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = bitcast %struct.timespec* %5 to { i64, i64 }*
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %9, i32 0, i32 0
  store i64 %0, i64* %10, align 8
  %11 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %9, i32 0, i32 1
  store i64 %1, i64* %11, align 8
  %12 = bitcast %struct.timespec* %6 to { i64, i64 }*
  %13 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %12, i32 0, i32 0
  store i64 %2, i64* %13, align 8
  %14 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %12, i32 0, i32 1
  store i64 %3, i64* %14, align 8
  %15 = bitcast %struct.timespec* %5 to { i64, i64 }*
  %16 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %15, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = call i64 @ts_to_nsec(i64 %17, i64 %19)
  store i64 %20, i64* %7, align 8
  %21 = bitcast %struct.timespec* %6 to { i64, i64 }*
  %22 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %21, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = call i64 @ts_to_nsec(i64 %23, i64 %25)
  store i64 %26, i64* %8, align 8
  %27 = load i64, i64* %8, align 8
  %28 = load i64, i64* %7, align 8
  %29 = sub nsw i64 %27, %28
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define void @get_monotonic_and_raw(%struct.timespec* %0, %struct.timespec* %1) #1 {
  %3 = alloca %struct.timespec*, align 8
  %4 = alloca %struct.timespec*, align 8
  %5 = alloca %struct.timespec, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.timespec, align 8
  store %struct.timespec* %0, %struct.timespec** %3, align 8
  store %struct.timespec* %1, %struct.timespec** %4, align 8
  store i64 0, i64* %8, align 8
  %13 = load %struct.timespec*, %struct.timespec** %3, align 8
  %14 = call i32 @clock_gettime(i32 1, %struct.timespec* %13) #6
  %15 = load %struct.timespec*, %struct.timespec** %4, align 8
  %16 = call i32 @clock_gettime(i32 4, %struct.timespec* %15) #6
  store i32 0, i32* %10, align 4
  br label %17

17:                                               ; preds = %71, %2
  %18 = load i32, i32* %10, align 4
  %19 = icmp slt i32 %18, 3
  br i1 %19, label %20, label %74

20:                                               ; preds = %17
  %21 = call i32 @clock_gettime(i32 1, %struct.timespec* %5) #6
  %22 = call i32 @clock_gettime(i32 4, %struct.timespec* %6) #6
  %23 = call i32 @clock_gettime(i32 1, %struct.timespec* %7) #6
  %24 = bitcast %struct.timespec* %5 to { i64, i64 }*
  %25 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %24, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = bitcast %struct.timespec* %7 to { i64, i64 }*
  %30 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %29, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = call i64 @diff_timespec(i64 %26, i64 %28, i64 %31, i64 %33)
  store i64 %34, i64* %11, align 8
  %35 = load i64, i64* %8, align 8
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %41, label %37

37:                                               ; preds = %20
  %38 = load i64, i64* %11, align 8
  %39 = load i64, i64* %8, align 8
  %40 = icmp slt i64 %38, %39
  br i1 %40, label %41, label %70

41:                                               ; preds = %37, %20
  %42 = load i64, i64* %11, align 8
  store i64 %42, i64* %8, align 8
  %43 = load %struct.timespec*, %struct.timespec** %4, align 8
  %44 = bitcast %struct.timespec* %43 to i8*
  %45 = bitcast %struct.timespec* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %44, i8* align 8 %45, i64 16, i1 false)
  %46 = bitcast %struct.timespec* %5 to { i64, i64 }*
  %47 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %46, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  %49 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %46, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = call i64 @ts_to_nsec(i64 %48, i64 %50)
  %52 = bitcast %struct.timespec* %7 to { i64, i64 }*
  %53 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %52, i32 0, i32 0
  %54 = load i64, i64* %53, align 8
  %55 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %52, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = call i64 @ts_to_nsec(i64 %54, i64 %56)
  %58 = add i64 %51, %57
  %59 = udiv i64 %58, 2
  store i64 %59, i64* %9, align 8
  %60 = load %struct.timespec*, %struct.timespec** %3, align 8
  %61 = load i64, i64* %9, align 8
  %62 = call { i64, i64 } @nsec_to_ts(i64 %61)
  %63 = bitcast %struct.timespec* %12 to { i64, i64 }*
  %64 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %63, i32 0, i32 0
  %65 = extractvalue { i64, i64 } %62, 0
  store i64 %65, i64* %64, align 8
  %66 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %63, i32 0, i32 1
  %67 = extractvalue { i64, i64 } %62, 1
  store i64 %67, i64* %66, align 8
  %68 = bitcast %struct.timespec* %60 to i8*
  %69 = bitcast %struct.timespec* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %68, i8* align 8 %69, i64 16, i1 false)
  br label %70

70:                                               ; preds = %41, %37
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %10, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %10, align 4
  br label %17

74:                                               ; preds = %17
  ret void
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_ppm_drift() #1 {
  %1 = alloca %struct.timespec, align 8
  %2 = alloca %struct.timespec, align 8
  %3 = alloca %struct.timespec, align 8
  %4 = alloca %struct.timespec, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  call void @get_monotonic_and_raw(%struct.timespec* %1, %struct.timespec* %2)
  %8 = call i32 @sleep(i32 15)
  call void @get_monotonic_and_raw(%struct.timespec* %3, %struct.timespec* %4)
  %9 = bitcast %struct.timespec* %1 to { i64, i64 }*
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %9, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = bitcast %struct.timespec* %3 to { i64, i64 }*
  %15 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %14, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = call i64 @diff_timespec(i64 %11, i64 %13, i64 %16, i64 %18)
  store i64 %19, i64* %5, align 8
  %20 = bitcast %struct.timespec* %2 to { i64, i64 }*
  %21 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %20, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = bitcast %struct.timespec* %4 to { i64, i64 }*
  %26 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %25, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = call i64 @diff_timespec(i64 %22, i64 %24, i64 %27, i64 %29)
  store i64 %30, i64* %6, align 8
  %31 = load i64, i64* %5, align 8
  %32 = mul nsw i64 %31, 1000000
  %33 = load i64, i64* %6, align 8
  %34 = sdiv i64 %32, %33
  %35 = sub nsw i64 %34, 1000000
  store i64 %35, i64* %7, align 8
  %36 = load i64, i64* %7, align 8
  ret i64 %36
}

declare i32 @sleep(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_tick_adj(i64 %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.timex, align 8
  store i64 %0, i64* %3, align 8
  %7 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 0
  store i32 16384, i32* %7, align 8
  %8 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = or i32 %9, 1
  store i32 %10, i32* %8, align 8
  %11 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = or i32 %12, 2
  store i32 %13, i32* %11, align 8
  %14 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = or i32 %15, 16
  store i32 %16, i32* %14, align 8
  %17 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 5
  store i32 1, i32* %17, align 8
  %18 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 1
  store i64 0, i64* %18, align 8
  %19 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 2
  store i64 0, i64* %19, align 8
  %20 = load i64, i64* %3, align 8
  %21 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 10
  store i64 %20, i64* %21, align 8
  %22 = call i32 @adjtimex(%struct.timex* %6) #6
  %23 = call i32 @sleep(i32 1)
  %24 = load i64, i64* %3, align 8
  %25 = mul nsw i64 %24, 1000000
  %26 = load i64, i64* @systick, align 8
  %27 = sdiv i64 %25, %26
  %28 = sub nsw i64 %27, 1000000
  store i64 %28, i64* %5, align 8
  %29 = load i64, i64* %3, align 8
  %30 = load i64, i64* %5, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i64 %29, i64 %30)
  %32 = call i64 @get_ppm_drift()
  store i64 %32, i64* %4, align 8
  %33 = load i64, i64* @systick, align 8
  %34 = load i64, i64* @systick, align 8
  %35 = load i64, i64* %4, align 8
  %36 = mul nsw i64 %34, %35
  %37 = sdiv i64 %36, 1000000
  %38 = add nsw i64 %33, %37
  %39 = load i64, i64* %4, align 8
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i64 %38, i64 %39)
  %41 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 0
  store i32 0, i32* %41, align 8
  %42 = call i32 @adjtimex(%struct.timex* %6) #6
  %43 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 1
  %44 = load i64, i64* %43, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %55, label %46

46:                                               ; preds = %1
  %47 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 2
  %48 = load i64, i64* %47, align 8
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %55, label %50

50:                                               ; preds = %46
  %51 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 10
  %52 = load i64, i64* %51, align 8
  %53 = load i64, i64* %3, align 8
  %54 = icmp ne i64 %52, %53
  br i1 %54, label %55, label %58

55:                                               ; preds = %50, %46, %1
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %68

58:                                               ; preds = %50
  %59 = load i64, i64* %4, align 8
  %60 = load i64, i64* %5, align 8
  %61 = sub nsw i64 %59, %60
  %62 = call i64 @llabs(i64 %61) #7
  %63 = icmp sgt i64 %62, 100
  br i1 %63, label %64, label %66

64:                                               ; preds = %58
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %68

66:                                               ; preds = %58
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %68

68:                                               ; preds = %66, %64, %55
  %69 = load i32, i32* %2, align 4
  ret i32 %69
}

; Function Attrs: nounwind
declare i32 @adjtimex(%struct.timex*) #2

declare i32 @printf(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.timex, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 0, i64* %10, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @setbuf(%struct._IO_FILE* %12, i8* null) #6
  %13 = call i32 @clock_gettime(i32 4, %struct.timespec* %6) #6
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %64

17:                                               ; preds = %2
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.7, i32 0, i32 0))
  %19 = call i64 @sysconf(i32 2) #6
  store i64 %19, i64* @systick, align 8
  %20 = call i64 @sysconf(i32 2) #6
  %21 = sdiv i64 1000000, %20
  store i64 %21, i64* @systick, align 8
  %22 = load i64, i64* @systick, align 8
  %23 = sdiv i64 %22, 10
  store i64 %23, i64* %8, align 8
  %24 = load i64, i64* %8, align 8
  %25 = sdiv i64 %24, 4
  store i64 %25, i64* %9, align 8
  %26 = load i64, i64* @systick, align 8
  %27 = load i64, i64* %8, align 8
  %28 = sub nsw i64 %26, %27
  store i64 %28, i64* %7, align 8
  br label %29

29:                                               ; preds = %41, %17
  %30 = load i64, i64* %7, align 8
  %31 = load i64, i64* @systick, align 8
  %32 = load i64, i64* %8, align 8
  %33 = add nsw i64 %31, %32
  %34 = icmp slt i64 %30, %33
  br i1 %34, label %35, label %45

35:                                               ; preds = %29
  %36 = load i64, i64* %7, align 8
  %37 = call i32 @check_tick_adj(i64 %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i64 1, i64* %10, align 8
  br label %45

40:                                               ; preds = %35
  br label %41

41:                                               ; preds = %40
  %42 = load i64, i64* %9, align 8
  %43 = load i64, i64* %7, align 8
  %44 = add nsw i64 %43, %42
  store i64 %44, i64* %7, align 8
  br label %29

45:                                               ; preds = %39, %29
  %46 = getelementptr inbounds %struct.timex, %struct.timex* %11, i32 0, i32 0
  store i32 16384, i32* %46, align 8
  %47 = getelementptr inbounds %struct.timex, %struct.timex* %11, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = or i32 %48, 1
  store i32 %49, i32* %47, align 8
  %50 = getelementptr inbounds %struct.timex, %struct.timex* %11, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = or i32 %51, 2
  store i32 %52, i32* %50, align 8
  %53 = getelementptr inbounds %struct.timex, %struct.timex* %11, i32 0, i32 1
  store i64 0, i64* %53, align 8
  %54 = getelementptr inbounds %struct.timex, %struct.timex* %11, i32 0, i32 2
  store i64 0, i64* %54, align 8
  %55 = load i64, i64* @systick, align 8
  %56 = getelementptr inbounds %struct.timex, %struct.timex* %11, i32 0, i32 10
  store i64 %55, i64* %56, align 8
  %57 = call i32 @adjtimex(%struct.timex* %11) #6
  %58 = load i64, i64* %10, align 8
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %45
  %61 = call i32 @ksft_exit_fail()
  store i32 %61, i32* %3, align 4
  br label %64

62:                                               ; preds = %45
  %63 = call i32 @ksft_exit_pass()
  store i32 %63, i32* %3, align 4
  br label %64

64:                                               ; preds = %62, %60, %15
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #2

; Function Attrs: nounwind
declare i64 @sysconf(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail() #1 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0))
  call void @ksft_print_cnts()
  call void @exit(i32 1) #8
  unreachable

3:                                                ; No predecessors!
  %4 = load i32, i32* %1, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_pass() #1 {
  %1 = alloca i32, align 4
  call void @ksft_print_cnts()
  call void @exit(i32 0) #8
  unreachable

2:                                                ; No predecessors!
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_cnts() #1 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.9, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_test_num() #1 {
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
