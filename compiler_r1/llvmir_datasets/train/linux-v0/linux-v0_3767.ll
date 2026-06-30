; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3767.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/timers/freq-step.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.timespec = type { i64, i64 }
%struct.sample = type { double, double }
%struct.timex = type { i32, i64, i64, i64, i64, i32, i64, i64, i64, %struct.timeval, i64, i64, i64, i32, i64, i64, i64, i64, i64, i32, [44 x i8] }
%struct.timeval = type { i64, i64 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [38 x i8] c"Checking response to frequency step:\0A\00", align 1
@.str.1 = private unnamed_addr constant [57 x i8] c"  Step           1st interval              2nd interval\0A\00", align 1
@.str.2 = private unnamed_addr constant [60 x i8] c"             Freq    Dev     Max       Freq    Dev     Max\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"[FAIL] clock_gettime(CLOCK_MONOTONIC_RAW)\00", align 1
@mono_raw_base = internal global i64 0, align 8
@.str.4 = private unnamed_addr constant [38 x i8] c"[FAIL] clock_gettime(CLOCK_MONOTONIC)\00", align 1
@mono_base = internal global i64 0, align 8
@user_hz = internal global i64 0, align 8
@precision = internal global double 0.000000e+00, align 8
@.str.5 = private unnamed_addr constant [57 x i8] c"CLOCK_MONOTONIC_RAW+CLOCK_MONOTONIC precision: %.0f ns\09\09\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"precision: %.0f ns > MAX_PRECISION: %.0f ns\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"[OK]\0A\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"1..%d # Skipped: \00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.9 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1
@mono_freq_offset = internal global double 0.000000e+00, align 8
@.str.11 = private unnamed_addr constant [50 x i8] c"CLOCK_MONOTONIC_RAW frequency offset: %11.3f ppm\0A\00", align 1
@.str.12 = private unnamed_addr constant [47 x i8] c"%6.0f %+10.3f %6.0f %7.0f %+10.3f %6.0f %7.0f\09\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"[FAIL]\0A\00", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"[FAIL] adjtimex\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"Bail out!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %10, align 4
  call void @init_test()
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.1, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %8, align 4
  br label %14

14:                                               ; preds = %41, %2
  %15 = load i32, i32* %8, align 4
  %16 = icmp sge i32 %15, 0
  br i1 %16, label %17, label %44

17:                                               ; preds = %14
  store i32 0, i32* %9, align 4
  br label %18

18:                                               ; preds = %37, %17
  %19 = load i32, i32* %9, align 4
  %20 = icmp slt i32 %19, 5
  br i1 %20, label %21, label %40

21:                                               ; preds = %18
  %22 = call i32 @rand() #3
  %23 = srem i32 %22, 16777216
  %24 = sub nsw i32 %23, 8388608
  %25 = sitofp i32 %24 to double
  %26 = fdiv double %25, 6.553600e+10
  store double %26, double* %6, align 8
  %27 = load i32, i32* %8, align 4
  %28 = mul nsw i32 6, %27
  %29 = shl i32 1, %28
  %30 = sitofp i32 %29 to double
  %31 = fmul double 1.000000e-05, %30
  store double %31, double* %7, align 8
  %32 = load double, double* %6, align 8
  %33 = load double, double* %7, align 8
  %34 = call i32 @run_test(i32 0, double %32, double %33)
  %35 = load i32, i32* %10, align 4
  %36 = add nsw i32 %35, %34
  store i32 %36, i32* %10, align 4
  br label %37

37:                                               ; preds = %21
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %9, align 4
  br label %18

40:                                               ; preds = %18
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %8, align 4
  %43 = add nsw i32 %42, -1
  store i32 %43, i32* %8, align 4
  br label %14

44:                                               ; preds = %14
  call void @set_frequency(double 0.000000e+00)
  %45 = load i32, i32* %10, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %44
  %48 = call i32 @ksft_exit_fail()
  store i32 %48, i32* %3, align 4
  br label %51

49:                                               ; preds = %44
  %50 = call i32 @ksft_exit_pass()
  store i32 %50, i32* %3, align 4
  br label %51

51:                                               ; preds = %49, %47
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_test() #0 {
  %1 = alloca %struct.timespec, align 8
  %2 = alloca %struct.sample, align 8
  %3 = call i32 @clock_gettime(i32 4, %struct.timespec* %1) #3
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %0
  call void @perror(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0))
  %6 = call i32 @ksft_exit_fail()
  br label %7

