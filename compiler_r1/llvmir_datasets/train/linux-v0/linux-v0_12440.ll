; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12440.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/timers/raw_skew.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.timespec = type { i64, i64 }
%struct.timex = type { i32, i64, i64, i64, i64, i32, i64, i64, i64, %struct.timeval, i64, i64, i64, i32, i64, i64, i64, i64, i64, i32, [44 x i8] }
%struct.timeval = type { i64, i64 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [29 x i8] c"ERR: NO CLOCK_MONOTONIC_RAW\0A\00", align 1
@.str.1 = private unnamed_addr constant [69 x i8] c"WARNING: ADJ_OFFSET in progress, this will cause inaccurate results\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"Estimating clock drift: \00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"%lld.%i(est)\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c" %lld.%i(act)\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"\09[SKIP]\0A\00", align 1
@.str.6 = private unnamed_addr constant [77 x i8] c"The clock was adjusted externally. Shutdown NTPd or other time sync daemons\0A\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"\09[FAILED]\0A\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"\09[OK]\0A\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"1..%d # Skipped: \00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.10 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"Bail out!\0A\00", align 1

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
  store i32 0, i32* %10, align 4
  br label %13

13:                                               ; preds = %67, %2
  %14 = load i32, i32* %10, align 4
  %15 = icmp slt i32 %14, 3
  br i1 %15, label %16, label %70

16:                                               ; preds = %13
  %17 = call i32 @clock_gettime(i32 1, %struct.timespec* %5) #5
  %18 = call i32 @clock_gettime(i32 4, %struct.timespec* %6) #5
  %19 = call i32 @clock_gettime(i32 1, %struct.timespec* %7) #5
  %20 = bitcast %struct.timespec* %5 to { i64, i64 }*
  %21 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %20, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = bitcast %struct.timespec* %7 to { i64, i64 }*
  %26 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %25, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = call i64 @diff_timespec(i64 %22, i64 %24, i64 %27, i64 %29)
  store i64 %30, i64* %11, align 8
  %31 = load i64, i64* %8, align 8
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %37, label %33

33:                                               ; preds = %16
  %34 = load i64, i64* %11, align 8
  %35 = load i64, i64* %8, align 8
  %36 = icmp slt i64 %34, %35
  br i1 %36, label %37, label %66

37:                                               ; preds = %33, %16
  %38 = load i64, i64* %11, align 8
  store i64 %38, i64* %8, align 8
  %39 = load %struct.timespec*, %struct.timespec** %4, align 8
  %40 = bitcast %struct.timespec* %39 to i8*
  %41 = bitcast %struct.timespec* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %40, i8* align 8 %41, i64 16, i1 false)
  %42 = bitcast %struct.timespec* %5 to { i64, i64 }*
  %43 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %42, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %42, i32 0, i32 1
  %46 = load i64, i64* %45, align 8
  %47 = call i64 @ts_to_nsec(i64 %44, i64 %46)
  %48 = bitcast %struct.timespec* %7 to { i64, i64 }*
  %49 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %48, i32 0, i32 0
  %50 = load i64, i64* %49, align 8
  %51 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %48, i32 0, i32 1
  %52 = load i64, i64* %51, align 8
  %53 = call i64 @ts_to_nsec(i64 %50, i64 %52)
  %54 = add i64 %47, %53
  %55 = udiv i64 %54, 2
  store i64 %55, i64* %9, align 8
  %56 = load %struct.timespec*, %struct.timespec** %3, align 8
  %57 = load i64, i64* %9, align 8
  %58 = call { i64, i64 } @nsec_to_ts(i64 %57)
  %59 = bitcast %struct.timespec* %12 to { i64, i64 }*
  %60 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %59, i32 0, i32 0
  %61 = extractvalue { i64, i64 } %58, 0
  store i64 %61, i64* %60, align 8
  %62 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %59, i32 0, i32 1
  %63 = extractvalue { i64, i64 } %58, 1
  store i64 %63, i64* %62, align 8
  %64 = bitcast %struct.timespec* %56 to i8*
  %65 = bitcast %struct.timespec* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %64, i8* align 8 %65, i64 16, i1 false)
  br label %66

66:                                               ; preds = %37, %33
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %10, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %10, align 4
  br label %13

70:                                               ; preds = %13
  ret void
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
  %8 = alloca %struct.timespec, align 8
  %9 = alloca %struct.timespec, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.timex, align 8
  %16 = alloca %struct.timex, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @setbuf(%struct._IO_FILE* %20, i8* null) #5
  %21 = call i32 @clock_gettime(i32 4, %struct.timespec* %7) #5
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %2
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %159

