; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9655.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/breakpoints/step_after_suspend_test.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.cpu_set_t = type { [16 x i64] }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%union.anon = type { i32 }
%union.anon.0 = type { i32 }
%union.anon.1 = type { i32 }
%union.anon.2 = type { i32 }
%union.anon.3 = type { i32 }
%union.anon.4 = type { i32 }
%struct.sigevent = type { %union.sigval, i32, i32, %union.anon.5 }
%union.sigval = type { i8* }
%union.anon.5 = type { %struct.anon, [32 x i8] }
%struct.anon = type { void (i8*)*, %union.pthread_attr_t* }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.itimerspec = type { %struct.timespec, %struct.timespec }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [32 x i8] c"sched_setaffinity() failed: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"ptrace(PTRACE_TRACEME) failed: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"raise(SIGSTOP) failed: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"fork() failed: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"waitpid() failed: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"child did not stop: %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"child did not stop with SIGSTOP: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [66 x i8] c"ptrace(PTRACE_SINGLESTEP) not supported on this architecture: %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"ptrace(PTRACE_SINGLESTEP) failed: %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"waitpid() failed: $s\0A\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"child did not single-step: %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"child did not stop with SIGTRAP: %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"ptrace(PTRACE_CONT) failed: %s\0A\00", align 1
@.str.13 = private unnamed_addr constant [42 x i8] c"child did not exit after PTRACE_CONT: %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [40 x i8] c"Please run the test as root - Exiting.\0A\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"/sys/power/state\00", align 1
@.str.16 = private unnamed_addr constant [37 x i8] c"open(\22/sys/power/state\22) failed %s)\0A\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"timerfd_create() failed\0A\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"timerfd_settime() failed\0A\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"mem\00", align 1
@.str.20 = private unnamed_addr constant [31 x i8] c"Failed to enter Suspend state\0A\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"Usage: %s [-n]\0A\00", align 1
@.str.23 = private unnamed_addr constant [67 x i8] c"        -n: do not trigger a suspend/resume cycle before the test\0A\00", align 1
@.str.24 = private unnamed_addr constant [28 x i8] c"sched_getaffinity() failed\0A\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"CPU %d\0A\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"# \00", align 1
@.str.27 = private unnamed_addr constant [18 x i8] c"1..%d # Skipped: \00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.28 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"Bail out! \00", align 1
@.str.31 = private unnamed_addr constant [15 x i8] c"KSFT_TAP_LEVEL\00", align 1
@.str.32 = private unnamed_addr constant [16 x i8] c"TAP version 13\0A\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"ok %d \00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"not ok %d \00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"Bail out!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @child(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpu_set_t, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  br label %6

6:                                                ; preds = %1
  %7 = bitcast %struct.cpu_set_t* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 128, i1 false)
  br label %8

8:                                                ; preds = %6
  %9 = load i32, i32* %2, align 4
  %10 = sext i32 %9 to i64
  store i64 %10, i64* %4, align 8
  %11 = load i64, i64* %4, align 8
  %12 = udiv i64 %11, 8
  %13 = icmp ult i64 %12, 128
  br i1 %13, label %14, label %25

14:                                               ; preds = %8
  %15 = load i64, i64* %4, align 8
  %16 = urem i64 %15, 64
  %17 = shl i64 1, %16
  %18 = getelementptr inbounds %struct.cpu_set_t, %struct.cpu_set_t* %3, i32 0, i32 0
  %19 = getelementptr inbounds [16 x i64], [16 x i64]* %18, i32 0, i32 0
  %20 = load i64, i64* %4, align 8
  %21 = udiv i64 %20, 64
  %22 = getelementptr inbounds i64, i64* %19, i64 %21
  %23 = load i64, i64* %22, align 8
  %24 = or i64 %23, %17
  store i64 %24, i64* %22, align 8
  br label %26

25:                                               ; preds = %8
  br label %26

26:                                               ; preds = %25, %14
  %27 = phi i64 [ %24, %14 ], [ 0, %25 ]
  store i64 %27, i64* %5, align 8
  %28 = load i64, i64* %5, align 8
  %29 = call i32 @sched_setaffinity(i32 0, i64 128, %struct.cpu_set_t* %3) #5
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %26
  %32 = call i32* @__errno_location() #8
  %33 = load i32, i32* %32, align 4
  %34 = call i8* @strerror(i32 %33) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i8* %34)
  call void @_exit(i32 1) #9
  unreachable

