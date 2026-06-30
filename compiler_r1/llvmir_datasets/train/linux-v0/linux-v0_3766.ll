; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3766.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/timers/set-timer-lat.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.sigevent = type { %union.sigval, i32, i32, %union.anon }
%union.sigval = type { i8* }
%union.anon = type { %struct.anon, [32 x i8] }
%struct.anon = type { void (i8*)*, %union.pthread_attr_t* }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.itimerspec = type { %struct.timespec, %struct.timespec }
%struct.timeval = type { i64, i64 }
%struct.fd_set = type { [16 x i64] }
%struct.sigaction = type { %union.anon.0, %struct.__sigset_t, i32, void ()* }
%union.anon.0 = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [15 x i8] c"CLOCK_REALTIME\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"CLOCK_MONOTONIC\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"CLOCK_PROCESS_CPUTIME_ID\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"CLOCK_THREAD_CPUTIME_ID\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"CLOCK_MONOTONIC_RAW\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"CLOCK_REALTIME_COARSE\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"CLOCK_MONOTONIC_COARSE\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"CLOCK_BOOTTIME\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"CLOCK_REALTIME_ALARM\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"CLOCK_BOOTTIME_ALARM\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"CLOCK_TAI\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"UNKNOWN_CLOCKID\00", align 1
@clock_id = common global i32 0, align 4
@alarmcount = common global i32 0, align 4
@start_time = common global %struct.timespec zeroinitializer, align 8
@timer_fired_early = common global i32 0, align 4
@max_latency_ns = common global i64 0, align 8
@.str.12 = private unnamed_addr constant [13 x i8] c"%-22s %s %s \00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"ABSTIME\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"RELTIME\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"PERIODIC\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"ONE-SHOT\00", align 1
@.str.17 = private unnamed_addr constant [53 x i8] c"%-22s %s missing CAP_WAKE_ALARM?    : [UNSUPPORTED]\0A\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"%s - timer_create() failed\0A\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"%s - timer_settime() failed\0A\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"timer fired early: %7d : \00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"[OK]\0A\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"[FAILED]\0A\00", align 1
@.str.23 = private unnamed_addr constant [26 x i8] c"max latency: %10lld ns : \00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"count: %19d : \00", align 1
@.str.25 = private unnamed_addr constant [37 x i8] c"Setting timers for every %i seconds\0A\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"Bail out!\0A\00", align 1
@.str.27 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.28 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @clockstring(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %16 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
    i32 3, label %8
    i32 4, label %9
    i32 5, label %10
    i32 6, label %11
    i32 7, label %12
    i32 8, label %13
    i32 9, label %14
    i32 11, label %15
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %17

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %17

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %17

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %17

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %17

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %17

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8** %2, align 8
  br label %17

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8** %2, align 8
  br label %17

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i8** %2, align 8
  br label %17

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %17

15:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8** %2, align 8
  br label %17

16:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0), i8** %2, align 8
  br label %17