7:                                                ; preds = %5, %0
  %8 = getelementptr inbounds %struct.timespec, %struct.timespec* %1, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  store i64 %9, i64* @mono_raw_base, align 8
  %10 = call i32 @clock_gettime(i32 1, %struct.timespec* %1) #3
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %7
  call void @perror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0))
  %13 = call i32 @ksft_exit_fail()
  br label %14

14:                                               ; preds = %12, %7
  %15 = getelementptr inbounds %struct.timespec, %struct.timespec* %1, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* @mono_base, align 8
  %17 = call i64 @sysconf(i32 2) #3
  store i64 %17, i64* @user_hz, align 8
  %18 = call double @get_sample(%struct.sample* %2)
  %19 = fdiv double %18, 2.000000e+00
  store double %19, double* @precision, align 8
  %20 = load double, double* @precision, align 8
  %21 = fmul double 1.000000e+09, %20
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.5, i32 0, i32 0), double %21)
  %23 = load double, double* @precision, align 8
  %24 = fcmp ogt double %23, 0x3E7AD7F29ABCAF48
  br i1 %24, label %25, label %29

25:                                               ; preds = %14
  %26 = load double, double* @precision, align 8
  %27 = fmul double 1.000000e+09, %26
  %28 = call i32 (i8*, ...) @ksft_exit_skip(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.6, i32 0, i32 0), double %27, double 1.000000e+02)
  br label %29

29:                                               ; preds = %25, %14
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  %31 = getelementptr inbounds %struct.timespec, %struct.timespec* %1, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = getelementptr inbounds %struct.timespec, %struct.timespec* %1, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = xor i64 %32, %34
  %36 = trunc i64 %35 to i32
  call void @srand(i32 %36) #3
  %37 = call i32 @run_test(i32 1, double 0.000000e+00, double 0.000000e+00)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @rand() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @run_test(i32 %0, double %1, double %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca [100 x %struct.sample], align 16
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store double %1, double* %6, align 8
  store double %2, double* %7, align 8
  %18 = load double, double* %6, align 8
  call void @set_frequency(double %18)
  store i32 0, i32* %17, align 4
  br label %19

19:                                               ; preds = %24, %3
  %20 = load i32, i32* %17, align 4
  %21 = icmp slt i32 %20, 10
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = call i32 @usleep(i32 10000)
  br label %24

24:                                               ; preds = %22
  %25 = load i32, i32* %17, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %17, align 4
  br label %19

27:                                               ; preds = %19
  call void @reset_ntp_error()
  %28 = load double, double* %6, align 8
  %29 = load double, double* %7, align 8
  %30 = fadd double %28, %29
  call void @set_frequency(double %30)
  store i32 0, i32* %17, align 4
  br label %31

31:                                               ; preds = %42, %27
  %32 = load i32, i32* %17, align 4
  %33 = icmp slt i32 %32, 10
  br i1 %33, label %34, label %45

34:                                               ; preds = %31
  %35 = call i32 @rand() #3
  %36 = srem i32 %35, 2000000
  %37 = sitofp i32 %36 to double
  %38 = fmul double %37, 1.000000e+00
  %39 = fdiv double %38, 1.000000e+01
  %40 = fptoui double %39 to i32
  %41 = call i32 @usleep(i32 %40)
  br label %42

42:                                               ; preds = %34
  %43 = load i32, i32* %17, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %17, align 4
  br label %31

45:                                               ; preds = %31
  %46 = load double, double* %6, align 8
  call void @set_frequency(double %46)
  store i32 0, i32* %17, align 4
  br label %47

47:                                               ; preds = %61, %45
  %48 = load i32, i32* %17, align 4
  %49 = icmp slt i32 %48, 100
  br i1 %49, label %50, label %64

50:                                               ; preds = %47
  %51 = call i32 @rand() #3
  %52 = srem i32 %51, 2000000
  %53 = sitofp i32 %52 to double
  %54 = fmul double %53, 1.000000e-01
  %55 = fptoui double %54 to i32
  %56 = call i32 @usleep(i32 %55)
  %57 = load i32, i32* %17, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [100 x %struct.sample], [100 x %struct.sample]* %8, i64 0, i64 %58
  %60 = call double @get_sample(%struct.sample* %59)
  br label %61

61:                                               ; preds = %50
  %62 = load i32, i32* %17, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %17, align 4
  br label %47

64:                                               ; preds = %47
  %65 = load i32, i32* %5, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %73

67:                                               ; preds = %64
  %68 = getelementptr inbounds [100 x %struct.sample], [100 x %struct.sample]* %8, i32 0, i32 0
  call void @regress(%struct.sample* %68, i32 100, double* %9, double* %10, double* %11, double* %12)
  %69 = load double, double* %10, align 8
  store double %69, double* @mono_freq_offset, align 8
  %70 = load double, double* @mono_freq_offset, align 8
  %71 = fmul double 1.000000e+06, %70
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.11, i32 0, i32 0), double %71)
  store i32 0, i32* %4, align 4
  br label %118

