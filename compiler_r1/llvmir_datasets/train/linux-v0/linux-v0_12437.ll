; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12437.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/x86/test_vdso.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.timeval = type { i64, i64 }
%struct.timezone = type { i32, i32 }
%struct.cpu_set_t = type { [16 x i64] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@nerrs = global i32 0, align 4
@vdso_clock_gettime = common global i32 (i32, %struct.timespec*)* null, align 8
@vdso_gettimeofday = common global i64 (%struct.timeval*, %struct.timezone*)* null, align 8
@vgetcpu = common global i64 (i32*, i32*, i8*)* null, align 8
@vdso_getcpu = common global i64 (i32*, i32*, i8*)* null, align 8
@.str = private unnamed_addr constant [16 x i8] c"linux-vdso.so.1\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"linux-gate.so.1\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"[WARN]\09failed to find vDSO\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"__vdso_getcpu\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"Warning: failed to find getcpu in vDSO\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"__vdso_clock_gettime\00", align 1
@.str.6 = private unnamed_addr constant [47 x i8] c"Warning: failed to find clock_gettime in vDSO\0A\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"__vdso_gettimeofday\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"Warning: failed to find gettimeofday in vDSO\0A\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"/proc/self/maps\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.11 = private unnamed_addr constant [32 x i8] c"%p-%p %c-%cp %*x %*x:%*x %*u %s\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"[vsyscall]\00", align 1
@.str.13 = private unnamed_addr constant [41 x i8] c"Warning: failed to find vsyscall getcpu\0A\00", align 1
@clocknames = internal constant [12 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.33, i32 0, i32 0)], align 16
@.str.14 = private unnamed_addr constant [8 x i8] c"invalid\00", align 1
@.str.15 = private unnamed_addr constant [50 x i8] c"[RUN]\09Testing clock_gettime for clock %s (%d)...\0A\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"[OK]\09No such clock.\0A\00", align 1
@.str.17 = private unnamed_addr constant [60 x i8] c"[FAIL]\09No such clock, but __vdso_clock_gettime returned %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [53 x i8] c"[WARN]\09 clock_gettime(%d) syscall returned error %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [43 x i8] c"[FAIL]\09vDSO returned %d, syscall errno=%d\0A\00", align 1
@.str.20 = private unnamed_addr constant [35 x i8] c"\09%llu.%09ld %llu.%09ld %llu.%09ld\0A\00", align 1
@.str.21 = private unnamed_addr constant [34 x i8] c"[FAIL]\09Times are out of sequence\0A\00", align 1
@.str.22 = private unnamed_addr constant [15 x i8] c"CLOCK_REALTIME\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"CLOCK_MONOTONIC\00", align 1
@.str.24 = private unnamed_addr constant [25 x i8] c"CLOCK_PROCESS_CPUTIME_ID\00", align 1
@.str.25 = private unnamed_addr constant [24 x i8] c"CLOCK_THREAD_CPUTIME_ID\00", align 1
@.str.26 = private unnamed_addr constant [20 x i8] c"CLOCK_MONOTONIC_RAW\00", align 1
@.str.27 = private unnamed_addr constant [22 x i8] c"CLOCK_REALTIME_COARSE\00", align 1
@.str.28 = private unnamed_addr constant [23 x i8] c"CLOCK_MONOTONIC_COARSE\00", align 1
@.str.29 = private unnamed_addr constant [15 x i8] c"CLOCK_BOOTTIME\00", align 1
@.str.30 = private unnamed_addr constant [21 x i8] c"CLOCK_REALTIME_ALARM\00", align 1
@.str.31 = private unnamed_addr constant [21 x i8] c"CLOCK_BOOTTIME_ALARM\00", align 1
@.str.32 = private unnamed_addr constant [16 x i8] c"CLOCK_SGI_CYCLE\00", align 1
@.str.33 = private unnamed_addr constant [10 x i8] c"CLOCK_TAI\00", align 1
@.str.34 = private unnamed_addr constant [31 x i8] c"[RUN]\09Testing gettimeofday...\0A\00", align 1
@.str.35 = private unnamed_addr constant [37 x i8] c"[FAIL]\09sys_gettimeofday failed (%d)\0A\00", align 1
@.str.36 = private unnamed_addr constant [35 x i8] c"\09%llu.%06ld %llu.%06ld %llu.%06ld\0A\00", align 1
@.str.37 = private unnamed_addr constant [50 x i8] c"[OK]\09timezones match: minuteswest=%d, dsttime=%d\0A\00", align 1
@.str.38 = private unnamed_addr constant [31 x i8] c"[FAIL]\09timezones do not match\0A\00", align 1
@.str.39 = private unnamed_addr constant [25 x i8] c"[RUN]\09Testing getcpu...\0A\00", align 1
@.str.40 = private unnamed_addr constant [13 x i8] c"[%s]\09CPU %u:\00", align 1
@.str.41 = private unnamed_addr constant [3 x i8] c"OK\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"FAIL\00", align 1
@.str.43 = private unnamed_addr constant [26 x i8] c" syscall: cpu %u, node %u\00", align 1
@.str.44 = private unnamed_addr constant [23 x i8] c" vdso: cpu %u, node %u\00", align 1
@.str.45 = private unnamed_addr constant [27 x i8] c" vsyscall: cpu %u, node %u\00", align 1
@.str.46 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @fill_function_pointers()
  call void @test_clock_gettime()
  call void @test_gettimeofday()
  call void @test_getcpu()
  %6 = load i32, i32* @nerrs, align 4
  %7 = icmp ne i32 %6, 0
  %8 = zext i1 %7 to i64
  %9 = select i1 %7, i32 1, i32 0
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_clock_gettime() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %12, %0
  %3 = load i32, i32* %1, align 4
  %4 = sext i32 %3 to i64
  %5 = icmp ult i64 %4, 12
  br i1 %5, label %6, label %15

