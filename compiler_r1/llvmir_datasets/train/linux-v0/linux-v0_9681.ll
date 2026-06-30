; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9681.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/timers/leap-a-day.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.timespec = type { i64, i64 }
%struct.timex = type { i32, i64, i64, i64, i64, i32, i64, i64, i64, %struct.timeval, i64, i64, i64, i32, i64, i64, i64, i64, i64, i32, [44 x i8] }
%struct.timeval = type { i64, i64 }
%struct.itimerspec = type { %struct.timespec, %struct.timespec }
%struct.sigevent = type { %union.sigval, i32, i32, %union.anon }
%union.sigval = type { i8* }
%union.anon = type { %struct.anon, [32 x i8] }
%struct.anon = type { void (i8*)*, %union.pthread_attr_t* }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.sigaction = type { %union.anon.0, %struct.__sigset_t, i32, void ()* }
%union.anon.0 = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%struct.timezone = type { i32, i32 }

@.str = private unnamed_addr constant [8 x i8] c"TIME_OK\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"TIME_INS\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"TIME_DEL\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"TIME_OOP\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"TIME_WAIT\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"TIME_BAD\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"ERROR\00", align 1
@next_leap = common global i64 0, align 8
@.str.7 = private unnamed_addr constant [48 x i8] c"Error: Early timer expiration! (Should be %ld)\0A\00", align 1
@error_found = common global i32 0, align 4
@.str.8 = private unnamed_addr constant [39 x i8] c"adjtimex: %10ld sec + %6ld us (%i)\09%s\0A\00", align 1
@.str.9 = private unnamed_addr constant [64 x i8] c"Error: Timer seeing incorrect NTP state? (Should be TIME_WAIT)\0A\00", align 1
@.str.10 = private unnamed_addr constant [51 x i8] c"ERROR: hrtimer early expiration failure observed.\0A\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"sti:\00", align 1
@.str.12 = private unnamed_addr constant [91 x i8] c"Only setting leap-flag, not changing time. It could take up to a day for leap to trigger.\0A\00", align 1
@optarg = external global i8*, align 8
@.str.13 = private unnamed_addr constant [34 x i8] c"Usage: %s [-w] [-i <iterations>]\0A\00", align 1
@.str.14 = private unnamed_addr constant [54 x i8] c"\09-w: Set flag and wait for leap second each iteration\00", align 1
@.str.15 = private unnamed_addr constant [53 x i8] c"\09    (default sets time to right before leapsecond)\0A\00", align 1
@.str.16 = private unnamed_addr constant [58 x i8] c"\09-i: Number of iterations (-1 = infinite, default is 10)\0A\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"\09-t: Print TAI time\0A\00", align 1
@.str.18 = private unnamed_addr constant [34 x i8] c"System doesn't support CLOCK_TAI\0A\00", align 1
@.str.19 = private unnamed_addr constant [46 x i8] c"This runs continuously. Press ctrl-c to stop\0A\00", align 1
@.str.20 = private unnamed_addr constant [49 x i8] c"Running for %i iterations. Press ctrl-c to stop\0A\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c"Setting time to %s\00", align 1
@.str.23 = private unnamed_addr constant [45 x i8] c"Error: Problem setting STA_INS/STA_DEL!: %s\0A\00", align 1
@.str.24 = private unnamed_addr constant [37 x i8] c"Error: STA_INS/STA_DEL not set!: %s\0A\00", align 1
@.str.25 = private unnamed_addr constant [52 x i8] c"Using TAI time, no inconsistencies should be seen!\0A\00", align 1
@.str.26 = private unnamed_addr constant [30 x i8] c"Scheduling leap second for %s\00", align 1
@.str.27 = private unnamed_addr constant [28 x i8] c"Setting timer for %ld -  %s\00", align 1
@.str.28 = private unnamed_addr constant [28 x i8] c"Error: timer_create failed\0A\00", align 1
@.str.29 = private unnamed_addr constant [42 x i8] c"Something woke us up, returning to sleep\0A\00", align 1
@.str.30 = private unnamed_addr constant [54 x i8] c"Something cleared STA_INS/STA_DEL, setting it again.\0A\00", align 1
@.str.31 = private unnamed_addr constant [21 x i8] c"%ld sec, %9ld ns\09%s\0A\00", align 1
@.str.32 = private unnamed_addr constant [22 x i8] c"%s + %6ld us (%i)\09%s\0A\00", align 1
@.str.33 = private unnamed_addr constant [15 x i8] c"Leap complete\0A\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"Errors observed\0A\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"Bail out!\0A\00", align 1
@.str.36 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.37 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @timespec_add(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.timespec, align 8
  %5 = alloca %struct.timespec, align 8
  %6 = alloca i64, align 8
  %7 = bitcast %struct.timespec* %5 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  store i64 %0, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  store i64 %1, i64* %9, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  %11 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = add i64 %12, %10
  store i64 %13, i64* %11, align 8
  br label %14

14:                                               ; preds = %18, %3
  %15 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = icmp uge i64 %16, 1000000000
  br i1 %17, label %18, label %25

18:                                               ; preds = %14
  %19 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = sub i64 %20, 1000000000
  store i64 %21, i64* %19, align 8
  %22 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = add nsw i64 %23, 1
  store i64 %24, i64* %22, align 8
  br label %14

25:                                               ; preds = %14
  %26 = bitcast %struct.timespec* %4 to i8*
  %27 = bitcast %struct.timespec* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %26, i8* align 8 %27, i64 16, i1 false)
  %28 = bitcast %struct.timespec* %4 to { i64, i64 }*
  %29 = load { i64, i64 }, { i64, i64 }* %28, align 8
  ret { i64, i64 } %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @time_state_str(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %11 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
    i32 3, label %8
    i32 4, label %9
    i32 5, label %10
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %12

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %12

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %12

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %12

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %12

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %12

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8** %2, align 8
  br label %12

12:                                               ; preds = %11, %10, %9, %8, %7, %6, %5
  %13 = load i8*, i8** %2, align 8
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clear_time_state() #0 {
  %1 = alloca %struct.timex, align 8
  %2 = alloca i32, align 4
  %3 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 16, i32* %3, align 8
  %4 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 5
  store i32 1, i32* %4, align 8
  %5 = call i32 @adjtimex(%struct.timex* %1) #6
  store i32 %5, i32* %2, align 4
  %6 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 4, i32* %6, align 8
  %7 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 3
  store i64 0, i64* %7, align 8
  %8 = call i32 @adjtimex(%struct.timex* %1) #6
  store i32 %8, i32* %2, align 4
  %9 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 16, i32* %9, align 8
  %10 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 5
  store i32 0, i32* %10, align 8
  %11 = call i32 @adjtimex(%struct.timex* %1) #6
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: nounwind
declare i32 @adjtimex(%struct.timex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 @clear_time_state()
  call void @exit(i32 0) #7
  unreachable

4:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @sigalarm(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.timex, align 8
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = getelementptr inbounds %struct.timex, %struct.timex* %3, i32 0, i32 0
  store i32 0, i32* %5, align 8
  %6 = call i32 @adjtimex(%struct.timex* %3) #6
  store i32 %6, i32* %4, align 4
  %7 = getelementptr inbounds %struct.timex, %struct.timex* %3, i32 0, i32 9
  %8 = getelementptr inbounds %struct.timeval, %struct.timeval* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = load i64, i64* @next_leap, align 8
  %11 = icmp slt i64 %9, %10
  br i1 %11, label %12, label %26

12:                                               ; preds = %1
  %13 = load i64, i64* @next_leap, align 8
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.7, i32 0, i32 0), i64 %13)
  store i32 1, i32* @error_found, align 4
  %15 = getelementptr inbounds %struct.timex, %struct.timex* %3, i32 0, i32 9
  %16 = getelementptr inbounds %struct.timeval, %struct.timeval* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = getelementptr inbounds %struct.timex, %struct.timex* %3, i32 0, i32 9
  %19 = getelementptr inbounds %struct.timeval, %struct.timeval* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = getelementptr inbounds %struct.timex, %struct.timex* %3, i32 0, i32 19
  %22 = load i32, i32* %21, align 8
  %23 = load i32, i32* %4, align 4
  %24 = call i8* @time_state_str(i32 %23)
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i64 %17, i64 %20, i32 %22, i8* %24)
  br label %26