35:                                               ; preds = %26
  %36 = call i64 (i32, ...) @ptrace(i32 0, i32 0, i8* null, i8* null) #5
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %35
  %39 = call i32* @__errno_location() #8
  %40 = load i32, i32* %39, align 4
  %41 = call i8* @strerror(i32 %40) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i8* %41)
  call void @_exit(i32 1) #9
  unreachable

42:                                               ; preds = %35
  %43 = call i32 @raise(i32 19) #5
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %42
  %46 = call i32* @__errno_location() #8
  %47 = load i32, i32* %46, align 4
  %48 = call i8* @strerror(i32 %47) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i8* %48)
  call void @_exit(i32 1) #9
  unreachable

49:                                               ; preds = %42
  call void @_exit(i32 0) #9
  unreachable

50:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare i32 @sched_setaffinity(i32, i64, %struct.cpu_set_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_msg(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.26, i32 0, i32 0))
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i32 @vprintf(i8* %7, %struct.__va_list_tag* %8)
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  ret void
}

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: noreturn
declare void @_exit(i32) #3

; Function Attrs: nounwind
declare i64 @ptrace(i32, ...) #1

; Function Attrs: nounwind
declare i32 @raise(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @run_test(i32 %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %union.anon, align 4
  %8 = alloca %union.anon.0, align 4
  %9 = alloca %union.anon.1, align 4
  %10 = alloca %union.anon.2, align 4
  %11 = alloca %union.anon.3, align 4
  %12 = alloca %union.anon.4, align 4
  store i32 %0, i32* %3, align 4
  %13 = call i32 @fork() #5
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %1
  %17 = call i32* @__errno_location() #8
  %18 = load i32, i32* %17, align 4
  %19 = call i8* @strerror(i32 %18) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i8* %19)
  store i1 false, i1* %2, align 1
  br label %149

20:                                               ; preds = %1
  %21 = load i32, i32* %5, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = load i32, i32* %3, align 4
  call void @child(i32 %24)
  br label %25

25:                                               ; preds = %23, %20
  %26 = load i32, i32* %5, align 4
  %27 = call i32 @waitpid(i32 %26, i32* %4, i32 1073741824)
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp ne i32 %28, %29
  br i1 %30, label %31, label %35

31:                                               ; preds = %25
  %32 = call i32* @__errno_location() #8
  %33 = load i32, i32* %32, align 4
  %34 = call i8* @strerror(i32 %33) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* %34)
  store i1 false, i1* %2, align 1
  br label %149

35:                                               ; preds = %25
  %36 = bitcast %union.anon* %7 to i32*
  %37 = load i32, i32* %4, align 4
  store i32 %37, i32* %36, align 4
  %38 = bitcast %union.anon* %7 to i32*
  %39 = load i32, i32* %38, align 4
  %40 = and i32 %39, 255
  %41 = icmp eq i32 %40, 127
  br i1 %41, label %46, label %42

42:                                               ; preds = %35
  %43 = call i32* @__errno_location() #8
  %44 = load i32, i32* %43, align 4
  %45 = call i8* @strerror(i32 %44) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8* %45)
  store i1 false, i1* %2, align 1
  br label %149

46:                                               ; preds = %35
  %47 = bitcast %union.anon.0* %8 to i32*
  %48 = load i32, i32* %4, align 4
  store i32 %48, i32* %47, align 4
  %49 = bitcast %union.anon.0* %8 to i32*
  %50 = load i32, i32* %49, align 4
  %51 = and i32 %50, 65280
  %52 = ashr i32 %51, 8
  %53 = icmp ne i32 %52, 19
  br i1 %53, label %54, label %58

54:                                               ; preds = %46
  %55 = call i32* @__errno_location() #8
  %56 = load i32, i32* %55, align 4
  %57 = call i8* @strerror(i32 %56) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* %57)
  store i1 false, i1* %2, align 1
  br label %149

58:                                               ; preds = %46
  %59 = load i32, i32* %5, align 4
  %60 = call i64 (i32, ...) @ptrace(i32 9, i32 %59, i8* null, i8* null) #5
  %61 = icmp slt i64 %60, 0
  br i1 %61, label %62, label %75

62:                                               ; preds = %58
  %63 = call i32* @__errno_location() #8
  %64 = load i32, i32* %63, align 4
  %65 = icmp eq i32 %64, 5
  br i1 %65, label %66, label %71

66:                                               ; preds = %62
  %67 = call i32* @__errno_location() #8
  %68 = load i32, i32* %67, align 4
  %69 = call i8* @strerror(i32 %68) #5
  %70 = call i32 (i8*, ...) @ksft_exit_skip(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.7, i32 0, i32 0), i8* %69)
  br label %71

