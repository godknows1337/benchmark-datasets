; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9677.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/timers/alarmtimer-suspend.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.itimerspec = type { %struct.timespec, %struct.timespec }
%struct.sigevent = type { %union.sigval, i32, i32, %union.anon }
%union.sigval = type { i8* }
%union.anon = type { %struct.anon, [32 x i8] }
%struct.anon = type { void (i8*)*, %union.pthread_attr_t* }
%union.pthread_attr_t = type { i64, [48 x i8] }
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
@final_ret = global i32 0, align 4
@alarm_clock_id = common global i32 0, align 4
@alarmcount = common global i32 0, align 4
@start_time = common global %struct.timespec zeroinitializer, align 8
@.str.12 = private unnamed_addr constant [37 x i8] c"ALARM(%i): %ld:%ld latency: %lld ns \00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"[FAIL]\0A\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"[OK]\0A\00", align 1
@.str.15 = private unnamed_addr constant [38 x i8] c"timer_create failed, %s unsupported?\0A\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"Start time (%s): %ld:%ld\0A\00", align 1
@.str.17 = private unnamed_addr constant [36 x i8] c"Setting alarm for every %i seconds\0A\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"Starting suspend loops\0A\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"echo mem > /sys/power/state\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"Bail out!\0A\00", align 1
@.str.21 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.22 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1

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
  %5 = load i32, i32* @alarm_clock_id, align 4
  %6 = call i32 @clock_gettime(i32 %5, %struct.timespec* %4) #5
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
  %19 = mul i64 15000000000, %18
  %20 = load i64, i64* %3, align 8
  %21 = sub i64 %20, %19
  store i64 %21, i64* %3, align 8
  %22 = load i32, i32* @alarmcount, align 4
  %23 = getelementptr inbounds %struct.timespec, %struct.timespec* %4, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  %25 = getelementptr inbounds %struct.timespec, %struct.timespec* %4, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = load i64, i64* %3, align 8
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.12, i32 0, i32 0), i32 %22, i64 %24, i64 %26, i64 %27)
  %29 = load i64, i64* %3, align 8
  %30 = icmp ugt i64 %29, 5000000000
  br i1 %30, label %31, label %33

31:                                               ; preds = %1
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0))
  store i32 -1, i32* @final_ret, align 4
  br label %35

33:                                               ; preds = %1
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0))
  br label %35

35:                                               ; preds = %33, %31
  ret void
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca %struct.itimerspec, align 8
  %4 = alloca %struct.itimerspec, align 8
  %5 = alloca %struct.sigevent, align 8
  %6 = alloca %struct.sigaction, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %9 = call i32 @__libc_current_sigrtmax() #5
  store i32 %9, i32* %7, align 4
  %10 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 1
  %11 = call i32 @sigfillset(%struct.__sigset_t* %10) #5
  %12 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 2
  store i32 0, i32* %12, align 8
  %13 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 0
  %14 = bitcast %union.anon.0* %13 to void (i32)**
  store void (i32)* @sigalarm, void (i32)** %14, align 8
  %15 = load i32, i32* %7, align 4
  %16 = call i32 @sigaction(i32 %15, %struct.sigaction* %6, %struct.sigaction* null) #5
  %17 = bitcast %struct.sigevent* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %17, i8 0, i64 64, i1 false)
  %18 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %5, i32 0, i32 2
  store i32 0, i32* %18, align 4
  %19 = load i32, i32* %7, align 4
  %20 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %5, i32 0, i32 1
  store i32 %19, i32* %20, align 8
  %21 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %5, i32 0, i32 0
  %22 = bitcast %union.sigval* %21 to i32*
  store i32 0, i32* %22, align 8
  store i32 8, i32* @alarm_clock_id, align 4
  br label %23

23:                                               ; preds = %75, %0
  %24 = load i32, i32* @alarm_clock_id, align 4
  %25 = icmp sle i32 %24, 9
  br i1 %25, label %26, label %78

26:                                               ; preds = %23
  store i32 0, i32* @alarmcount, align 4
  %27 = load i32, i32* @alarm_clock_id, align 4
  %28 = call i32 @timer_create(i32 %27, %struct.sigevent* %5, i8** %2) #5
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = load i32, i32* @alarm_clock_id, align 4
  %32 = call i8* @clockstring(i32 %31)
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.15, i32 0, i32 0), i8* %32)
  br label %78