25:                                               ; preds = %2
  %26 = getelementptr inbounds %struct.timex, %struct.timex* %15, i32 0, i32 0
  store i32 0, i32* %26, align 8
  %27 = call i32 @adjtimex(%struct.timex* %15) #5
  call void @get_monotonic_and_raw(%struct.timespec* %6, %struct.timespec* %7)
  %28 = bitcast %struct.timespec* %8 to i8*
  %29 = bitcast %struct.timespec* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %28, i8* align 8 %29, i64 16, i1 false)
  %30 = bitcast %struct.timespec* %6 to { i64, i64 }*
  %31 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %30, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = bitcast %struct.timespec* %7 to { i64, i64 }*
  %36 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %35, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  %40 = call i64 @diff_timespec(i64 %32, i64 %34, i64 %37, i64 %39)
  store i64 %40, i64* %10, align 8
  %41 = getelementptr inbounds %struct.timex, %struct.timex* %15, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %25
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.1, i32 0, i32 0))
  br label %46

46:                                               ; preds = %44, %25
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  %48 = call i32 @sleep(i32 120)
  call void @get_monotonic_and_raw(%struct.timespec* %6, %struct.timespec* %7)
  %49 = bitcast %struct.timespec* %9 to i8*
  %50 = bitcast %struct.timespec* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %49, i8* align 8 %50, i64 16, i1 false)
  %51 = getelementptr inbounds %struct.timex, %struct.timex* %16, i32 0, i32 0
  store i32 0, i32* %51, align 8
  %52 = call i32 @adjtimex(%struct.timex* %16) #5
  %53 = bitcast %struct.timespec* %6 to { i64, i64 }*
  %54 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  %56 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %53, i32 0, i32 1
  %57 = load i64, i64* %56, align 8
  %58 = bitcast %struct.timespec* %7 to { i64, i64 }*
  %59 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %58, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %58, i32 0, i32 1
  %62 = load i64, i64* %61, align 8
  %63 = call i64 @diff_timespec(i64 %55, i64 %57, i64 %60, i64 %62)
  store i64 %63, i64* %11, align 8
  %64 = bitcast %struct.timespec* %8 to { i64, i64 }*
  %65 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %64, i32 0, i32 1
  %68 = load i64, i64* %67, align 8
  %69 = bitcast %struct.timespec* %9 to { i64, i64 }*
  %70 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %69, i32 0, i32 0
  %71 = load i64, i64* %70, align 8
  %72 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %69, i32 0, i32 1
  %73 = load i64, i64* %72, align 8
  %74 = call i64 @diff_timespec(i64 %66, i64 %68, i64 %71, i64 %73)
  store i64 %74, i64* %12, align 8
  %75 = load i64, i64* %11, align 8
  %76 = load i64, i64* %10, align 8
  %77 = sub nsw i64 %75, %76
  %78 = mul nsw i64 %77, 1000000000
  %79 = load i64, i64* %12, align 8
  %80 = sdiv i64 %78, %79
  store i64 %80, i64* %13, align 8
  %81 = load i64, i64* %13, align 8
  %82 = sub nsw i64 0, %81
  store i64 %82, i64* %13, align 8
  %83 = load i64, i64* %13, align 8
  %84 = sdiv i64 %83, 1000
  %85 = load i64, i64* %13, align 8
  %86 = srem i64 %85, 1000
  %87 = trunc i64 %86 to i32
  %88 = call i32 @abs(i32 %87) #8
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i64 %84, i32 %88)
  %90 = getelementptr inbounds %struct.timex, %struct.timex* %15, i32 0, i32 2
  %91 = load i64, i64* %90, align 8
  %92 = getelementptr inbounds %struct.timex, %struct.timex* %16, i32 0, i32 2
  %93 = load i64, i64* %92, align 8
  %94 = add nsw i64 %91, %93
  %95 = mul nsw i64 %94, 1000
  %96 = sdiv i64 %95, 2
  store i64 %96, i64* %14, align 8
  %97 = getelementptr inbounds %struct.timex, %struct.timex* %15, i32 0, i32 2
  %98 = load i64, i64* %97, align 8
  %99 = mul nsw i64 %98, 1000
  store i64 %99, i64* %14, align 8
  %100 = load i64, i64* %14, align 8
  store i64 %100, i64* %17, align 8
  store i32 16, i32* %18, align 4
  %101 = load i64, i64* %17, align 8
  %102 = icmp slt i64 %101, 0
  br i1 %102, label %103, label %110

103:                                              ; preds = %46
  %104 = load i64, i64* %17, align 8
  %105 = sub nsw i64 0, %104
  %106 = load i32, i32* %18, align 4
  %107 = zext i32 %106 to i64
  %108 = ashr i64 %105, %107
  %109 = sub nsw i64 0, %108
  br label %115