71:                                               ; preds = %66, %62
  %72 = call i32* @__errno_location() #8
  %73 = load i32, i32* %72, align 4
  %74 = call i8* @strerror(i32 %73) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0), i8* %74)
  store i1 false, i1* %2, align 1
  br label %149

75:                                               ; preds = %58
  %76 = load i32, i32* %5, align 4
  %77 = call i32 @waitpid(i32 %76, i32* %4, i32 1073741824)
  store i32 %77, i32* %6, align 4
  %78 = load i32, i32* %6, align 4
  %79 = load i32, i32* %5, align 4
  %80 = icmp ne i32 %78, %79
  br i1 %80, label %81, label %85

81:                                               ; preds = %75
  %82 = call i32* @__errno_location() #8
  %83 = load i32, i32* %82, align 4
  %84 = call i8* @strerror(i32 %83) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i8* %84)
  store i1 false, i1* %2, align 1
  br label %149

85:                                               ; preds = %75
  %86 = bitcast %union.anon.1* %9 to i32*
  %87 = load i32, i32* %4, align 4
  store i32 %87, i32* %86, align 4
  %88 = bitcast %union.anon.1* %9 to i32*
  %89 = load i32, i32* %88, align 4
  %90 = and i32 %89, 127
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %96

92:                                               ; preds = %85
  %93 = call i32* @__errno_location() #8
  %94 = load i32, i32* %93, align 4
  %95 = call i8* @strerror(i32 %94) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i32 0, i32 0), i8* %95)
  store i1 false, i1* %2, align 1
  br label %149

96:                                               ; preds = %85
  %97 = bitcast %union.anon.2* %10 to i32*
  %98 = load i32, i32* %4, align 4
  store i32 %98, i32* %97, align 4
  %99 = bitcast %union.anon.2* %10 to i32*
  %100 = load i32, i32* %99, align 4
  %101 = and i32 %100, 255
  %102 = icmp eq i32 %101, 127
  br i1 %102, label %107, label %103

103:                                              ; preds = %96
  %104 = call i32* @__errno_location() #8
  %105 = load i32, i32* %104, align 4
  %106 = call i8* @strerror(i32 %105) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8* %106)
  store i1 false, i1* %2, align 1
  br label %149

107:                                              ; preds = %96
  %108 = bitcast %union.anon.3* %11 to i32*
  %109 = load i32, i32* %4, align 4
  store i32 %109, i32* %108, align 4
  %110 = bitcast %union.anon.3* %11 to i32*
  %111 = load i32, i32* %110, align 4
  %112 = and i32 %111, 65280
  %113 = ashr i32 %112, 8
  %114 = icmp ne i32 %113, 5
  br i1 %114, label %115, label %119

115:                                              ; preds = %107
  %116 = call i32* @__errno_location() #8
  %117 = load i32, i32* %116, align 4
  %118 = call i8* @strerror(i32 %117) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i32 0, i32 0), i8* %118)
  store i1 false, i1* %2, align 1
  br label %149

119:                                              ; preds = %107
  %120 = load i32, i32* %5, align 4
  %121 = call i64 (i32, ...) @ptrace(i32 7, i32 %120, i8* null, i8* null) #5
  %122 = icmp slt i64 %121, 0
  br i1 %122, label %123, label %127

123:                                              ; preds = %119
  %124 = call i32* @__errno_location() #8
  %125 = load i32, i32* %124, align 4
  %126 = call i8* @strerror(i32 %125) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0), i8* %126)
  store i1 false, i1* %2, align 1
  br label %149

127:                                              ; preds = %119
  %128 = load i32, i32* %5, align 4
  %129 = call i32 @waitpid(i32 %128, i32* %4, i32 1073741824)
  store i32 %129, i32* %6, align 4
  %130 = load i32, i32* %6, align 4
  %131 = load i32, i32* %5, align 4
  %132 = icmp ne i32 %130, %131
  br i1 %132, label %133, label %137

133:                                              ; preds = %127
  %134 = call i32* @__errno_location() #8
  %135 = load i32, i32* %134, align 4
  %136 = call i8* @strerror(i32 %135) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* %136)
  store i1 false, i1* %2, align 1
  br label %149

137:                                              ; preds = %127
  %138 = bitcast %union.anon.4* %12 to i32*
  %139 = load i32, i32* %4, align 4
  store i32 %139, i32* %138, align 4
  %140 = bitcast %union.anon.4* %12 to i32*
  %141 = load i32, i32* %140, align 4
  %142 = and i32 %141, 127
  %143 = icmp eq i32 %142, 0
  br i1 %143, label %148, label %144