73:                                               ; preds = %64
  %74 = getelementptr inbounds [100 x %struct.sample], [100 x %struct.sample]* %8, i32 0, i32 0
  call void @regress(%struct.sample* %74, i32 50, double* %9, double* %10, double* %11, double* %12)
  %75 = load double, double* %10, align 8
  %76 = load double, double* @mono_freq_offset, align 8
  %77 = fsub double 1.000000e+00, %76
  %78 = fmul double %75, %77
  %79 = load double, double* @mono_freq_offset, align 8
  %80 = fsub double %78, %79
  %81 = load double, double* %6, align 8
  %82 = fsub double %80, %81
  store double %82, double* %15, align 8
  %83 = getelementptr inbounds [100 x %struct.sample], [100 x %struct.sample]* %8, i32 0, i32 0
  %84 = getelementptr inbounds %struct.sample, %struct.sample* %83, i64 50
  call void @regress(%struct.sample* %84, i32 50, double* %9, double* %10, double* %13, double* %14)
  %85 = load double, double* %10, align 8
  %86 = load double, double* @mono_freq_offset, align 8
  %87 = fsub double 1.000000e+00, %86
  %88 = fmul double %85, %87
  %89 = load double, double* @mono_freq_offset, align 8
  %90 = fsub double %88, %89
  %91 = load double, double* %6, align 8
  %92 = fsub double %90, %91
  store double %92, double* %16, align 8
  %93 = load double, double* %7, align 8
  %94 = fmul double 1.000000e+06, %93
  %95 = load double, double* %15, align 8
  %96 = fmul double 1.000000e+06, %95
  %97 = load double, double* %11, align 8
  %98 = fmul double 1.000000e+09, %97
  %99 = load double, double* %12, align 8
  %100 = fmul double 1.000000e+09, %99
  %101 = load double, double* %16, align 8
  %102 = fmul double 1.000000e+06, %101
  %103 = load double, double* %13, align 8
  %104 = fmul double 1.000000e+09, %103
  %105 = load double, double* %14, align 8
  %106 = fmul double 1.000000e+09, %105
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.12, i32 0, i32 0), double %94, double %96, double %98, double %100, double %102, double %104, double %106)
  %108 = load double, double* %16, align 8
  %109 = call double @llvm.fabs.f64(double %108)
  %110 = fcmp ogt double %109, 1.000000e-05
  br i1 %110, label %114, label %111

111:                                              ; preds = %73
  %112 = load double, double* %13, align 8
  %113 = fcmp ogt double %112, 0x3EB0C6F7A0B5ED8D
  br i1 %113, label %114, label %116

114:                                              ; preds = %111, %73
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0))
  store i32 1, i32* %4, align 4
  br label %118

116:                                              ; preds = %111
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %118

118:                                              ; preds = %116, %114, %67
  %119 = load i32, i32* %4, align 4
  ret i32 %119
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_frequency(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca %struct.timex, align 8
  %4 = alloca i32, align 4
  store double %0, double* %2, align 8
  %5 = load double, double* %2, align 8
  %6 = fmul double 1.000000e+06, %5
  %7 = load i64, i64* @user_hz, align 8
  %8 = sitofp i64 %7 to double
  %9 = fdiv double %6, %8
  %10 = fptosi double %9 to i32
  store i32 %10, i32* %4, align 4
  %11 = getelementptr inbounds %struct.timex, %struct.timex* %3, i32 0, i32 0
  store i32 16386, i32* %11, align 8
  %12 = load i64, i64* @user_hz, align 8
  %13 = sdiv i64 1000000, %12
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = add nsw i64 %13, %15
  %17 = getelementptr inbounds %struct.timex, %struct.timex* %3, i32 0, i32 10
  store i64 %16, i64* %17, align 8
  %18 = load double, double* %2, align 8
  %19 = fmul double 1.000000e+06, %18
  %20 = load i64, i64* @user_hz, align 8
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = mul nsw i64 %20, %22
  %24 = sitofp i64 %23 to double
  %25 = fsub double %19, %24
  %26 = fmul double %25, 6.553600e+04
  %27 = fptosi double %26 to i64
  %28 = getelementptr inbounds %struct.timex, %struct.timex* %3, i32 0, i32 2
  store i64 %27, i64* %28, align 8
  %29 = call i32 @adjtimex(%struct.timex* %3) #3
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %1
  call void @perror(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i32 0, i32 0))
  %32 = call i32 @ksft_exit_fail()
  br label %33