26:                                               ; preds = %12, %1
  %27 = load i32, i32* %4, align 4
  %28 = icmp ne i32 %27, 4
  br i1 %28, label %29, label %42

29:                                               ; preds = %26
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.9, i32 0, i32 0))
  store i32 1, i32* @error_found, align 4
  %31 = getelementptr inbounds %struct.timex, %struct.timex* %3, i32 0, i32 9
  %32 = getelementptr inbounds %struct.timeval, %struct.timeval* %31, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  %34 = getelementptr inbounds %struct.timex, %struct.timex* %3, i32 0, i32 9
  %35 = getelementptr inbounds %struct.timeval, %struct.timeval* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = getelementptr inbounds %struct.timex, %struct.timex* %3, i32 0, i32 19
  %38 = load i32, i32* %37, align 8
  %39 = load i32, i32* %4, align 4
  %40 = call i8* @time_state_str(i32 %39)
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i64 %33, i64 %36, i32 %38, i8* %40)
  br label %42

42:                                               ; preds = %29, %26
  ret void
}

declare i32 @printf(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @test_hrtimer_failure() #0 {
  %1 = alloca %struct.timespec, align 8
  %2 = alloca %struct.timespec, align 8
  %3 = alloca %struct.timespec, align 8
  %4 = call i32 @clock_gettime(i32 0, %struct.timespec* %1) #6
  %5 = bitcast %struct.timespec* %1 to { i64, i64 }*
  %6 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %5, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = call { i64, i64 } @timespec_add(i64 %7, i64 %9, i64 500000000)
  %11 = bitcast %struct.timespec* %3 to { i64, i64 }*
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 0
  %13 = extractvalue { i64, i64 } %10, 0
  store i64 %13, i64* %12, align 8
  %14 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 1
  %15 = extractvalue { i64, i64 } %10, 1
  store i64 %15, i64* %14, align 8
  %16 = bitcast %struct.timespec* %2 to i8*
  %17 = bitcast %struct.timespec* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 %17, i64 16, i1 false)
  %18 = call i32 @clock_nanosleep(i32 0, i32 1, %struct.timespec* %2, %struct.timespec* null)
  %19 = call i32 @clock_gettime(i32 0, %struct.timespec* %1) #6
  %20 = bitcast %struct.timespec* %2 to { i64, i64 }*
  %21 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %20, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = bitcast %struct.timespec* %1 to { i64, i64 }*
  %26 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %25, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = call i32 @in_order(i64 %22, i64 %24, i64 %27, i64 %29)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %34, label %32