34:                                               ; preds = %26
  %35 = load i32, i32* @alarm_clock_id, align 4
  %36 = call i32 @clock_gettime(i32 %35, %struct.timespec* @start_time) #5
  %37 = load i32, i32* @alarm_clock_id, align 4
  %38 = call i8* @clockstring(i32 %37)
  %39 = load i64, i64* getelementptr inbounds (%struct.timespec, %struct.timespec* @start_time, i32 0, i32 0), align 8
  %40 = load i64, i64* getelementptr inbounds (%struct.timespec, %struct.timespec* @start_time, i32 0, i32 1), align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0), i8* %38, i64 %39, i64 %40)
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.17, i32 0, i32 0), i32 15)
  %43 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %3, i32 0, i32 1
  %44 = bitcast %struct.timespec* %43 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %44, i8* align 8 bitcast (%struct.timespec* @start_time to i8*), i64 16, i1 false)
  %45 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %3, i32 0, i32 1
  %46 = getelementptr inbounds %struct.timespec, %struct.timespec* %45, i32 0, i32 0
  %47 = load i64, i64* %46, align 8
  %48 = add nsw i64 %47, 15
  store i64 %48, i64* %46, align 8
  %49 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %3, i32 0, i32 0
  %50 = getelementptr inbounds %struct.timespec, %struct.timespec* %49, i32 0, i32 0
  store i64 15, i64* %50, align 8
  %51 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %3, i32 0, i32 0
  %52 = getelementptr inbounds %struct.timespec, %struct.timespec* %51, i32 0, i32 1
  store i64 0, i64* %52, align 8
  %53 = load i8*, i8** %2, align 8
  %54 = call i32 @timer_settime(i8* %53, i32 1, %struct.itimerspec* %3, %struct.itimerspec* %4) #5
  br label %55

55:                                               ; preds = %58, %34
  %56 = load i32, i32* @alarmcount, align 4
  %57 = icmp slt i32 %56, 5
  br i1 %57, label %58, label %60

58:                                               ; preds = %55
  %59 = call i32 @sleep(i32 1)
  br label %55

60:                                               ; preds = %55
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0))
  br label %62

62:                                               ; preds = %71, %60
  %63 = load i32, i32* @alarmcount, align 4
  %64 = icmp slt i32 %63, 10
  br i1 %64, label %65, label %72

65:                                               ; preds = %62
  %66 = call i32 @sleep(i32 3)
  %67 = call i32 @system(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.19, i32 0, i32 0))
  store i32 %67, i32* %8, align 4
  %68 = load i32, i32* %8, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %65
  br label %72

71:                                               ; preds = %65
  br label %62

72:                                               ; preds = %70, %62
  %73 = load i8*, i8** %2, align 8
  %74 = call i32 @timer_delete(i8* %73) #5
  br label %75

75:                                               ; preds = %72
  %76 = load i32, i32* @alarm_clock_id, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* @alarm_clock_id, align 4
  br label %23

78:                                               ; preds = %30, %23
  %79 = load i32, i32* @final_ret, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %83

81:                                               ; preds = %78
  %82 = call i32 @ksft_exit_fail()
  store i32 %82, i32* %1, align 4
  br label %85

83:                                               ; preds = %78
  %84 = call i32 @ksft_exit_pass()
  store i32 %84, i32* %1, align 4
  br label %85

85:                                               ; preds = %83, %81
  %86 = load i32, i32* %1, align 4
  ret i32 %86
}

; Function Attrs: nounwind
declare i32 @__libc_current_sigrtmax() #1

; Function Attrs: nounwind
declare i32 @sigfillset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: nounwind
declare i32 @timer_create(i32, %struct.sigevent*, i8**) #1

; Function Attrs: nounwind
declare i32 @timer_settime(i8*, i32, %struct.itimerspec*, %struct.itimerspec*) #1

declare i32 @sleep(i32) #2

declare i32 @system(i8*) #2

; Function Attrs: nounwind
declare i32 @timer_delete(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0))
  call void @ksft_print_cnts()
  call void @exit(i32 1) #6
  unreachable

3:                                                ; No predecessors!
  %4 = load i32, i32* %1, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_pass() #0 {
  %1 = alloca i32, align 4
  call void @ksft_print_cnts()
  call void @exit(i32 0) #6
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
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.21, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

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
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
