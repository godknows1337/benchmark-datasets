; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6694.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/power/cpupower/lib/cpuidle.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@idlestate_value_files = internal global [5 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"disable\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"/sys/devices/system/cpu/cpuidle\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"/sys/devices/system/cpu/cpu%u/cpuidle/state0\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"/sys/devices/system/cpu/cpu%u/cpuidle/state%d\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"/sys/devices/system/cpu/cpu%u/cpuidle/state%u/%s\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"usage\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"power\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"latency\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"time\00", align 1
@idlestate_string_files = internal global [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0)], align 16
@.str.10 = private unnamed_addr constant [5 x i8] c"desc\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@cpuidle_string_files = internal global [3 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 16
@.str.12 = private unnamed_addr constant [35 x i8] c"/sys/devices/system/cpu/cpuidle/%s\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"current_governor\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"current_governor_ro\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"current_driver\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpuidle_is_state_disabled(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @cpuidle_state_count(i32 %6)
  %8 = load i32, i32* %5, align 4
  %9 = icmp ule i32 %7, %8
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %23

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = load i32, i32* %5, align 4
  %14 = load i8*, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @idlestate_value_files, i64 0, i64 4), align 16
  %15 = call i32 @cpuidle_state_file_exists(i32 %12, i32 %13, i8* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %11
  store i32 -2, i32* %3, align 4
  br label %23

18:                                               ; preds = %11
  %19 = load i32, i32* %4, align 4
  %20 = load i32, i32* %5, align 4
  %21 = call i64 @cpuidle_state_get_one_value(i32 %19, i32 %20, i32 4)
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %3, align 4
  br label %23

23:                                               ; preds = %18, %17, %10
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpuidle_state_count(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [255 x i8], align 16
  %5 = alloca %struct.stat, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 1, i32* %6, align 4
  %7 = getelementptr inbounds [255 x i8], [255 x i8]* %4, i32 0, i32 0
  %8 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %7, i64 255, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0)) #5
  %9 = getelementptr inbounds [255 x i8], [255 x i8]* %4, i32 0, i32 0
  %10 = call i32 @stat(i8* %9, %struct.stat* %5) #5
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %17, label %12

12:                                               ; preds = %1
  %13 = getelementptr inbounds %struct.stat, %struct.stat* %5, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = and i32 %14, 61440
  %16 = icmp eq i32 %15, 16384
  br i1 %16, label %18, label %17

17:                                               ; preds = %12, %1
  store i32 0, i32* %2, align 4
  br label %54

18:                                               ; preds = %12
  %19 = getelementptr inbounds [255 x i8], [255 x i8]* %4, i32 0, i32 0
  %20 = load i32, i32* %3, align 4
  %21 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %19, i64 255, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0), i32 %20) #5
  %22 = getelementptr inbounds [255 x i8], [255 x i8]* %4, i32 0, i32 0
  %23 = call i32 @stat(i8* %22, %struct.stat* %5) #5
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %30, label %25

25:                                               ; preds = %18
  %26 = getelementptr inbounds %struct.stat, %struct.stat* %5, i32 0, i32 3
  %27 = load i32, i32* %26, align 8
  %28 = and i32 %27, 61440
  %29 = icmp eq i32 %28, 16384
  br i1 %29, label %31, label %30

30:                                               ; preds = %25, %18
  store i32 0, i32* %2, align 4
  br label %54

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %43, %31
  %33 = getelementptr inbounds [255 x i8], [255 x i8]* %4, i32 0, i32 0
  %34 = call i32 @stat(i8* %33, %struct.stat* %5) #5
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %32
  %37 = getelementptr inbounds %struct.stat, %struct.stat* %5, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  %39 = and i32 %38, 61440
  %40 = icmp eq i32 %39, 16384
  br label %41

41:                                               ; preds = %36, %32
  %42 = phi i1 [ false, %32 ], [ %40, %36 ]
  br i1 %42, label %43, label %50

43:                                               ; preds = %41
  %44 = getelementptr inbounds [255 x i8], [255 x i8]* %4, i32 0, i32 0
  %45 = load i32, i32* %3, align 4
  %46 = load i32, i32* %6, align 4
  %47 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %44, i64 255, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i32 0, i32 0), i32 %45, i32 %46) #5
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %6, align 4
  br label %32