32:                                               ; preds = %0
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.10, i32 0, i32 0))
  store i32 1, i32* @error_found, align 4
  br label %34

34:                                               ; preds = %32, %0
  ret void
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

declare i32 @clock_nanosleep(i32, i32, %struct.timespec*, %struct.timespec*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @in_order(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
  %8 = bitcast %struct.timespec* %6 to { i64, i64 }*
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 0
  store i64 %0, i64* %9, align 8
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 1
  store i64 %1, i64* %10, align 8
  %11 = bitcast %struct.timespec* %7 to { i64, i64 }*
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 0
  store i64 %2, i64* %12, align 8
  %13 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 1
  store i64 %3, i64* %13, align 8
  %14 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = icmp slt i64 %15, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %35

20:                                               ; preds = %4
  %21 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  %25 = icmp sgt i64 %22, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  store i32 0, i32* %5, align 4
  br label %35

27:                                               ; preds = %20
  %28 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = icmp sgt i64 %29, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  store i32 0, i32* %5, align 4
  br label %35

34:                                               ; preds = %27
  store i32 1, i32* %5, align 4
  br label %35

35:                                               ; preds = %34, %33, %26, %19
  %36 = load i32, i32* %5, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.itimerspec, align 8
  %8 = alloca %struct.sigevent, align 8
  %9 = alloca %struct.sigaction, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.timespec, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.timespec, align 8
  %19 = alloca %struct.timex, align 8
  %20 = alloca i64, align 8
  %21 = alloca %struct.timeval, align 8
  %22 = alloca [26 x i8], align 16
  %23 = alloca %struct.timespec, align 8
  %24 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %25 = call i32 @__libc_current_sigrtmax() #6
  store i32 %25, i32* %10, align 4
  store i32 1, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i32 1, i32* %13, align 4
  store i32 10, i32* %14, align 4
  br label %26

26:                                               ; preds = %48, %2
  %27 = load i32, i32* %4, align 4
  %28 = load i8**, i8*** %5, align 8
  %29 = call i32 @getopt(i32 %27, i8** %28, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0)) #6
  store i32 %29, i32* %15, align 4
  %30 = icmp ne i32 %29, -1
  br i1 %30, label %31, label %49

31:                                               ; preds = %26
  %32 = load i32, i32* %15, align 4
  switch i32 %32, label %39 [
    i32 119, label %33
    i32 105, label %35
    i32 116, label %38
  ]

33:                                               ; preds = %31
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.12, i32 0, i32 0))
  store i32 0, i32* %11, align 4
  br label %48