6:                                                ; preds = %2
  %7 = load i32, i32* %1, align 4
  %8 = load i32, i32* %1, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [12 x i8*], [12 x i8*]* @clocknames, i64 0, i64 %9
  %11 = load i8*, i8** %10, align 8
  call void @test_one_clock_gettime(i32 %7, i8* %11)
  br label %12

12:                                               ; preds = %6
  %13 = load i32, i32* %1, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %1, align 4
  br label %2

15:                                               ; preds = %2
  call void @test_one_clock_gettime(i32 -1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0))
  call void @test_one_clock_gettime(i32 -2147483648, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0))
  call void @test_one_clock_gettime(i32 2147483647, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_gettimeofday() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = alloca %struct.timeval, align 8
  %3 = alloca %struct.timeval, align 8
  %4 = alloca %struct.timezone, align 4
  %5 = alloca %struct.timezone, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** @vdso_gettimeofday, align 8
  %9 = icmp ne i64 (%struct.timeval*, %struct.timezone*)* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %0
  br label %84

11:                                               ; preds = %0
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.34, i32 0, i32 0))
  %13 = call i32 @sys_gettimeofday(%struct.timeval* %1, %struct.timezone* %4)
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %21

15:                                               ; preds = %11
  %16 = call i32* @__errno_location() #6
  %17 = load i32, i32* %16, align 4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.35, i32 0, i32 0), i32 %17)
  %19 = load i32, i32* @nerrs, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* @nerrs, align 4
  br label %84

21:                                               ; preds = %11
  %22 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** @vdso_gettimeofday, align 8
  %23 = call i64 %22(%struct.timeval* %2, %struct.timezone* %5)
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %6, align 4
  %25 = call i32 @sys_gettimeofday(%struct.timeval* %3, %struct.timezone* null)
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %21
  %29 = load i32, i32* %7, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %38

31:                                               ; preds = %28, %21
  %32 = load i32, i32* %6, align 4
  %33 = call i32* @__errno_location() #6
  %34 = load i32, i32* %33, align 4
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.19, i32 0, i32 0), i32 %32, i32 %34)
  %36 = load i32, i32* @nerrs, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* @nerrs, align 4
  br label %84

38:                                               ; preds = %28
  %39 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 0
  %40 = load i64, i64* %39, align 8
  %41 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 1
  %46 = load i64, i64* %45, align 8
  %47 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  %49 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.36, i32 0, i32 0), i64 %40, i64 %42, i64 %44, i64 %46, i64 %48, i64 %50)
  %52 = call zeroext i1 @tv_leq(%struct.timeval* %1, %struct.timeval* %2)
  br i1 %52, label %53, label %55

53:                                               ; preds = %38
  %54 = call zeroext i1 @tv_leq(%struct.timeval* %2, %struct.timeval* %3)
  br i1 %54, label %59, label %55