110:                                              ; preds = %46
  %111 = load i64, i64* %17, align 8
  %112 = load i32, i32* %18, align 4
  %113 = zext i32 %112 to i64
  %114 = ashr i64 %111, %113
  br label %115

115:                                              ; preds = %110, %103
  %116 = phi i64 [ %109, %103 ], [ %114, %110 ]
  store i64 %116, i64* %19, align 8
  %117 = load i64, i64* %19, align 8
  store i64 %117, i64* %14, align 8
  %118 = load i64, i64* %14, align 8
  %119 = sdiv i64 %118, 1000
  %120 = load i64, i64* %14, align 8
  %121 = srem i64 %120, 1000
  %122 = trunc i64 %121 to i32
  %123 = call i32 @abs(i32 %122) #8
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i64 %119, i32 %123)
  %125 = load i64, i64* %13, align 8
  %126 = load i64, i64* %14, align 8
  %127 = sub nsw i64 %125, %126
  %128 = call i64 @llabs(i64 %127) #8
  %129 = icmp sgt i64 %128, 1000
  br i1 %129, label %130, label %156

130:                                              ; preds = %115
  %131 = getelementptr inbounds %struct.timex, %struct.timex* %15, i32 0, i32 1
  %132 = load i64, i64* %131, align 8
  %133 = icmp ne i64 %132, 0
  br i1 %133, label %150, label %134

134:                                              ; preds = %130
  %135 = getelementptr inbounds %struct.timex, %struct.timex* %16, i32 0, i32 1
  %136 = load i64, i64* %135, align 8
  %137 = icmp ne i64 %136, 0
  br i1 %137, label %150, label %138

138:                                              ; preds = %134
  %139 = getelementptr inbounds %struct.timex, %struct.timex* %15, i32 0, i32 2
  %140 = load i64, i64* %139, align 8
  %141 = getelementptr inbounds %struct.timex, %struct.timex* %16, i32 0, i32 2
  %142 = load i64, i64* %141, align 8
  %143 = icmp ne i64 %140, %142
  br i1 %143, label %150, label %144

144:                                              ; preds = %138
  %145 = getelementptr inbounds %struct.timex, %struct.timex* %15, i32 0, i32 10
  %146 = load i64, i64* %145, align 8
  %147 = getelementptr inbounds %struct.timex, %struct.timex* %16, i32 0, i32 10
  %148 = load i64, i64* %147, align 8
  %149 = icmp ne i64 %146, %148
  br i1 %149, label %150, label %153

150:                                              ; preds = %144, %138, %134, %130
  %151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0))
  %152 = call i32 (i8*, ...) @ksft_exit_skip(i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.6, i32 0, i32 0))
  store i32 %152, i32* %3, align 4
  br label %159

153:                                              ; preds = %144
  %154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  %155 = call i32 @ksft_exit_fail()
  store i32 %155, i32* %3, align 4
  br label %159

156:                                              ; preds = %115
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %158 = call i32 @ksft_exit_pass()
  store i32 %158, i32* %3, align 4
  br label %159

159:                                              ; preds = %156, %153, %150, %23
  %160 = load i32, i32* %3, align 4
  ret i32 %160
}

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #2

declare i32 @printf(i8*, ...) #3

; Function Attrs: nounwind
declare i32 @adjtimex(%struct.timex*) #2

declare i32 @sleep(i32) #3

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_skip(i8* %0, ...) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %17

7:                                                ; preds = %1
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %9 = bitcast %struct.__va_list_tag* %8 to i8*
  call void @llvm.va_start(i8* %9)
  %10 = call i32 @ksft_test_num()
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), i32 %10)
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %14 = call i32 @vprintf(i8* %12, %struct.__va_list_tag* %13)
  %15 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %16 = bitcast %struct.__va_list_tag* %15 to i8*
  call void @llvm.va_end(i8* %16)
  br label %18

17:                                               ; preds = %1
  call void @ksft_print_cnts()
  br label %18

18:                                               ; preds = %17, %7
  call void @exit(i32 4) #9
  unreachable

19:                                               ; No predecessors!
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail() #1 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0))
  call void @ksft_print_cnts()
  call void @exit(i32 1) #9
  unreachable

3:                                                ; No predecessors!
  %4 = load i32, i32* %1, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_pass() #1 {
  %1 = alloca i32, align 4
  call void @ksft_print_cnts()
  call void @exit(i32 0) #9
  unreachable

2:                                                ; No predecessors!
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #5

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

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_cnts() #1 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.10, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind readnone }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