35:                                               ; preds = %31
  %36 = load i8*, i8** @optarg, align 8
  %37 = call i32 @atoi(i8* %36) #8
  store i32 %37, i32* %14, align 4
  br label %48

38:                                               ; preds = %31
  store i32 1, i32* %12, align 4
  br label %48

39:                                               ; preds = %31
  %40 = load i8**, i8*** %5, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i64 0
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0), i8* %42)
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.14, i32 0, i32 0))
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.15, i32 0, i32 0))
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.16, i32 0, i32 0))
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i32 0, i32 0))
  call void @exit(i32 -1) #7
  unreachable

48:                                               ; preds = %38, %35, %33
  br label %26

49:                                               ; preds = %26
  %50 = load i32, i32* %12, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = call i32 @clock_gettime(i32 11, %struct.timespec* %16) #6
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %52
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.18, i32 0, i32 0))
  %57 = call i32 @ksft_exit_fail()
  br label %58

58:                                               ; preds = %55, %52
  br label %59

59:                                               ; preds = %58, %49
  %60 = call void (i32)* @signal(i32 2, void (i32)* @handler) #6
  %61 = call void (i32)* @signal(i32 9, void (i32)* @handler) #6
  %62 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %9, i32 0, i32 1
  %63 = call i32 @sigfillset(%struct.__sigset_t* %62) #6
  %64 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %9, i32 0, i32 2
  store i32 0, i32* %64, align 8
  %65 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %9, i32 0, i32 0
  %66 = bitcast %union.anon.0* %65 to void (i32)**
  store void (i32)* @sigalarm, void (i32)** %66, align 8
  %67 = load i32, i32* %10, align 4
  %68 = call i32 @sigaction(i32 %67, %struct.sigaction* %9, %struct.sigaction* null) #6
  %69 = load i32, i32* %14, align 4
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %59
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.19, i32 0, i32 0))
  br label %76

73:                                               ; preds = %59
  %74 = load i32, i32* %14, align 4
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.20, i32 0, i32 0), i32 %74)
  br label %76

76:                                               ; preds = %73, %71
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0))
  br label %78

78:                                               ; preds = %264, %76
  %79 = call i32 @clock_gettime(i32 0, %struct.timespec* %18) #6
  %80 = getelementptr inbounds %struct.timespec, %struct.timespec* %18, i32 0, i32 0
  %81 = load i64, i64* %80, align 8
  store i64 %81, i64* @next_leap, align 8
  %82 = load i64, i64* @next_leap, align 8
  %83 = srem i64 %82, 86400
  %84 = sub nsw i64 86400, %83
  %85 = load i64, i64* @next_leap, align 8
  %86 = add nsw i64 %85, %84
  store i64 %86, i64* @next_leap, align 8
  %87 = load i32, i32* %11, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %98

89:                                               ; preds = %78
  %90 = load i64, i64* @next_leap, align 8
  %91 = sub nsw i64 %90, 10
  %92 = getelementptr inbounds %struct.timeval, %struct.timeval* %21, i32 0, i32 0
  store i64 %91, i64* %92, align 8
  %93 = getelementptr inbounds %struct.timeval, %struct.timeval* %21, i32 0, i32 1
  store i64 0, i64* %93, align 8
  %94 = call i32 @settimeofday(%struct.timeval* %21, %struct.timezone* null) #6
  %95 = getelementptr inbounds %struct.timeval, %struct.timeval* %21, i32 0, i32 0
  %96 = call i8* @ctime(i64* %95) #6
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.22, i32 0, i32 0), i8* %96)
  br label %98