17:                                               ; preds = %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6, %5
  %18 = load i8*, i8** %2, align 8
  ret i8* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @timespec_sub(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.timespec, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca i64, align 8
  %8 = bitcast %struct.timespec* %5 to { i64, i64 }*
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 0
  store i64 %0, i64* %9, align 8
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 1
  store i64 %1, i64* %10, align 8
  %11 = bitcast %struct.timespec* %6 to { i64, i64 }*
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 0
  store i64 %2, i64* %12, align 8
  %13 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 1
  store i64 %3, i64* %13, align 8
  %14 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = mul i64 1000000000, %15
  %17 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = add i64 %16, %18
  store i64 %19, i64* %7, align 8
  %20 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = mul i64 1000000000, %21
  %23 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = add i64 %22, %24
  %26 = load i64, i64* %7, align 8
  %27 = sub i64 %26, %25
  store i64 %27, i64* %7, align 8
  %28 = load i64, i64* %7, align 8
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sigalarm(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca %struct.timespec, align 8
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* @clock_id, align 4
  %6 = call i32 @clock_gettime(i32 %5, %struct.timespec* %4) #6
  %7 = load i32, i32* @alarmcount, align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* @alarmcount, align 4
  %9 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.timespec* @start_time to { i64, i64 }*), i32 0, i32 0), align 8
  %10 = load i64, i64* getelementptr inbounds ({ i64, i64 }, { i64, i64 }* bitcast (%struct.timespec* @start_time to { i64, i64 }*), i32 0, i32 1), align 8
  %11 = bitcast %struct.timespec* %4 to { i64, i64 }*
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = call i64 @timespec_sub(i64 %9, i64 %10, i64 %13, i64 %15)
  store i64 %16, i64* %3, align 8
  %17 = load i32, i32* @alarmcount, align 4
  %18 = sext i32 %17 to i64
  %19 = mul i64 1000000000, %18
  %20 = load i64, i64* %3, align 8
  %21 = sub i64 %20, %19
  store i64 %21, i64* %3, align 8
  %22 = load i64, i64* %3, align 8
  %23 = icmp slt i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %1
  store i32 1, i32* @timer_fired_early, align 4
  br label %25

25:                                               ; preds = %24, %1
  %26 = load i64, i64* %3, align 8
  %27 = load i64, i64* @max_latency_ns, align 8
  %28 = icmp sgt i64 %26, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %25
  %30 = load i64, i64* %3, align 8
  store i64 %30, i64* @max_latency_ns, align 8
  br label %31

31:                                               ; preds = %29, %25
  ret void
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @describe_timer(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* @clock_id, align 4
  %6 = call i8* @clockstring(i32 %5)
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0)
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  %13 = zext i1 %12 to i64
  %14 = select i1 %12, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0)
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i8* %6, i8* %10, i8* %14)
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setup_timer(i32 %0, i32 %1, i32 %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8**, align 8
  %10 = alloca %struct.sigevent, align 8
  %11 = alloca %struct.itimerspec, align 8
  %12 = alloca %struct.itimerspec, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8** %3, i8*** %9, align 8
  %14 = bitcast %struct.sigevent* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 64, i1 false)
  %15 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %10, i32 0, i32 2
  store i32 0, i32* %15, align 4
  %16 = call i32 @__libc_current_sigrtmax() #6
  %17 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %10, i32 0, i32 1
  store i32 %16, i32* %17, align 8
  %18 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %10, i32 0, i32 0
  %19 = bitcast %union.sigval* %18 to i32*
  store i32 0, i32* %19, align 8
  store i64 0, i64* @max_latency_ns, align 8
  store i32 0, i32* @alarmcount, align 4
  store i32 0, i32* @timer_fired_early, align 4
  %20 = load i32, i32* %6, align 4
  %21 = load i8**, i8*** %9, align 8
  %22 = call i32 @timer_create(i32 %20, %struct.sigevent* %10, i8** %21) #6
  store i32 %22, i32* %13, align 4
  %23 = load i32, i32* %13, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %43

25:                                               ; preds = %4
  %26 = load i32, i32* %6, align 4
  %27 = icmp eq i32 %26, 8
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %6, align 4
  %30 = icmp eq i32 %29, 9
  br i1 %30, label %31, label %39

31:                                               ; preds = %28, %25
  %32 = load i32, i32* %6, align 4
  %33 = call i8* @clockstring(i32 %32)
  %34 = load i32, i32* %7, align 4
  %35 = icmp ne i32 %34, 0
  %36 = zext i1 %35 to i64
  %37 = select i1 %35, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0)
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.17, i32 0, i32 0), i8* %33, i8* %37)
  store i32 1, i32* %5, align 4
  br label %78

39:                                               ; preds = %28
  %40 = load i32, i32* %6, align 4
  %41 = call i8* @clockstring(i32 %40)
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0), i8* %41)
  store i32 -1, i32* %5, align 4
  br label %78