55:                                               ; preds = %53, %38
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.21, i32 0, i32 0))
  %57 = load i32, i32* @nerrs, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* @nerrs, align 4
  br label %59

59:                                               ; preds = %55, %53
  %60 = getelementptr inbounds %struct.timezone, %struct.timezone* %4, i32 0, i32 0
  %61 = load i32, i32* %60, align 4
  %62 = getelementptr inbounds %struct.timezone, %struct.timezone* %5, i32 0, i32 0
  %63 = load i32, i32* %62, align 4
  %64 = icmp eq i32 %61, %63
  br i1 %64, label %65, label %77

65:                                               ; preds = %59
  %66 = getelementptr inbounds %struct.timezone, %struct.timezone* %4, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  %68 = getelementptr inbounds %struct.timezone, %struct.timezone* %5, i32 0, i32 1
  %69 = load i32, i32* %68, align 4
  %70 = icmp eq i32 %67, %69
  br i1 %70, label %71, label %77

71:                                               ; preds = %65
  %72 = getelementptr inbounds %struct.timezone, %struct.timezone* %4, i32 0, i32 0
  %73 = load i32, i32* %72, align 4
  %74 = getelementptr inbounds %struct.timezone, %struct.timezone* %4, i32 0, i32 1
  %75 = load i32, i32* %74, align 4
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.37, i32 0, i32 0), i32 %73, i32 %75)
  br label %81

77:                                               ; preds = %65, %59
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.38, i32 0, i32 0))
  %79 = load i32, i32* @nerrs, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* @nerrs, align 4
  br label %81

81:                                               ; preds = %77, %71
  %82 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** @vdso_gettimeofday, align 8
  %83 = call i64 %82(%struct.timeval* %2, %struct.timezone* null)
  br label %84

84:                                               ; preds = %81, %31, %15, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_getcpu() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.cpu_set_t, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.39, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %17

17:                                               ; preds = %145, %0
  br label %18

18:                                               ; preds = %17
  %19 = bitcast %struct.cpu_set_t* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 128, i1 false)
  br label %20

20:                                               ; preds = %18
  %21 = load i32, i32* %1, align 4
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %3, align 8
  %23 = load i64, i64* %3, align 8
  %24 = udiv i64 %23, 8
  %25 = icmp ult i64 %24, 128
  br i1 %25, label %26, label %37

26:                                               ; preds = %20
  %27 = load i64, i64* %3, align 8
  %28 = urem i64 %27, 64
  %29 = shl i64 1, %28
  %30 = getelementptr inbounds %struct.cpu_set_t, %struct.cpu_set_t* %2, i32 0, i32 0
  %31 = getelementptr inbounds [16 x i64], [16 x i64]* %30, i32 0, i32 0
  %32 = load i64, i64* %3, align 8
  %33 = udiv i64 %32, 64
  %34 = getelementptr inbounds i64, i64* %31, i64 %33
  %35 = load i64, i64* %34, align 8
  %36 = or i64 %35, %29
  store i64 %36, i64* %34, align 8
  br label %38

37:                                               ; preds = %20
  br label %38

38:                                               ; preds = %37, %26
  %39 = phi i64 [ %36, %26 ], [ 0, %37 ]
  store i64 %39, i64* %4, align 8
  %40 = load i64, i64* %4, align 8
  %41 = call i32 @sched_setaffinity(i32 0, i64 128, %struct.cpu_set_t* %2) #7
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %38
  ret void

44:                                               ; preds = %38
  store i64 1, i64* %12, align 8
  store i64 1, i64* %13, align 8
  %45 = call i64 @sys_getcpu(i32* %5, i32* %8, i8* null)
  store i64 %45, i64* %11, align 8
  %46 = load i64 (i32*, i32*, i8*)*, i64 (i32*, i32*, i8*)** @vdso_getcpu, align 8
  %47 = icmp ne i64 (i32*, i32*, i8*)* %46, null
  br i1 %47, label %48, label %51

48:                                               ; preds = %44
  %49 = load i64 (i32*, i32*, i8*)*, i64 (i32*, i32*, i8*)** @vdso_getcpu, align 8
  %50 = call i64 %49(i32* %6, i32* %9, i8* null)
  store i64 %50, i64* %12, align 8
  br label %51

51:                                               ; preds = %48, %44
  %52 = load i64 (i32*, i32*, i8*)*, i64 (i32*, i32*, i8*)** @vgetcpu, align 8
  %53 = icmp ne i64 (i32*, i32*, i8*)* %52, null
  br i1 %53, label %54, label %57