98:                                               ; preds = %89, %78
  %99 = call i32 @clear_time_state()
  %100 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 0
  store i32 16, i32* %100, align 8
  %101 = load i32, i32* %13, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %105

103:                                              ; preds = %98
  %104 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 5
  store i32 16, i32* %104, align 8
  br label %107

105:                                              ; preds = %98
  %106 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 5
  store i32 32, i32* %106, align 8
  br label %107

107:                                              ; preds = %105, %103
  %108 = call i32 @adjtimex(%struct.timex* %19) #6
  store i32 %108, i32* %17, align 4
  %109 = load i32, i32* %17, align 4
  %110 = icmp slt i32 %109, 0
  br i1 %110, label %111, label %116

111:                                              ; preds = %107
  %112 = load i32, i32* %17, align 4
  %113 = call i8* @time_state_str(i32 %112)
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.23, i32 0, i32 0), i8* %113)
  %115 = call i32 @ksft_exit_fail()
  store i32 %115, i32* %3, align 4
  br label %268

116:                                              ; preds = %107
  %117 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 0
  store i32 0, i32* %117, align 8
  %118 = call i32 @adjtimex(%struct.timex* %19) #6
  store i32 %118, i32* %17, align 4
  %119 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 5
  %120 = load i32, i32* %119, align 8
  %121 = icmp ne i32 %120, 16
  br i1 %121, label %122, label %131

122:                                              ; preds = %116
  %123 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 5
  %124 = load i32, i32* %123, align 8
  %125 = icmp ne i32 %124, 32
  br i1 %125, label %126, label %131

126:                                              ; preds = %122
  %127 = load i32, i32* %17, align 4
  %128 = call i8* @time_state_str(i32 %127)
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.24, i32 0, i32 0), i8* %128)
  %130 = call i32 @ksft_exit_fail()
  store i32 %130, i32* %3, align 4
  br label %268

131:                                              ; preds = %122, %116
  %132 = load i32, i32* %12, align 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %136

134:                                              ; preds = %131
  %135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.25, i32 0, i32 0))
  br label %136

136:                                              ; preds = %134, %131
  %137 = call i8* @ctime(i64* @next_leap) #6
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.26, i32 0, i32 0), i8* %137)
  %139 = load i64, i64* @next_leap, align 8
  %140 = call i8* @ctime(i64* @next_leap) #6
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.27, i32 0, i32 0), i64 %139, i8* %140)
  %142 = bitcast %struct.sigevent* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %142, i8 0, i64 64, i1 false)
  %143 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %8, i32 0, i32 2
  store i32 0, i32* %143, align 4
  %144 = load i32, i32* %10, align 4
  %145 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %8, i32 0, i32 1
  store i32 %144, i32* %145, align 8
  %146 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %8, i32 0, i32 0
  %147 = bitcast %union.sigval* %146 to i32*
  store i32 0, i32* %147, align 8
  %148 = call i32 @timer_create(i32 0, %struct.sigevent* %8, i8** %6) #6
  %149 = icmp eq i32 %148, -1
  br i1 %149, label %150, label %153

150:                                              ; preds = %136
  %151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.28, i32 0, i32 0))
  %152 = call i32 @ksft_exit_fail()
  store i32 %152, i32* %3, align 4
  br label %268