43:                                               ; preds = %4
  %44 = load i32, i32* %6, align 4
  %45 = call i32 @clock_gettime(i32 %44, %struct.timespec* @start_time) #6
  %46 = load i32, i32* %7, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %55

48:                                               ; preds = %43
  %49 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %11, i32 0, i32 1
  %50 = bitcast %struct.timespec* %49 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 bitcast (%struct.timespec* @start_time to i8*), i64 16, i1 false)
  %51 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %11, i32 0, i32 1
  %52 = getelementptr inbounds %struct.timespec, %struct.timespec* %51, i32 0, i32 0
  %53 = load i64, i64* %52, align 8
  %54 = add nsw i64 %53, 1
  store i64 %54, i64* %52, align 8
  br label %60

55:                                               ; preds = %43
  %56 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %11, i32 0, i32 1
  %57 = getelementptr inbounds %struct.timespec, %struct.timespec* %56, i32 0, i32 0
  store i64 1, i64* %57, align 8
  %58 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %11, i32 0, i32 1
  %59 = getelementptr inbounds %struct.timespec, %struct.timespec* %58, i32 0, i32 1
  store i64 0, i64* %59, align 8
  br label %60

60:                                               ; preds = %55, %48
  %61 = load i32, i32* %8, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %11, i32 0, i32 0
  %64 = getelementptr inbounds %struct.timespec, %struct.timespec* %63, i32 0, i32 0
  store i64 %62, i64* %64, align 8
  %65 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %11, i32 0, i32 0
  %66 = getelementptr inbounds %struct.timespec, %struct.timespec* %65, i32 0, i32 1
  store i64 0, i64* %66, align 8
  %67 = load i8**, i8*** %9, align 8
  %68 = load i8*, i8** %67, align 8
  %69 = load i32, i32* %7, align 4
  %70 = call i32 @timer_settime(i8* %68, i32 %69, %struct.itimerspec* %11, %struct.itimerspec* %12) #6
  store i32 %70, i32* %13, align 4
  %71 = load i32, i32* %13, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %77

73:                                               ; preds = %60
  %74 = load i32, i32* %6, align 4
  %75 = call i8* @clockstring(i32 %74)
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.19, i32 0, i32 0), i8* %75)
  store i32 -1, i32* %5, align 4
  br label %78

77:                                               ; preds = %60
  store i32 0, i32* %5, align 4
  br label %78

78:                                               ; preds = %77, %73, %39, %31
  %79 = load i32, i32* %5, align 4
  ret i32 %79
}

; Function Attrs: nounwind
declare i32 @__libc_current_sigrtmax() #1

; Function Attrs: nounwind
declare i32 @timer_create(i32, %struct.sigevent*, i8**) #1

; Function Attrs: nounwind
declare i32 @timer_settime(i8*, i32, %struct.itimerspec*, %struct.itimerspec*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_timer_latency(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  call void @describe_timer(i32 %6, i32 %7)
  %8 = load i32, i32* @timer_fired_early, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0), i32 %8)
  %10 = load i32, i32* @timer_fired_early, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %14, label %12

12:                                               ; preds = %2
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0))
  br label %16

14:                                               ; preds = %2
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0))
  store i32 -1, i32* %5, align 4
  br label %16

16:                                               ; preds = %14, %12
  %17 = load i32, i32* %3, align 4
  %18 = load i32, i32* %4, align 4
  call void @describe_timer(i32 %17, i32 %18)
  %19 = load i64, i64* @max_latency_ns, align 8
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.23, i32 0, i32 0), i64 %19)
  %21 = load i64, i64* @max_latency_ns, align 8
  %22 = icmp slt i64 %21, 40000000
  br i1 %22, label %23, label %25

23:                                               ; preds = %16
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0))
  br label %27

25:                                               ; preds = %16
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0))
  store i32 -1, i32* %5, align 4
  br label %27