54:                                               ; preds = %51
  %55 = load i64 (i32*, i32*, i8*)*, i64 (i32*, i32*, i8*)** @vgetcpu, align 8
  %56 = call i64 %55(i32* %7, i32* %10, i8* null)
  store i64 %56, i64* %13, align 8
  br label %57

57:                                               ; preds = %54, %51
  %58 = load i64, i64* %11, align 8
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %62, label %60

60:                                               ; preds = %57
  %61 = load i32, i32* %8, align 4
  store i32 %61, i32* %14, align 4
  br label %74

62:                                               ; preds = %57
  %63 = load i64, i64* %12, align 8
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %67, label %65

65:                                               ; preds = %62
  %66 = load i32, i32* %9, align 4
  store i32 %66, i32* %14, align 4
  br label %73

67:                                               ; preds = %62
  %68 = load i64, i64* %13, align 8
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %72, label %70

70:                                               ; preds = %67
  %71 = load i32, i32* %10, align 4
  store i32 %71, i32* %14, align 4
  br label %72

72:                                               ; preds = %70, %67
  br label %73

73:                                               ; preds = %72, %65
  br label %74

74:                                               ; preds = %73, %60
  store i8 1, i8* %15, align 1
  %75 = load i64, i64* %11, align 8
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %86, label %77

77:                                               ; preds = %74
  %78 = load i32, i32* %5, align 4
  %79 = load i32, i32* %1, align 4
  %80 = icmp ne i32 %78, %79
  br i1 %80, label %85, label %81

81:                                               ; preds = %77
  %82 = load i32, i32* %8, align 4
  %83 = load i32, i32* %14, align 4
  %84 = icmp ne i32 %82, %83
  br i1 %84, label %85, label %86

85:                                               ; preds = %81, %77
  store i8 0, i8* %15, align 1
  br label %86

86:                                               ; preds = %85, %81, %74
  %87 = load i64, i64* %12, align 8
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %98, label %89

89:                                               ; preds = %86
  %90 = load i32, i32* %6, align 4
  %91 = load i32, i32* %1, align 4
  %92 = icmp ne i32 %90, %91
  br i1 %92, label %97, label %93

93:                                               ; preds = %89
  %94 = load i32, i32* %9, align 4
  %95 = load i32, i32* %14, align 4
  %96 = icmp ne i32 %94, %95
  br i1 %96, label %97, label %98

97:                                               ; preds = %93, %89
  store i8 0, i8* %15, align 1
  br label %98

98:                                               ; preds = %97, %93, %86
  %99 = load i64, i64* %13, align 8
  %100 = icmp ne i64 %99, 0
  br i1 %100, label %110, label %101

101:                                              ; preds = %98
  %102 = load i32, i32* %7, align 4
  %103 = load i32, i32* %1, align 4
  %104 = icmp ne i32 %102, %103
  br i1 %104, label %109, label %105

105:                                              ; preds = %101
  %106 = load i32, i32* %10, align 4
  %107 = load i32, i32* %14, align 4
  %108 = icmp ne i32 %106, %107
  br i1 %108, label %109, label %110

109:                                              ; preds = %105, %101
  store i8 0, i8* %15, align 1
  br label %110

110:                                              ; preds = %109, %105, %98
  %111 = load i8, i8* %15, align 1
  %112 = trunc i8 %111 to i1
  %113 = zext i1 %112 to i64
  %114 = select i1 %112, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.42, i32 0, i32 0)
  %115 = load i32, i32* %1, align 4
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* %114, i32 %115)
  %117 = load i64, i64* %11, align 8
  %118 = icmp ne i64 %117, 0
  br i1 %118, label %123, label %119

119:                                              ; preds = %110
  %120 = load i32, i32* %5, align 4
  %121 = load i32, i32* %8, align 4
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.43, i32 0, i32 0), i32 %120, i32 %121)
  br label %123

123:                                              ; preds = %119, %110
  %124 = load i64, i64* %12, align 8
  %125 = icmp ne i64 %124, 0
  br i1 %125, label %130, label %126

126:                                              ; preds = %123
  %127 = load i32, i32* %6, align 4
  %128 = load i32, i32* %9, align 4
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.44, i32 0, i32 0), i32 %127, i32 %128)
  br label %130