33:                                               ; preds = %31, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0))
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

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #2

declare void @perror(i8*) #1

; Function Attrs: nounwind
declare i64 @sysconf(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal double @get_sample(%struct.sample* %0) #0 {
  %2 = alloca %struct.sample*, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca %struct.timespec, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
  %8 = alloca i32, align 4
  store %struct.sample* %0, %struct.sample** %2, align 8
  store double 0.000000e+00, double* %4, align 8
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %63, %1
  %10 = load i32, i32* %8, align 4
  %11 = icmp slt i32 %10, 10
  br i1 %11, label %12, label %66

12:                                               ; preds = %9
  %13 = call i32 @clock_gettime(i32 4, %struct.timespec* %5) #3
  %14 = call i32 @clock_gettime(i32 1, %struct.timespec* %6) #3
  %15 = call i32 @clock_gettime(i32 4, %struct.timespec* %7) #3
  %16 = load i64, i64* @mono_raw_base, align 8
  %17 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = sub nsw i64 %18, %16
  store i64 %19, i64* %17, align 8
  %20 = load i64, i64* @mono_base, align 8
  %21 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = sub nsw i64 %22, %20
  store i64 %23, i64* %21, align 8
  %24 = load i64, i64* @mono_raw_base, align 8
  %25 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = sub nsw i64 %26, %24
  store i64 %27, i64* %25, align 8
  %28 = call double @diff_timespec(%struct.timespec* %7, %struct.timespec* %5)
  store double %28, double* %3, align 8
  %29 = load double, double* %3, align 8
  %30 = fcmp ole double %29, 1.000000e-09
  br i1 %30, label %31, label %34

31:                                               ; preds = %12
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, -1
  store i32 %33, i32* %8, align 4
  br label %63

34:                                               ; preds = %12
  %35 = load i32, i32* %8, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %34
  %38 = load double, double* %3, align 8
  %39 = load double, double* %4, align 8
  %40 = fcmp olt double %38, %39
  br i1 %40, label %41, label %62

41:                                               ; preds = %37, %34
  %42 = call double @diff_timespec(%struct.timespec* %6, %struct.timespec* %5)
  %43 = load %struct.sample*, %struct.sample** %2, align 8
  %44 = getelementptr inbounds %struct.sample, %struct.sample* %43, i32 0, i32 0
  store double %42, double* %44, align 8
  %45 = load double, double* %3, align 8
  %46 = fdiv double %45, 2.000000e+00
  %47 = load %struct.sample*, %struct.sample** %2, align 8
  %48 = getelementptr inbounds %struct.sample, %struct.sample* %47, i32 0, i32 0
  %49 = load double, double* %48, align 8
  %50 = fsub double %49, %46
  store double %50, double* %48, align 8
  %51 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 0
  %52 = load i64, i64* %51, align 8
  %53 = sitofp i64 %52 to double
  %54 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 1
  %55 = load i64, i64* %54, align 8
  %56 = sitofp i64 %55 to double
  %57 = fdiv double %56, 1.000000e+09
  %58 = fadd double %53, %57
  %59 = load %struct.sample*, %struct.sample** %2, align 8
  %60 = getelementptr inbounds %struct.sample, %struct.sample* %59, i32 0, i32 1
  store double %58, double* %60, align 8
  %61 = load double, double* %3, align 8
  store double %61, double* %4, align 8
  br label %62

62:                                               ; preds = %41, %37
  br label %63

63:                                               ; preds = %62, %31
  %64 = load i32, i32* %8, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %8, align 4
  br label %9

66:                                               ; preds = %9
  %67 = load double, double* %4, align 8
  ret double %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_skip(i8* %0, ...) #0 {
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
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i32 %10)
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
  call void @exit(i32 4) #6
  unreachable