27:                                               ; preds = %25, %23
  %28 = load i32, i32* %5, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_alarmcount(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* %5, align 4
  call void @describe_timer(i32 %6, i32 %7)
  %8 = load i32, i32* @alarmcount, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i32 %8)
  %10 = load i32, i32* @alarmcount, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %16

14:                                               ; preds = %2
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %16

16:                                               ; preds = %14, %12
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @do_timer(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 1, i32* %7, align 4
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = call i32 @setup_timer(i32 %9, i32 %10, i32 1, i8** %6)
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %22

14:                                               ; preds = %2
  %15 = load i32, i32* %8, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  br label %20

18:                                               ; preds = %14
  %19 = load i32, i32* %8, align 4
  br label %20

20:                                               ; preds = %18, %17
  %21 = phi i32 [ 0, %17 ], [ %19, %18 ]
  store i32 %21, i32* %3, align 4
  br label %33

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %26, %22
  %24 = load i32, i32* @alarmcount, align 4
  %25 = icmp slt i32 %24, 5
  br i1 %25, label %26, label %28

26:                                               ; preds = %23
  %27 = call i32 @sleep(i32 1)
  br label %23

28:                                               ; preds = %23
  %29 = load i8*, i8** %6, align 8
  %30 = call i32 @timer_delete(i8* %29) #6
  %31 = load i32, i32* %5, align 4
  %32 = call i32 @check_timer_latency(i32 %31, i32 1)
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %28, %20
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

declare i32 @sleep(i32) #2

; Function Attrs: nounwind
declare i32 @timer_delete(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @do_timer_oneshot(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.timeval, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %7, align 4
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @setup_timer(i32 %10, i32 %11, i32 0, i8** %6)
  store i32 %12, i32* %9, align 4
  %13 = load i32, i32* %9, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %2
  %16 = load i32, i32* %9, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %21

19:                                               ; preds = %15
  %20 = load i32, i32* %9, align 4
  br label %21

21:                                               ; preds = %19, %18
  %22 = phi i32 [ 0, %18 ], [ %20, %19 ]
  store i32 %22, i32* %3, align 4
  br label %47

23:                                               ; preds = %2
  %24 = bitcast %struct.timeval* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %24, i8 0, i64 16, i1 false)
  %25 = getelementptr inbounds %struct.timeval, %struct.timeval* %8, i32 0, i32 0
  store i64 5, i64* %25, align 8
  br label %26

26:                                               ; preds = %35, %23
  %27 = call i32 @select(i32 0, %struct.fd_set* null, %struct.fd_set* null, %struct.fd_set* null, %struct.timeval* %8)
  store i32 %27, i32* %9, align 4
  br label %28

28:                                               ; preds = %26
  %29 = load i32, i32* %9, align 4
  %30 = icmp eq i32 %29, -1
  br i1 %30, label %31, label %35

31:                                               ; preds = %28
  %32 = call i32* @__errno_location() #7
  %33 = load i32, i32* %32, align 4
  %34 = icmp eq i32 %33, 4
  br label %35

35:                                               ; preds = %31, %28
  %36 = phi i1 [ false, %28 ], [ %34, %31 ]
  br i1 %36, label %26, label %37

37:                                               ; preds = %35
  %38 = load i8*, i8** %6, align 8
  %39 = call i32 @timer_delete(i8* %38) #6
  %40 = load i32, i32* %5, align 4
  %41 = call i32 @check_timer_latency(i32 %40, i32 0)
  store i32 %41, i32* %9, align 4
  %42 = load i32, i32* %5, align 4
  %43 = call i32 @check_alarmcount(i32 %42, i32 0)
  %44 = load i32, i32* %9, align 4
  %45 = or i32 %44, %43
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %9, align 4
  store i32 %46, i32* %3, align 4
  br label %47

47:                                               ; preds = %37, %21
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

declare i32 @select(i32, %struct.fd_set*, %struct.fd_set*, %struct.fd_set*, %struct.timeval*) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigaction, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = call i32 @__libc_current_sigrtmax() #6
  store i32 %5, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %7 = call i32 @sigfillset(%struct.__sigset_t* %6) #6
  %8 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 2
  store i32 0, i32* %8, align 8
  %9 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %10 = bitcast %union.anon.0* %9 to void (i32)**
  store void (i32)* @sigalarm, void (i32)** %10, align 8
  %11 = load i32, i32* %3, align 4
  %12 = call i32 @sigaction(i32 %11, %struct.sigaction* %2, %struct.sigaction* null) #6
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.25, i32 0, i32 0), i32 1)
  store i32 0, i32* @clock_id, align 4
  br label %14