144:                                              ; preds = %137
  %145 = call i32* @__errno_location() #8
  %146 = load i32, i32* %145, align 4
  %147 = call i8* @strerror(i32 %146) #5
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.13, i32 0, i32 0), i8* %147)
  store i1 false, i1* %2, align 1
  br label %149

148:                                              ; preds = %137
  store i1 true, i1* %2, align 1
  br label %149

149:                                              ; preds = %148, %144, %133, %123, %115, %103, %92, %81, %71, %54, %42, %31, %16
  %150 = load i1, i1* %2, align 1
  ret i1 %150
}

; Function Attrs: nounwind
declare i32 @fork() #1

declare i32 @waitpid(i32, i32*, i32) #4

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
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.27, i32 0, i32 0), i32 %10)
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
  call void @exit(i32 4) #10
  unreachable

19:                                               ; No predecessors!
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @suspend() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigevent, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.itimerspec, align 8
  %6 = bitcast %struct.sigevent* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 64, i1 false)
  %7 = bitcast %struct.itimerspec* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 32, i1 false)
  %8 = call i32 @getuid() #5
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %0
  %11 = call i32 (i8*, ...) @ksft_exit_skip(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.14, i32 0, i32 0))
  br label %12

12:                                               ; preds = %10, %0
  %13 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i32 2)
  store i32 %13, i32* %1, align 4
  %14 = load i32, i32* %1, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %12
  %17 = call i32* @__errno_location() #8
  %18 = load i32, i32* %17, align 4
  %19 = call i8* @strerror(i32 %18) #5
  %20 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.16, i32 0, i32 0), i8* %19)
  br label %21

21:                                               ; preds = %16, %12
  %22 = call i32 @timerfd_create(i32 9, i32 0) #5
  store i32 %22, i32* %3, align 4
  %23 = load i32, i32* %3, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %21
  %26 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0))
  br label %27

27:                                               ; preds = %25, %21
  %28 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 1
  %29 = getelementptr inbounds %struct.timespec, %struct.timespec* %28, i32 0, i32 0
  store i64 5, i64* %29, align 8
  %30 = load i32, i32* %3, align 4
  %31 = call i32 @timerfd_settime(i32 %30, i32 0, %struct.itimerspec* %5, %struct.itimerspec* null) #5
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %27
  %35 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.18, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34, %27
  %37 = load i32, i32* %1, align 4
  %38 = call i64 @write(i32 %37, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i64 3)
  %39 = icmp ne i64 %38, 3
  br i1 %39, label %40, label %42

40:                                               ; preds = %36
  %41 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.20, i32 0, i32 0))
  br label %42

42:                                               ; preds = %40, %36
  %43 = load i32, i32* %3, align 4
  %44 = call i32 @close(i32 %43)
  %45 = load i32, i32* %1, align 4
  %46 = call i32 @close(i32 %45)
  ret void
}

; Function Attrs: nounwind
declare i32 @getuid() #1

declare i32 @open(i8*, i32, ...) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail_msg(i8* %0, ...) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %3, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.30, i32 0, i32 0))
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %10 = call i32 @vprintf(i8* %8, %struct.__va_list_tag* %9)
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_end(i8* %12)
  call void @ksft_print_cnts()
  call void @exit(i32 1) #10
  unreachable

13:                                               ; No predecessors!
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: nounwind
declare i32 @timerfd_create(i32, i32) #1

; Function Attrs: nounwind
declare i32 @timerfd_settime(i32, i32, %struct.itimerspec*, %struct.itimerspec*) #1

declare i64 @write(i32, i8*, i64) #4

declare i32 @close(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca %struct.cpu_set_t, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8 1, i8* %7, align 1
  store i8 1, i8* %8, align 1
  call void @ksft_print_header()
  br label %15

15:                                               ; preds = %29, %2
  %16 = load i32, i32* %4, align 4
  %17 = load i8**, i8*** %5, align 8
  %18 = call i32 @getopt(i32 %16, i8** %17, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0)) #5
  store i32 %18, i32* %6, align 4
  %19 = icmp ne i32 %18, -1
  br i1 %19, label %20, label %30

20:                                               ; preds = %15
  %21 = load i32, i32* %6, align 4
  switch i32 %21, label %23 [
    i32 110, label %22
  ]

22:                                               ; preds = %20
  store i8 0, i8* %7, align 1
  br label %29