130:                                              ; preds = %126, %123
  %131 = load i64, i64* %13, align 8
  %132 = icmp ne i64 %131, 0
  br i1 %132, label %137, label %133

133:                                              ; preds = %130
  %134 = load i32, i32* %7, align 4
  %135 = load i32, i32* %10, align 4
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.45, i32 0, i32 0), i32 %134, i32 %135)
  br label %137

137:                                              ; preds = %133, %130
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.46, i32 0, i32 0))
  %139 = load i8, i8* %15, align 1
  %140 = trunc i8 %139 to i1
  br i1 %140, label %144, label %141

141:                                              ; preds = %137
  %142 = load i32, i32* @nerrs, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* @nerrs, align 4
  br label %144

144:                                              ; preds = %141, %137
  br label %145

145:                                              ; preds = %144
  %146 = load i32, i32* %1, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %1, align 4
  br label %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fill_function_pointers() #0 {
  %1 = alloca i8*, align 8
  %2 = call i8* @dlopen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 5) #7
  store i8* %2, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %0
  %6 = call i8* @dlopen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i32 5) #7
  store i8* %6, i8** %1, align 8
  br label %7

7:                                                ; preds = %5, %0
  %8 = load i8*, i8** %1, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %7
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  br label %38

12:                                               ; preds = %7
  %13 = load i8*, i8** %1, align 8
  %14 = call i8* @dlsym(i8* %13, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0)) #7
  %15 = bitcast i8* %14 to i64 (i32*, i32*, i8*)*
  store i64 (i32*, i32*, i8*)* %15, i64 (i32*, i32*, i8*)** @vdso_getcpu, align 8
  %16 = load i64 (i32*, i32*, i8*)*, i64 (i32*, i32*, i8*)** @vdso_getcpu, align 8
  %17 = icmp ne i64 (i32*, i32*, i8*)* %16, null
  br i1 %17, label %20, label %18

18:                                               ; preds = %12
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  br label %20

20:                                               ; preds = %18, %12
  %21 = call i8* @vsyscall_getcpu()
  %22 = bitcast i8* %21 to i64 (i32*, i32*, i8*)*
  store i64 (i32*, i32*, i8*)* %22, i64 (i32*, i32*, i8*)** @vgetcpu, align 8
  %23 = load i8*, i8** %1, align 8
  %24 = call i8* @dlsym(i8* %23, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0)) #7
  %25 = bitcast i8* %24 to i32 (i32, %struct.timespec*)*
  store i32 (i32, %struct.timespec*)* %25, i32 (i32, %struct.timespec*)** @vdso_clock_gettime, align 8
  %26 = load i32 (i32, %struct.timespec*)*, i32 (i32, %struct.timespec*)** @vdso_clock_gettime, align 8
  %27 = icmp ne i32 (i32, %struct.timespec*)* %26, null
  br i1 %27, label %30, label %28

28:                                               ; preds = %20
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0))
  br label %30

30:                                               ; preds = %28, %20
  %31 = load i8*, i8** %1, align 8
  %32 = call i8* @dlsym(i8* %31, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0)) #7
  %33 = bitcast i8* %32 to i64 (%struct.timeval*, %struct.timezone*)*
  store i64 (%struct.timeval*, %struct.timezone*)* %33, i64 (%struct.timeval*, %struct.timezone*)** @vdso_gettimeofday, align 8
  %34 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** @vdso_gettimeofday, align 8
  %35 = icmp ne i64 (%struct.timeval*, %struct.timezone*)* %34, null
  br i1 %35, label %38, label %36

36:                                               ; preds = %30
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0))
  br label %38

38:                                               ; preds = %36, %30, %10
  ret void
}

; Function Attrs: nounwind
declare i8* @dlopen(i8*, i32) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i8* @dlsym(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @vsyscall_getcpu() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca [128 x i8], align 16
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [128 x i8], align 16
  store i8 0, i8* %4, align 1
  %10 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %2, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %12 = icmp ne %struct._IO_FILE* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %0
  store i8* null, i8** %1, align 8
  br label %40

14:                                               ; preds = %0
  br label %15

15:                                               ; preds = %30, %25, %14
  %16 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %18 = call i8* @fgets(i8* %16, i32 128, %struct._IO_FILE* %17)
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %32

20:                                               ; preds = %15
  %21 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %22 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %23 = call i32 (i8*, i8*, ...) @sscanf(i8* %21, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.11, i32 0, i32 0), i8** %7, i8** %8, i8* %5, i8* %6, i8* %22) #7
  %24 = icmp ne i32 %23, 5
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %15