153:                                              ; preds = %136
  %154 = load i64, i64* @next_leap, align 8
  %155 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %7, i32 0, i32 1
  %156 = getelementptr inbounds %struct.timespec, %struct.timespec* %155, i32 0, i32 0
  store i64 %154, i64* %156, align 8
  %157 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %7, i32 0, i32 1
  %158 = getelementptr inbounds %struct.timespec, %struct.timespec* %157, i32 0, i32 1
  store i64 0, i64* %158, align 8
  %159 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %7, i32 0, i32 0
  %160 = getelementptr inbounds %struct.timespec, %struct.timespec* %159, i32 0, i32 0
  store i64 0, i64* %160, align 8
  %161 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %7, i32 0, i32 0
  %162 = getelementptr inbounds %struct.timespec, %struct.timespec* %161, i32 0, i32 1
  store i64 0, i64* %162, align 8
  %163 = load i8*, i8** %6, align 8
  %164 = call i32 @timer_settime(i8* %163, i32 1, %struct.itimerspec* %7, %struct.itimerspec* null) #6
  %165 = load i64, i64* @next_leap, align 8
  %166 = sub nsw i64 %165, 3
  %167 = getelementptr inbounds %struct.timespec, %struct.timespec* %18, i32 0, i32 0
  store i64 %166, i64* %167, align 8
  %168 = getelementptr inbounds %struct.timespec, %struct.timespec* %18, i32 0, i32 1
  store i64 0, i64* %168, align 8
  br label %169

169:                                              ; preds = %172, %153
  %170 = call i32 @clock_nanosleep(i32 0, i32 1, %struct.timespec* %18, %struct.timespec* null)
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %174

172:                                              ; preds = %169
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.29, i32 0, i32 0))
  br label %169

174:                                              ; preds = %169
  %175 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 0
  store i32 0, i32* %175, align 8
  %176 = call i32 @adjtimex(%struct.timex* %19) #6
  store i32 %176, i32* %17, align 4
  %177 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 5
  %178 = load i32, i32* %177, align 8
  %179 = icmp ne i32 %178, 16
  br i1 %179, label %180, label %195

180:                                              ; preds = %174
  %181 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 5
  %182 = load i32, i32* %181, align 8
  %183 = icmp ne i32 %182, 32
  br i1 %183, label %184, label %195

184:                                              ; preds = %180
  %185 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.30, i32 0, i32 0))
  %186 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 0
  store i32 16, i32* %186, align 8
  %187 = load i32, i32* %13, align 4
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %189, label %191

189:                                              ; preds = %184
  %190 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 5
  store i32 16, i32* %190, align 8
  br label %193

191:                                              ; preds = %184
  %192 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 5
  store i32 32, i32* %192, align 8
  br label %193

193:                                              ; preds = %191, %189
  %194 = call i32 @adjtimex(%struct.timex* %19) #6
  store i32 %194, i32* %17, align 4
  br label %195

195:                                              ; preds = %193, %180, %174
  %196 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 9
  %197 = getelementptr inbounds %struct.timeval, %struct.timeval* %196, i32 0, i32 0
  %198 = load i64, i64* %197, align 8
  store i64 %198, i64* %20, align 8
  br label %199

199:                                              ; preds = %236, %195
  %200 = load i64, i64* %20, align 8
  %201 = load i64, i64* @next_leap, align 8
  %202 = add nsw i64 %201, 2
  %203 = icmp slt i64 %200, %202
  br i1 %203, label %204, label %243

204:                                              ; preds = %199
  %205 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 0
  store i32 0, i32* %205, align 8
  %206 = call i32 @adjtimex(%struct.timex* %19) #6
  store i32 %206, i32* %24, align 4
  %207 = load i32, i32* %12, align 4
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %209, label %218

209:                                              ; preds = %204
  %210 = call i32 @clock_gettime(i32 11, %struct.timespec* %23) #6
  %211 = getelementptr inbounds %struct.timespec, %struct.timespec* %23, i32 0, i32 0
  %212 = load i64, i64* %211, align 8
  %213 = getelementptr inbounds %struct.timespec, %struct.timespec* %23, i32 0, i32 1
  %214 = load i64, i64* %213, align 8
  %215 = load i32, i32* %24, align 4
  %216 = call i8* @time_state_str(i32 %215)
  %217 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.31, i32 0, i32 0), i64 %212, i64 %214, i8* %216)
  br label %236