23:                                               ; preds = %20
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 0
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.22, i32 0, i32 0), i8* %26)
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.23, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %90

29:                                               ; preds = %22
  br label %15

30:                                               ; preds = %15
  %31 = load i8, i8* %7, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  call void @suspend()
  br label %34

34:                                               ; preds = %33, %30
  %35 = call i32 @sched_getaffinity(i32 0, i64 128, %struct.cpu_set_t* %9) #5
  store i32 %35, i32* %10, align 4
  %36 = load i32, i32* %10, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %34
  %39 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.24, i32 0, i32 0))
  br label %40

40:                                               ; preds = %38, %34
  store i32 0, i32* %11, align 4
  br label %41

41:                                               ; preds = %80, %40
  %42 = load i32, i32* %11, align 4
  %43 = icmp slt i32 %42, 1024
  br i1 %43, label %44, label %83

44:                                               ; preds = %41
  %45 = load i32, i32* %11, align 4
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %13, align 8
  %47 = load i64, i64* %13, align 8
  %48 = udiv i64 %47, 8
  %49 = icmp ult i64 %48, 128
  br i1 %49, label %50, label %63

50:                                               ; preds = %44
  %51 = getelementptr inbounds %struct.cpu_set_t, %struct.cpu_set_t* %9, i32 0, i32 0
  %52 = getelementptr inbounds [16 x i64], [16 x i64]* %51, i32 0, i32 0
  %53 = load i64, i64* %13, align 8
  %54 = udiv i64 %53, 64
  %55 = getelementptr inbounds i64, i64* %52, i64 %54
  %56 = load i64, i64* %55, align 8
  %57 = load i64, i64* %13, align 8
  %58 = urem i64 %57, 64
  %59 = shl i64 1, %58
  %60 = and i64 %56, %59
  %61 = icmp ne i64 %60, 0
  %62 = zext i1 %61 to i32
  br label %64

63:                                               ; preds = %44
  br label %64

64:                                               ; preds = %63, %50
  %65 = phi i32 [ %62, %50 ], [ 0, %63 ]
  store i32 %65, i32* %14, align 4
  %66 = load i32, i32* %14, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %64
  br label %80

69:                                               ; preds = %64
  %70 = load i32, i32* %11, align 4
  %71 = call zeroext i1 @run_test(i32 %70)
  %72 = zext i1 %71 to i8
  store i8 %72, i8* %12, align 1
  %73 = load i8, i8* %12, align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %77

75:                                               ; preds = %69
  %76 = load i32, i32* %11, align 4
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), i32 %76)
  br label %79

77:                                               ; preds = %69
  %78 = load i32, i32* %11, align 4
  call void (i8*, ...) @ksft_test_result_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), i32 %78)
  store i8 0, i8* %8, align 1
  br label %79

79:                                               ; preds = %77, %75
  br label %80

80:                                               ; preds = %79, %68
  %81 = load i32, i32* %11, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %11, align 4
  br label %41

83:                                               ; preds = %41
  %84 = load i8, i8* %8, align 1
  %85 = trunc i8 %84 to i1
  br i1 %85, label %86, label %88

86:                                               ; preds = %83
  %87 = call i32 @ksft_exit_pass()
  br label %90

88:                                               ; preds = %83
  %89 = call i32 @ksft_exit_fail()
  br label %90

90:                                               ; preds = %88, %86, %23
  %91 = load i32, i32* %3, align 4
  ret i32 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_header() #0 {
  %1 = call i8* @getenv(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0)) #5
  %2 = icmp ne i8* %1, null
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.32, i32 0, i32 0))
  br label %5

5:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: nounwind
declare i32 @getopt(i32, i8**, i8*) #1

declare i32 @printf(i8*, ...) #4

; Function Attrs: nounwind
declare i32 @sched_getaffinity(i32, i64, %struct.cpu_set_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_test_result_pass(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %5 = add i32 %4, 1
  store i32 %5, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i32 %8)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @vprintf(i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_test_result_fail(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %5 = add i32 %4, 1
  store i32 %5, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.34, i32 0, i32 0), i32 %8)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @vprintf(i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_pass() #0 {
  %1 = alloca i32, align 4
  call void @ksft_print_cnts()
  call void @exit(i32 0) #10
  unreachable

2:                                                ; No predecessors!
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0))
  call void @ksft_print_cnts()
  call void @exit(i32 1) #10
  unreachable

3:                                                ; No predecessors!
  %4 = load i32, i32* %1, align 4
  ret i32 %4
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #5

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #4

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #5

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_cnts() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.28, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #6

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