50:                                               ; preds = %41
  %51 = load i32, i32* %6, align 4
  %52 = add nsw i32 %51, -1
  store i32 %52, i32* %6, align 4
  %53 = load i32, i32* %6, align 4
  store i32 %53, i32* %2, align 4
  br label %54

54:                                               ; preds = %50, %30, %17
  %55 = load i32, i32* %2, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuidle_state_file_exists(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca [255 x i8], align 16
  %9 = alloca %struct.stat, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %10 = getelementptr inbounds [255 x i8], [255 x i8]* %8, i32 0, i32 0
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load i8*, i8** %7, align 8
  %14 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 255, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0), i32 %11, i32 %12, i8* %13) #5
  %15 = getelementptr inbounds [255 x i8], [255 x i8]* %8, i32 0, i32 0
  %16 = call i32 @stat(i8* %15, %struct.stat* %9) #5
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %20

19:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %20

20:                                               ; preds = %19, %18
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cpuidle_state_get_one_value(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca [4096 x i8], align 16
  %11 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp uge i32 %12, 5
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i64 0, i64* %4, align 8
  br label %40

15:                                               ; preds = %3
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [5 x i8*], [5 x i8*]* @idlestate_value_files, i64 0, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds [4096 x i8], [4096 x i8]* %10, i32 0, i32 0
  %23 = call i32 @cpuidle_state_read_file(i32 %16, i32 %17, i8* %21, i8* %22, i64 4096)
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %15
  store i64 0, i64* %4, align 8
  br label %40

27:                                               ; preds = %15
  %28 = getelementptr inbounds [4096 x i8], [4096 x i8]* %10, i32 0, i32 0
  %29 = call i64 @strtoull(i8* %28, i8** %11, i32 0) #5
  store i64 %29, i64* %8, align 8
  %30 = load i8*, i8** %11, align 8
  %31 = getelementptr inbounds [4096 x i8], [4096 x i8]* %10, i32 0, i32 0
  %32 = icmp eq i8* %30, %31
  br i1 %32, label %37, label %33

33:                                               ; preds = %27
  %34 = call i32* @__errno_location() #6
  %35 = load i32, i32* %34, align 4
  %36 = icmp eq i32 %35, 34
  br i1 %36, label %37, label %38

37:                                               ; preds = %33, %27
  store i64 0, i64* %4, align 8
  br label %40

38:                                               ; preds = %33
  %39 = load i64, i64* %8, align 8
  store i64 %39, i64* %4, align 8
  br label %40

40:                                               ; preds = %38, %37, %26, %14
  %41 = load i64, i64* %4, align 8
  ret i64 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpuidle_state_disable(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [255 x i8], align 16
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load i32, i32* %5, align 4
  %11 = call i32 @cpuidle_state_count(i32 %10)
  %12 = load i32, i32* %6, align 4
  %13 = icmp ule i32 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %34

15:                                               ; preds = %3
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load i8*, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @idlestate_value_files, i64 0, i64 4), align 16
  %19 = call i32 @cpuidle_state_file_exists(i32 %16, i32 %17, i8* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %15
  store i32 -2, i32* %4, align 4
  br label %34

22:                                               ; preds = %15
  %23 = getelementptr inbounds [255 x i8], [255 x i8]* %8, i32 0, i32 0
  %24 = load i32, i32* %7, align 4
  %25 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %23, i64 255, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %24) #5
  %26 = load i32, i32* %5, align 4
  %27 = load i32, i32* %6, align 4
  %28 = getelementptr inbounds [255 x i8], [255 x i8]* %8, i32 0, i32 0
  %29 = call i32 @cpuidle_state_write_file(i32 %26, i32 %27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* %28, i64 4)
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %22
  store i32 0, i32* %4, align 4
  br label %34

33:                                               ; preds = %22
  store i32 -3, i32* %4, align 4
  br label %34

34:                                               ; preds = %33, %32, %21, %14
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuidle_state_write_file(i32 %0, i32 %1, i8* %2, i8* %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca [255 x i8], align 16
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  %15 = getelementptr inbounds [255 x i8], [255 x i8]* %12, i32 0, i32 0
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = load i8*, i8** %9, align 8
  %19 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %15, i64 255, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0), i32 %16, i32 %17, i8* %18) #5
  %20 = getelementptr inbounds [255 x i8], [255 x i8]* %12, i32 0, i32 0
  %21 = call i32 (i8*, i32, ...) @open(i8* %20, i32 1)
  store i32 %21, i32* %13, align 4
  %22 = load i32, i32* %13, align 4
  %23 = icmp eq i32 %22, -1
  br i1 %23, label %24, label %25

24:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %40

25:                                               ; preds = %5
  %26 = load i32, i32* %13, align 4
  %27 = load i8*, i8** %10, align 8
  %28 = load i64, i64* %11, align 8
  %29 = call i64 @write(i32 %26, i8* %27, i64 %28)
  store i64 %29, i64* %14, align 8
  %30 = load i64, i64* %14, align 8
  %31 = icmp slt i64 %30, 1
  br i1 %31, label %32, label %35

32:                                               ; preds = %25
  %33 = load i32, i32* %13, align 4
  %34 = call i32 @close(i32 %33)
  store i32 0, i32* %6, align 4
  br label %40

35:                                               ; preds = %25
  %36 = load i32, i32* %13, align 4
  %37 = call i32 @close(i32 %36)
  %38 = load i64, i64* %14, align 8
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %6, align 4
  br label %40

40:                                               ; preds = %35, %32, %24
  %41 = load i32, i32* %6, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @cpuidle_state_latency(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i64 @cpuidle_state_get_one_value(i32 %5, i32 %6, i32 2)
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @cpuidle_state_usage(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i64 @cpuidle_state_get_one_value(i32 %5, i32 %6, i32 0)
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @cpuidle_state_time(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i64 @cpuidle_state_get_one_value(i32 %5, i32 %6, i32 3)
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @cpuidle_state_name(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i8* @cpuidle_state_get_one_string(i32 %5, i32 %6, i32 1)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @cpuidle_state_get_one_string(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [4096 x i8], align 16
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp uge i32 %11, 2
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %49

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* %7, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [2 x i8*], [2 x i8*]* @idlestate_string_files, i64 0, i64 %18
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %22 = call i32 @cpuidle_state_read_file(i32 %15, i32 %16, i8* %20, i8* %21, i64 4096)
  store i32 %22, i32* %10, align 4
  %23 = load i32, i32* %10, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %14
  store i8* null, i8** %4, align 8
  br label %49

26:                                               ; preds = %14
  %27 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %28 = call noalias i8* @strdup(i8* %27) #5
  store i8* %28, i8** %9, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = icmp eq i8* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  store i8* null, i8** %4, align 8
  br label %49

32:                                               ; preds = %26
  %33 = load i8*, i8** %9, align 8
  %34 = load i8*, i8** %9, align 8
  %35 = call i64 @strlen(i8* %34) #7
  %36 = sub i64 %35, 1
  %37 = getelementptr inbounds i8, i8* %33, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp eq i32 %39, 10
  br i1 %40, label %41, label %47

41:                                               ; preds = %32
  %42 = load i8*, i8** %9, align 8
  %43 = load i8*, i8** %9, align 8
  %44 = call i64 @strlen(i8* %43) #7
  %45 = sub i64 %44, 1
  %46 = getelementptr inbounds i8, i8* %42, i64 %45
  store i8 0, i8* %46, align 1
  br label %47

47:                                               ; preds = %41, %32
  %48 = load i8*, i8** %9, align 8
  store i8* %48, i8** %4, align 8
  br label %49

49:                                               ; preds = %47, %31, %25, %13
  %50 = load i8*, i8** %4, align 8
  ret i8* %50
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @cpuidle_state_desc(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i8* @cpuidle_state_get_one_string(i32 %5, i32 %6, i32 0)
  ret i8* %7
}

; Function Attrs: nounwind
declare i32 @stat(i8*, %struct.stat*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @cpuidle_get_governor() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = call i8* @sysfs_cpuidle_get_one_string(i32 1)
  store i8* %3, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %0
  %7 = call i8* @sysfs_cpuidle_get_one_string(i32 0)
  store i8* %7, i8** %1, align 8
  br label %10

8:                                                ; preds = %0
  %9 = load i8*, i8** %2, align 8
  store i8* %9, i8** %1, align 8
  br label %10

10:                                               ; preds = %8, %6
  %11 = load i8*, i8** %1, align 8
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @sysfs_cpuidle_get_one_string(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca [4096 x i8], align 16
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp uge i32 %7, 3
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %43

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [3 x i8*], [3 x i8*]* @cpuidle_string_files, i64 0, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr inbounds [4096 x i8], [4096 x i8]* %4, i32 0, i32 0
  %16 = call i32 @sysfs_cpuidle_read_file(i8* %14, i8* %15, i64 4096)
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %10
  store i8* null, i8** %2, align 8
  br label %43

20:                                               ; preds = %10
  %21 = getelementptr inbounds [4096 x i8], [4096 x i8]* %4, i32 0, i32 0
  %22 = call noalias i8* @strdup(i8* %21) #5
  store i8* %22, i8** %5, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store i8* null, i8** %2, align 8
  br label %43

26:                                               ; preds = %20
  %27 = load i8*, i8** %5, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = call i64 @strlen(i8* %28) #7
  %30 = sub i64 %29, 1
  %31 = getelementptr inbounds i8, i8* %27, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp eq i32 %33, 10
  br i1 %34, label %35, label %41

35:                                               ; preds = %26
  %36 = load i8*, i8** %5, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = call i64 @strlen(i8* %37) #7
  %39 = sub i64 %38, 1
  %40 = getelementptr inbounds i8, i8* %36, i64 %39
  store i8 0, i8* %40, align 1
  br label %41

41:                                               ; preds = %35, %26
  %42 = load i8*, i8** %5, align 8
  store i8* %42, i8** %2, align 8
  br label %43

43:                                               ; preds = %41, %25, %19, %9
  %44 = load i8*, i8** %2, align 8
  ret i8* %44
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @cpuidle_get_driver() #0 {
  %1 = call i8* @sysfs_cpuidle_get_one_string(i32 2)
  ret i8* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuidle_state_read_file(i32 %0, i32 %1, i8* %2, i8* %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca [255 x i8], align 16
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  %15 = getelementptr inbounds [255 x i8], [255 x i8]* %12, i32 0, i32 0
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = load i8*, i8** %9, align 8
  %19 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %15, i64 255, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0), i32 %16, i32 %17, i8* %18) #5
  %20 = getelementptr inbounds [255 x i8], [255 x i8]* %12, i32 0, i32 0
  %21 = call i32 (i8*, i32, ...) @open(i8* %20, i32 0)
  store i32 %21, i32* %13, align 4
  %22 = load i32, i32* %13, align 4
  %23 = icmp eq i32 %22, -1
  br i1 %23, label %24, label %25

24:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %44

25:                                               ; preds = %5
  %26 = load i32, i32* %13, align 4
  %27 = load i8*, i8** %10, align 8
  %28 = load i64, i64* %11, align 8
  %29 = sub i64 %28, 1
  %30 = call i64 @read(i32 %26, i8* %27, i64 %29)
  store i64 %30, i64* %14, align 8
  %31 = load i64, i64* %14, align 8
  %32 = icmp slt i64 %31, 1
  br i1 %32, label %33, label %36

33:                                               ; preds = %25
  %34 = load i32, i32* %13, align 4
  %35 = call i32 @close(i32 %34)
  store i32 0, i32* %6, align 4
  br label %44

36:                                               ; preds = %25
  %37 = load i8*, i8** %10, align 8
  %38 = load i64, i64* %14, align 8
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  store i8 0, i8* %39, align 1
  %40 = load i32, i32* %13, align 4
  %41 = call i32 @close(i32 %40)
  %42 = load i64, i64* %14, align 8
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %6, align 4
  br label %44

44:                                               ; preds = %36, %33, %24
  %45 = load i32, i32* %6, align 4
  ret i32 %45
}

; Function Attrs: nounwind
declare i64 @strtoull(i8*, i8**, i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

declare i32 @open(i8*, i32, ...) #3

declare i64 @read(i32, i8*, i64) #3

declare i32 @close(i32) #3

declare i64 @write(i32, i8*, i64) #3

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sysfs_cpuidle_read_file(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca [255 x i8], align 16
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = getelementptr inbounds [255 x i8], [255 x i8]* %7, i32 0, i32 0
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %8, i64 255, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i8* %9) #5
  %11 = getelementptr inbounds [255 x i8], [255 x i8]* %7, i32 0, i32 0
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %6, align 8
  %14 = call i32 @sysfs_read_file(i8* %11, i8* %12, i64 %13)
  ret i32 %14
}

declare i32 @sysfs_read_file(i8*, i8*, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