26:                                               ; preds = %20
  %27 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %28 = call i32 @strcmp(i8* %27, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0)) #8
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  br label %15

31:                                               ; preds = %26
  store i8 1, i8* %4, align 1
  br label %32

32:                                               ; preds = %31, %15
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %34 = call i32 @fclose(%struct._IO_FILE* %33)
  %35 = load i8, i8* %4, align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %39, label %37

37:                                               ; preds = %32
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.13, i32 0, i32 0))
  store i8* null, i8** %1, align 8
  br label %40

39:                                               ; preds = %32
  store i8* inttoptr (i64 -10483712 to i8*), i8** %1, align 8
  br label %40

40:                                               ; preds = %39, %37, %13
  %41 = load i8*, i8** %1, align 8
  ret i8* %41
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @sscanf(i8*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_one_clock_gettime(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.timespec, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load i32, i32* %3, align 4
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.15, i32 0, i32 0), i8* %10, i32 %11)
  %13 = load i32, i32* %3, align 4
  %14 = call i32 @sys_clock_gettime(i32 %13, %struct.timespec* %5)
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %40

16:                                               ; preds = %2
  %17 = call i32* @__errno_location() #6
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 22
  br i1 %19, label %20, label %34

20:                                               ; preds = %16
  %21 = load i32 (i32, %struct.timespec*)*, i32 (i32, %struct.timespec*)** @vdso_clock_gettime, align 8
  %22 = load i32, i32* %3, align 4
  %23 = call i32 %21(i32 %22, %struct.timespec* %6)
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp eq i32 %24, -22
  br i1 %25, label %26, label %28

26:                                               ; preds = %20
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i32 0, i32 0))
  br label %33

28:                                               ; preds = %20
  %29 = load i32, i32* %8, align 4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.17, i32 0, i32 0), i32 %29)
  %31 = load i32, i32* @nerrs, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* @nerrs, align 4
  br label %33

33:                                               ; preds = %28, %26
  br label %39

34:                                               ; preds = %16
  %35 = load i32, i32* %3, align 4
  %36 = call i32* @__errno_location() #6
  %37 = load i32, i32* %36, align 4
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.18, i32 0, i32 0), i32 %35, i32 %37)
  br label %39

39:                                               ; preds = %34, %33
  br label %79

40:                                               ; preds = %2
  %41 = load i32 (i32, %struct.timespec*)*, i32 (i32, %struct.timespec*)** @vdso_clock_gettime, align 8
  %42 = load i32, i32* %3, align 4
  %43 = call i32 %41(i32 %42, %struct.timespec* %6)
  store i32 %43, i32* %8, align 4
  %44 = load i32, i32* %3, align 4
  %45 = call i32 @sys_clock_gettime(i32 %44, %struct.timespec* %7)
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %8, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %40
  %49 = load i32, i32* %9, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %58

51:                                               ; preds = %48, %40
  %52 = load i32, i32* %8, align 4
  %53 = call i32* @__errno_location() #6
  %54 = load i32, i32* %53, align 4
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.19, i32 0, i32 0), i32 %52, i32 %54)
  %56 = load i32, i32* @nerrs, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* @nerrs, align 4
  br label %79

58:                                               ; preds = %48
  %59 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 1
  %62 = load i64, i64* %61, align 8
  %63 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  %64 = load i64, i64* %63, align 8
  %65 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 1
  %66 = load i64, i64* %65, align 8
  %67 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 0
  %68 = load i64, i64* %67, align 8
  %69 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 1
  %70 = load i64, i64* %69, align 8
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.20, i32 0, i32 0), i64 %60, i64 %62, i64 %64, i64 %66, i64 %68, i64 %70)
  %72 = call zeroext i1 @ts_leq(%struct.timespec* %5, %struct.timespec* %6)
  br i1 %72, label %73, label %75

73:                                               ; preds = %58
  %74 = call zeroext i1 @ts_leq(%struct.timespec* %6, %struct.timespec* %7)
  br i1 %74, label %79, label %75

75:                                               ; preds = %73, %58
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.21, i32 0, i32 0))
  %77 = load i32, i32* @nerrs, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* @nerrs, align 4
  br label %79