14:                                               ; preds = %53, %0
  %15 = load i32, i32* @clock_id, align 4
  %16 = icmp slt i32 %15, 12
  br i1 %16, label %17, label %56

17:                                               ; preds = %14
  %18 = load i32, i32* @clock_id, align 4
  %19 = icmp eq i32 %18, 2
  br i1 %19, label %35, label %20

20:                                               ; preds = %17
  %21 = load i32, i32* @clock_id, align 4
  %22 = icmp eq i32 %21, 3
  br i1 %22, label %35, label %23

23:                                               ; preds = %20
  %24 = load i32, i32* @clock_id, align 4
  %25 = icmp eq i32 %24, 4
  br i1 %25, label %35, label %26

26:                                               ; preds = %23
  %27 = load i32, i32* @clock_id, align 4
  %28 = icmp eq i32 %27, 5
  br i1 %28, label %35, label %29

29:                                               ; preds = %26
  %30 = load i32, i32* @clock_id, align 4
  %31 = icmp eq i32 %30, 6
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = load i32, i32* @clock_id, align 4
  %34 = icmp eq i32 %33, 10
  br i1 %34, label %35, label %36

35:                                               ; preds = %32, %29, %26, %23, %20, %17
  br label %53

36:                                               ; preds = %32
  %37 = load i32, i32* @clock_id, align 4
  %38 = call i32 @do_timer(i32 %37, i32 1)
  %39 = load i32, i32* %4, align 4
  %40 = or i32 %39, %38
  store i32 %40, i32* %4, align 4
  %41 = load i32, i32* @clock_id, align 4
  %42 = call i32 @do_timer(i32 %41, i32 0)
  %43 = load i32, i32* %4, align 4
  %44 = or i32 %43, %42
  store i32 %44, i32* %4, align 4
  %45 = load i32, i32* @clock_id, align 4
  %46 = call i32 @do_timer_oneshot(i32 %45, i32 1)
  %47 = load i32, i32* %4, align 4
  %48 = or i32 %47, %46
  store i32 %48, i32* %4, align 4
  %49 = load i32, i32* @clock_id, align 4
  %50 = call i32 @do_timer_oneshot(i32 %49, i32 0)
  %51 = load i32, i32* %4, align 4
  %52 = or i32 %51, %50
  store i32 %52, i32* %4, align 4
  br label %53

53:                                               ; preds = %36, %35
  %54 = load i32, i32* @clock_id, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* @clock_id, align 4
  br label %14

56:                                               ; preds = %14
  %57 = load i32, i32* %4, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %56
  %60 = call i32 @ksft_exit_fail()
  store i32 %60, i32* %1, align 4
  br label %63

61:                                               ; preds = %56
  %62 = call i32 @ksft_exit_pass()
  store i32 %62, i32* %1, align 4
  br label %63

63:                                               ; preds = %61, %59
  %64 = load i32, i32* %1, align 4
  ret i32 %64
}

; Function Attrs: nounwind
declare i32 @sigfillset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0))
  call void @ksft_print_cnts()
  call void @exit(i32 1) #8
  unreachable

3:                                                ; No predecessors!
  %4 = load i32, i32* %1, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_pass() #0 {
  %1 = alloca i32, align 4
  call void @ksft_print_cnts()
  call void @exit(i32 0) #8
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
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.27, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i32 %8)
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