19:                                               ; No predecessors!
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: nounwind
declare void @srand(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal double @diff_timespec(%struct.timespec* %0, %struct.timespec* %1) #0 {
  %3 = alloca %struct.timespec*, align 8
  %4 = alloca %struct.timespec*, align 8
  store %struct.timespec* %0, %struct.timespec** %3, align 8
  store %struct.timespec* %1, %struct.timespec** %4, align 8
  %5 = load %struct.timespec*, %struct.timespec** %3, align 8
  %6 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = load %struct.timespec*, %struct.timespec** %4, align 8
  %9 = getelementptr inbounds %struct.timespec, %struct.timespec* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = sub nsw i64 %7, %10
  %12 = sitofp i64 %11 to double
  %13 = load %struct.timespec*, %struct.timespec** %3, align 8
  %14 = getelementptr inbounds %struct.timespec, %struct.timespec* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = load %struct.timespec*, %struct.timespec** %4, align 8
  %17 = getelementptr inbounds %struct.timespec, %struct.timespec* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = sub nsw i64 %15, %18
  %20 = sitofp i64 %19 to double
  %21 = fdiv double %20, 1.000000e+09
  %22 = fadd double %12, %21
  ret double %22
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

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

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_cnts() #0 {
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

declare i32 @usleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reset_ntp_error() #0 {
  %1 = alloca %struct.timex, align 8
  %2 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 256, i32* %2, align 8
  %3 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 9
  %4 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 0
  store i64 0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 9
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i32 0, i32 1
  store i64 0, i64* %6, align 8
  %7 = call i32 @adjtimex(%struct.timex* %1) #3
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %0
  call void @perror(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i32 0, i32 0))
  %10 = call i32 @ksft_exit_fail()
  br label %11

11:                                               ; preds = %9, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @regress(%struct.sample* %0, i32 %1, double* %2, double* %3, double* %4, double* %5) #0 {
  %7 = alloca %struct.sample*, align 8
  %8 = alloca i32, align 4
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca i32, align 4
  store %struct.sample* %0, %struct.sample** %7, align 8
  store i32 %1, i32* %8, align 4
  store double* %2, double** %9, align 8
  store double* %3, double** %10, align 8
  store double* %4, double** %11, align 8
  store double* %5, double** %12, align 8
  store double 0.000000e+00, double* %16, align 8
  store double 0.000000e+00, double* %17, align 8
  store double 0.000000e+00, double* %18, align 8
  store double 0.000000e+00, double* %19, align 8
  store i32 0, i32* %21, align 4
  br label %22

22:                                               ; preds = %55, %6
  %23 = load i32, i32* %21, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %58

26:                                               ; preds = %22
  %27 = load %struct.sample*, %struct.sample** %7, align 8
  %28 = load i32, i32* %21, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.sample, %struct.sample* %27, i64 %29
  %31 = getelementptr inbounds %struct.sample, %struct.sample* %30, i32 0, i32 1
  %32 = load double, double* %31, align 8
  store double %32, double* %13, align 8
  %33 = load %struct.sample*, %struct.sample** %7, align 8
  %34 = load i32, i32* %21, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.sample, %struct.sample* %33, i64 %35
  %37 = getelementptr inbounds %struct.sample, %struct.sample* %36, i32 0, i32 0
  %38 = load double, double* %37, align 8
  store double %38, double* %14, align 8
  %39 = load double, double* %13, align 8
  %40 = load double, double* %16, align 8
  %41 = fadd double %40, %39
  store double %41, double* %16, align 8
  %42 = load double, double* %14, align 8
  %43 = load double, double* %17, align 8
  %44 = fadd double %43, %42
  store double %44, double* %17, align 8
  %45 = load double, double* %13, align 8
  %46 = load double, double* %14, align 8
  %47 = fmul double %45, %46
  %48 = load double, double* %18, align 8
  %49 = fadd double %48, %47
  store double %49, double* %18, align 8
  %50 = load double, double* %13, align 8
  %51 = load double, double* %13, align 8
  %52 = fmul double %50, %51
  %53 = load double, double* %19, align 8
  %54 = fadd double %53, %52
  store double %54, double* %19, align 8
  br label %55