79:                                               ; preds = %75, %73, %51, %39
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sys_clock_gettime(i32 %0, %struct.timespec* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.timespec*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.timespec* %1, %struct.timespec** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.timespec*, %struct.timespec** %4, align 8
  %7 = call i64 (i64, ...) @syscall(i64 228, i32 %5, %struct.timespec* %6) #7
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ts_leq(%struct.timespec* %0, %struct.timespec* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.timespec*, align 8
  %5 = alloca %struct.timespec*, align 8
  store %struct.timespec* %0, %struct.timespec** %4, align 8
  store %struct.timespec* %1, %struct.timespec** %5, align 8
  %6 = load %struct.timespec*, %struct.timespec** %4, align 8
  %7 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.timespec*, %struct.timespec** %5, align 8
  %10 = getelementptr inbounds %struct.timespec, %struct.timespec* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = icmp ne i64 %8, %11
  br i1 %12, label %13, label %21

13:                                               ; preds = %2
  %14 = load %struct.timespec*, %struct.timespec** %4, align 8
  %15 = getelementptr inbounds %struct.timespec, %struct.timespec* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = load %struct.timespec*, %struct.timespec** %5, align 8
  %18 = getelementptr inbounds %struct.timespec, %struct.timespec* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = icmp slt i64 %16, %19
  store i1 %20, i1* %3, align 1
  br label %29

21:                                               ; preds = %2
  %22 = load %struct.timespec*, %struct.timespec** %4, align 8
  %23 = getelementptr inbounds %struct.timespec, %struct.timespec* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = load %struct.timespec*, %struct.timespec** %5, align 8
  %26 = getelementptr inbounds %struct.timespec, %struct.timespec* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = icmp sle i64 %24, %27
  store i1 %28, i1* %3, align 1
  br label %29

29:                                               ; preds = %21, %13
  %30 = load i1, i1* %3, align 1
  ret i1 %30
}

; Function Attrs: nounwind
declare i64 @syscall(i64, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sys_gettimeofday(%struct.timeval* %0, %struct.timezone* %1) #0 {
  %3 = alloca %struct.timeval*, align 8
  %4 = alloca %struct.timezone*, align 8
  store %struct.timeval* %0, %struct.timeval** %3, align 8
  store %struct.timezone* %1, %struct.timezone** %4, align 8
  %5 = load %struct.timeval*, %struct.timeval** %3, align 8
  %6 = load %struct.timezone*, %struct.timezone** %4, align 8
  %7 = call i64 (i64, ...) @syscall(i64 96, %struct.timeval* %5, %struct.timezone* %6) #7
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @tv_leq(%struct.timeval* %0, %struct.timeval* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.timeval*, align 8
  %5 = alloca %struct.timeval*, align 8
  store %struct.timeval* %0, %struct.timeval** %4, align 8
  store %struct.timeval* %1, %struct.timeval** %5, align 8
  %6 = load %struct.timeval*, %struct.timeval** %4, align 8
  %7 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.timeval*, %struct.timeval** %5, align 8
  %10 = getelementptr inbounds %struct.timeval, %struct.timeval* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = icmp ne i64 %8, %11
  br i1 %12, label %13, label %21

13:                                               ; preds = %2
  %14 = load %struct.timeval*, %struct.timeval** %4, align 8
  %15 = getelementptr inbounds %struct.timeval, %struct.timeval* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = load %struct.timeval*, %struct.timeval** %5, align 8
  %18 = getelementptr inbounds %struct.timeval, %struct.timeval* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = icmp slt i64 %16, %19
  store i1 %20, i1* %3, align 1
  br label %29

21:                                               ; preds = %2
  %22 = load %struct.timeval*, %struct.timeval** %4, align 8
  %23 = getelementptr inbounds %struct.timeval, %struct.timeval* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = load %struct.timeval*, %struct.timeval** %5, align 8
  %26 = getelementptr inbounds %struct.timeval, %struct.timeval* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = icmp sle i64 %24, %27
  store i1 %28, i1* %3, align 1
  br label %29

29:                                               ; preds = %21, %13
  %30 = load i1, i1* %3, align 1
  ret i1 %30
}

; Function Attrs: nounwind
declare i32 @sched_setaffinity(i32, i64, %struct.cpu_set_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sys_getcpu(i32* %0, i32* %1, i8* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32*, i32** %4, align 8
  %8 = load i32*, i32** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i64 (i64, ...) @syscall(i64 309, i32* %7, i32* %8, i8* %9) #7
  ret i64 %10
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone }
attributes #7 = { nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