218:                                              ; preds = %204
  %219 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 9
  %220 = getelementptr inbounds %struct.timeval, %struct.timeval* %219, i32 0, i32 0
  %221 = getelementptr inbounds [26 x i8], [26 x i8]* %22, i32 0, i32 0
  %222 = call i8* @ctime_r(i64* %220, i8* %221) #6
  %223 = getelementptr inbounds [26 x i8], [26 x i8]* %22, i32 0, i32 0
  %224 = call i64 @strlen(i8* %223) #8
  %225 = sub i64 %224, 1
  %226 = getelementptr inbounds [26 x i8], [26 x i8]* %22, i64 0, i64 %225
  store i8 0, i8* %226, align 1
  %227 = getelementptr inbounds [26 x i8], [26 x i8]* %22, i32 0, i32 0
  %228 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 9
  %229 = getelementptr inbounds %struct.timeval, %struct.timeval* %228, i32 0, i32 1
  %230 = load i64, i64* %229, align 8
  %231 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 19
  %232 = load i32, i32* %231, align 8
  %233 = load i32, i32* %24, align 4
  %234 = call i8* @time_state_str(i32 %233)
  %235 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.32, i32 0, i32 0), i8* %227, i64 %230, i32 %232, i8* %234)
  br label %236

236:                                              ; preds = %218, %209
  %237 = getelementptr inbounds %struct.timex, %struct.timex* %19, i32 0, i32 9
  %238 = getelementptr inbounds %struct.timeval, %struct.timeval* %237, i32 0, i32 0
  %239 = load i64, i64* %238, align 8
  store i64 %239, i64* %20, align 8
  %240 = getelementptr inbounds %struct.timespec, %struct.timespec* %18, i32 0, i32 0
  store i64 0, i64* %240, align 8
  %241 = getelementptr inbounds %struct.timespec, %struct.timespec* %18, i32 0, i32 1
  store i64 500000000, i64* %241, align 8
  %242 = call i32 @clock_nanosleep(i32 1, i32 0, %struct.timespec* %18, %struct.timespec* null)
  br label %199

243:                                              ; preds = %199
  %244 = load i32, i32* %13, align 4
  %245 = icmp ne i32 %244, 0
  %246 = xor i1 %245, true
  %247 = zext i1 %246 to i32
  store i32 %247, i32* %13, align 4
  call void @test_hrtimer_failure()
  %248 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.33, i32 0, i32 0))
  %249 = load i32, i32* @error_found, align 4
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %251, label %255

251:                                              ; preds = %243
  %252 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.34, i32 0, i32 0))
  %253 = call i32 @clear_time_state()
  %254 = call i32 @ksft_exit_fail()
  store i32 %254, i32* %3, align 4
  br label %268

255:                                              ; preds = %243
  %256 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0))
  %257 = load i32, i32* %14, align 4
  %258 = icmp ne i32 %257, -1
  br i1 %258, label %259, label %264

259:                                              ; preds = %255
  %260 = load i32, i32* %14, align 4
  %261 = add nsw i32 %260, -1
  store i32 %261, i32* %14, align 4
  %262 = icmp ne i32 %261, 0
  br i1 %262, label %264, label %263

263:                                              ; preds = %259
  br label %265

264:                                              ; preds = %259, %255
  br label %78

265:                                              ; preds = %263
  %266 = call i32 @clear_time_state()
  %267 = call i32 @ksft_exit_pass()
  store i32 %267, i32* %3, align 4
  br label %268

268:                                              ; preds = %265, %251, %150, %126, %111
  %269 = load i32, i32* %3, align 4
  ret i32 %269
}

; Function Attrs: nounwind
declare i32 @__libc_current_sigrtmax() #1

; Function Attrs: nounwind
declare i32 @getopt(i32, i8**, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0))
  call void @ksft_print_cnts()
  call void @exit(i32 1) #7
  unreachable

3:                                                ; No predecessors!
  %4 = load i32, i32* %1, align 4
  ret i32 %4
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #1

; Function Attrs: nounwind
declare i32 @sigfillset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: nounwind
declare i32 @settimeofday(%struct.timeval*, %struct.timezone*) #1

; Function Attrs: nounwind
declare i8* @ctime(i64*) #1

; Function Attrs: nounwind
declare i32 @timer_create(i32, %struct.sigevent*, i8**) #1

; Function Attrs: nounwind
declare i32 @timer_settime(i8*, i32, %struct.itimerspec*, %struct.itimerspec*) #1

; Function Attrs: nounwind
declare i8* @ctime_r(i64*, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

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
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.36, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.37, i32 0, i32 0), i32 %8)
  ret void
}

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
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