55:                                               ; preds = %26
  %56 = load i32, i32* %21, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %21, align 4
  br label %22

58:                                               ; preds = %22
  %59 = load double, double* %18, align 8
  %60 = load double, double* %16, align 8
  %61 = load double, double* %17, align 8
  %62 = fmul double %60, %61
  %63 = load i32, i32* %8, align 4
  %64 = sitofp i32 %63 to double
  %65 = fdiv double %62, %64
  %66 = fsub double %59, %65
  %67 = load double, double* %19, align 8
  %68 = load double, double* %16, align 8
  %69 = load double, double* %16, align 8
  %70 = fmul double %68, %69
  %71 = load i32, i32* %8, align 4
  %72 = sitofp i32 %71 to double
  %73 = fdiv double %70, %72
  %74 = fsub double %67, %73
  %75 = fdiv double %66, %74
  %76 = load double*, double** %10, align 8
  store double %75, double* %76, align 8
  %77 = load double, double* %17, align 8
  %78 = load double*, double** %10, align 8
  %79 = load double, double* %78, align 8
  %80 = load double, double* %16, align 8
  %81 = fmul double %79, %80
  %82 = fsub double %77, %81
  %83 = load i32, i32* %8, align 4
  %84 = sitofp i32 %83 to double
  %85 = fdiv double %82, %84
  %86 = load double*, double** %9, align 8
  store double %85, double* %86, align 8
  %87 = load double*, double** %12, align 8
  store double 0.000000e+00, double* %87, align 8
  store double 0.000000e+00, double* %20, align 8
  store i32 0, i32* %21, align 4
  br label %88

88:                                               ; preds = %128, %58
  %89 = load i32, i32* %21, align 4
  %90 = load i32, i32* %8, align 4
  %91 = icmp slt i32 %89, %90
  br i1 %91, label %92, label %131

92:                                               ; preds = %88
  %93 = load %struct.sample*, %struct.sample** %7, align 8
  %94 = load i32, i32* %21, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.sample, %struct.sample* %93, i64 %95
  %97 = getelementptr inbounds %struct.sample, %struct.sample* %96, i32 0, i32 1
  %98 = load double, double* %97, align 8
  store double %98, double* %13, align 8
  %99 = load %struct.sample*, %struct.sample** %7, align 8
  %100 = load i32, i32* %21, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds %struct.sample, %struct.sample* %99, i64 %101
  %103 = getelementptr inbounds %struct.sample, %struct.sample* %102, i32 0, i32 0
  %104 = load double, double* %103, align 8
  store double %104, double* %14, align 8
  %105 = load double, double* %13, align 8
  %106 = load double*, double** %10, align 8
  %107 = load double, double* %106, align 8
  %108 = fmul double %105, %107
  %109 = load double*, double** %9, align 8
  %110 = load double, double* %109, align 8
  %111 = fadd double %108, %110
  %112 = load double, double* %14, align 8
  %113 = fsub double %111, %112
  %114 = call double @llvm.fabs.f64(double %113)
  store double %114, double* %15, align 8
  %115 = load double*, double** %12, align 8
  %116 = load double, double* %115, align 8
  %117 = load double, double* %15, align 8
  %118 = fcmp olt double %116, %117
  br i1 %118, label %119, label %122

119:                                              ; preds = %92
  %120 = load double, double* %15, align 8
  %121 = load double*, double** %12, align 8
  store double %120, double* %121, align 8
  br label %122

122:                                              ; preds = %119, %92
  %123 = load double, double* %15, align 8
  %124 = load double, double* %15, align 8
  %125 = fmul double %123, %124
  %126 = load double, double* %20, align 8
  %127 = fadd double %126, %125
  store double %127, double* %20, align 8
  br label %128

128:                                              ; preds = %122
  %129 = load i32, i32* %21, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %21, align 4
  br label %88

131:                                              ; preds = %88
  %132 = load double, double* %20, align 8
  %133 = load i32, i32* %8, align 4
  %134 = sitofp i32 %133 to double
  %135 = fdiv double %132, %134
  %136 = call double @sqrt(double %135) #3
  %137 = load double*, double** %11, align 8
  store double %136, double* %137, align 8
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #5

; Function Attrs: nounwind
declare i32 @adjtimex(%struct.timex*) #2

; Function Attrs: nounwind
declare double @sqrt(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
