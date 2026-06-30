; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/736.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/timers/valid-adjtimex.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.timex = type { i32, i64, i64, i64, i64, i32, i64, i64, i64, %struct.timeval, i64, i64, i64, i32, i64, i64, i64, i64, i64, i32, [44 x i8] }
%struct.timeval = type { i64, i64 }

@valid_freq = global [32 x i64] [i64 -32702464, i64 -29491200, i64 -26214400, i64 -22937600, i64 -19660800, i64 -16384000, i64 -13107200, i64 -9830400, i64 -6553600, i64 -4915200, i64 -3276800, i64 -1638400, i64 -655360, i64 -327680, i64 -65536, i64 -1000, i64 65536, i64 327680, i64 655360, i64 1638400, i64 3276800, i64 4915200, i64 6553600, i64 9830400, i64 13107200, i64 16384000, i64 19660800, i64 22937600, i64 26214400, i64 29491200, i64 32702464, i64 0], align 16
@outofrange_freq = global [4 x i64] [i64 -65536000, i64 -36044800, i64 36044800, i64 65536000], align 16
@invalid_freq = global [2 x i64] [i64 9223372036854775807, i64 -9223372036854775808], align 16
@.str = private unnamed_addr constant [21 x i8] c"Testing ADJ_FREQ... \00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"[FAIL]\0A\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"Error: adjtimex(ADJ_FREQ, %ld - %ld ppm\0A\00", align 1
@.str.3 = private unnamed_addr constant [51 x i8] c"Warning: freq value %ld not what we set it (%ld)!\0A\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"ERROR: out of range value %ld actually set!\0A\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c"Error: No failure on invalid ADJ_FREQUENCY %ld\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"[OK]\0A\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"(sec: %ld  usec: %ld) \00", align 1
@.str.8 = private unnamed_addr constant [45 x i8] c"Invalid (sec: %ld  usec: %ld) did not fail! \00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"Testing ADJ_SETOFFSET... \00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"Bail out!\0A\00", align 1
@.str.11 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.12 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clear_time_state() #0 {
  %1 = alloca %struct.timex, align 8
  %2 = alloca i32, align 4
  %3 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 16, i32* %3, align 8
  %4 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 5
  store i32 0, i32* %4, align 8
  %5 = call i32 @adjtimex(%struct.timex* %1) #5
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  ret i32 %6
}

; Function Attrs: nounwind
declare i32 @adjtimex(%struct.timex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @validate_freq() #0 {
  %1 = alloca %struct.timex, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  %5 = call i32 @clear_time_state()
  %6 = bitcast %struct.timex* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 208, i1 false)
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %52, %0
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 32
  br i1 %10, label %11, label %55

11:                                               ; preds = %8
  %12 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 2, i32* %12, align 8
  %13 = load i32, i32* %4, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [32 x i64], [32 x i64]* @valid_freq, i64 0, i64 %14
  %16 = load i64, i64* %15, align 8
  %17 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 2
  store i64 %16, i64* %17, align 8
  %18 = call i32 @adjtimex(%struct.timex* %1) #5
  store i32 %18, i32* %2, align 4
  %19 = load i32, i32* %2, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %33

21:                                               ; preds = %11
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %23 = load i32, i32* %4, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [32 x i64], [32 x i64]* @valid_freq, i64 0, i64 %24
  %26 = load i64, i64* %25, align 8
  %27 = load i32, i32* %4, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [32 x i64], [32 x i64]* @valid_freq, i64 0, i64 %28
  %30 = load i64, i64* %29, align 8
  %31 = ashr i64 %30, 16
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i64 %26, i64 %31)
  store i32 -1, i32* %3, align 4
  br label %127

33:                                               ; preds = %11
  %34 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 0, i32* %34, align 8
  %35 = call i32 @adjtimex(%struct.timex* %1) #5
  store i32 %35, i32* %2, align 4
  %36 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 2
  %37 = load i64, i64* %36, align 8
  %38 = load i32, i32* %4, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [32 x i64], [32 x i64]* @valid_freq, i64 0, i64 %39
  %41 = load i64, i64* %40, align 8
  %42 = icmp ne i64 %37, %41
  br i1 %42, label %43, label %51

43:                                               ; preds = %33
  %44 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 2
  %45 = load i64, i64* %44, align 8
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [32 x i64], [32 x i64]* @valid_freq, i64 0, i64 %47
  %49 = load i64, i64* %48, align 8
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0), i64 %45, i64 %49)
  br label %51

51:                                               ; preds = %43, %33
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %4, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %4, align 4
  br label %8

55:                                               ; preds = %8
  store i32 0, i32* %4, align 4
  br label %56

56:                                               ; preds = %97, %55
  %57 = load i32, i32* %4, align 4
  %58 = icmp slt i32 %57, 4
  br i1 %58, label %59, label %100

59:                                               ; preds = %56
  %60 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 2, i32* %60, align 8
  %61 = load i32, i32* %4, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [4 x i64], [4 x i64]* @outofrange_freq, i64 0, i64 %62
  %64 = load i64, i64* %63, align 8
  %65 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 2
  store i64 %64, i64* %65, align 8
  %66 = call i32 @adjtimex(%struct.timex* %1) #5
  store i32 %66, i32* %2, align 4
  %67 = load i32, i32* %2, align 4
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %69, label %81

69:                                               ; preds = %59
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %71 = load i32, i32* %4, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [4 x i64], [4 x i64]* @outofrange_freq, i64 0, i64 %72
  %74 = load i64, i64* %73, align 8
  %75 = load i32, i32* %4, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [4 x i64], [4 x i64]* @outofrange_freq, i64 0, i64 %76
  %78 = load i64, i64* %77, align 8
  %79 = ashr i64 %78, 16
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i64 %74, i64 %79)
  store i32 -1, i32* %3, align 4
  br label %127

81:                                               ; preds = %59
  %82 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 0, i32* %82, align 8
  %83 = call i32 @adjtimex(%struct.timex* %1) #5
  store i32 %83, i32* %2, align 4
  %84 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 2
  %85 = load i64, i64* %84, align 8
  %86 = load i32, i32* %4, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [4 x i64], [4 x i64]* @outofrange_freq, i64 0, i64 %87
  %89 = load i64, i64* %88, align 8
  %90 = icmp eq i64 %85, %89
  br i1 %90, label %91, label %96

91:                                               ; preds = %81
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %93 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 2
  %94 = load i64, i64* %93, align 8
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0), i64 %94)
  store i32 -1, i32* %3, align 4
  br label %127

96:                                               ; preds = %81
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* %4, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %4, align 4
  br label %56

100:                                              ; preds = %56
  store i32 0, i32* %4, align 4
  br label %101

101:                                              ; preds = %122, %100
  %102 = load i32, i32* %4, align 4
  %103 = icmp slt i32 %102, 2
  br i1 %103, label %104, label %125

104:                                              ; preds = %101
  %105 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 2, i32* %105, align 8
  %106 = load i32, i32* %4, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [2 x i64], [2 x i64]* @invalid_freq, i64 0, i64 %107
  %109 = load i64, i64* %108, align 8
  %110 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 2
  store i64 %109, i64* %110, align 8
  %111 = call i32 @adjtimex(%struct.timex* %1) #5
  store i32 %111, i32* %2, align 4
  %112 = load i32, i32* %2, align 4
  %113 = icmp sge i32 %112, 0
  br i1 %113, label %114, label %121

114:                                              ; preds = %104
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %116 = load i32, i32* %4, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [2 x i64], [2 x i64]* @invalid_freq, i64 0, i64 %117
  %119 = load i64, i64* %118, align 8
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0), i64 %119)
  store i32 -1, i32* %3, align 4
  br label %127

121:                                              ; preds = %104
  br label %122

122:                                              ; preds = %121
  %123 = load i32, i32* %4, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %4, align 4
  br label %101

125:                                              ; preds = %101
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  br label %127

127:                                              ; preds = %125, %114, %91, %69, %21
  %128 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 2, i32* %128, align 8
  %129 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 2
  store i64 0, i64* %129, align 8
  %130 = call i32 @adjtimex(%struct.timex* %1) #5
  store i32 %130, i32* %2, align 4
  %131 = load i32, i32* %3, align 4
  ret i32 %131
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @set_offset(i64 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.timex, align 8
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = bitcast %struct.timex* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 208, i1 false)
  %9 = bitcast i8* %8 to %struct.timex*
  %10 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 0
  store i32 256, i32* %10, align 8
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %42

13:                                               ; preds = %2
  %14 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = or i32 %15, 8192
  store i32 %16, i32* %14, align 8
  %17 = load i64, i64* %4, align 8
  %18 = sdiv i64 %17, 1000000000
  %19 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 9
  %20 = getelementptr inbounds %struct.timeval, %struct.timeval* %19, i32 0, i32 0
  store i64 %18, i64* %20, align 8
  %21 = load i64, i64* %4, align 8
  %22 = srem i64 %21, 1000000000
  %23 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 9
  %24 = getelementptr inbounds %struct.timeval, %struct.timeval* %23, i32 0, i32 1
  store i64 %22, i64* %24, align 8
  %25 = load i64, i64* %4, align 8
  %26 = icmp slt i64 %25, 0
  br i1 %26, label %27, label %41

27:                                               ; preds = %13
  %28 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 9
  %29 = getelementptr inbounds %struct.timeval, %struct.timeval* %28, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %41

32:                                               ; preds = %27
  %33 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 9
  %34 = getelementptr inbounds %struct.timeval, %struct.timeval* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = sub nsw i64 %35, 1
  store i64 %36, i64* %34, align 8
  %37 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 9
  %38 = getelementptr inbounds %struct.timeval, %struct.timeval* %37, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  %40 = add nsw i64 %39, 1000000000
  store i64 %40, i64* %38, align 8
  br label %41

41:                                               ; preds = %32, %27, %13
  br label %68

42:                                               ; preds = %2
  %43 = load i64, i64* %4, align 8
  %44 = sdiv i64 %43, 1000000
  %45 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 9
  %46 = getelementptr inbounds %struct.timeval, %struct.timeval* %45, i32 0, i32 0
  store i64 %44, i64* %46, align 8
  %47 = load i64, i64* %4, align 8
  %48 = srem i64 %47, 1000000
  %49 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 9
  %50 = getelementptr inbounds %struct.timeval, %struct.timeval* %49, i32 0, i32 1
  store i64 %48, i64* %50, align 8
  %51 = load i64, i64* %4, align 8
  %52 = icmp slt i64 %51, 0
  br i1 %52, label %53, label %67

53:                                               ; preds = %42
  %54 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 9
  %55 = getelementptr inbounds %struct.timeval, %struct.timeval* %54, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %67

58:                                               ; preds = %53
  %59 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 9
  %60 = getelementptr inbounds %struct.timeval, %struct.timeval* %59, i32 0, i32 0
  %61 = load i64, i64* %60, align 8
  %62 = sub nsw i64 %61, 1
  store i64 %62, i64* %60, align 8
  %63 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 9
  %64 = getelementptr inbounds %struct.timeval, %struct.timeval* %63, i32 0, i32 1
  %65 = load i64, i64* %64, align 8
  %66 = add nsw i64 %65, 1000000
  store i64 %66, i64* %64, align 8
  br label %67

67:                                               ; preds = %58, %53, %42
  br label %68

68:                                               ; preds = %67, %41
  %69 = call i32 @clock_adjtime(i32 0, %struct.timex* %6)
  store i32 %69, i32* %7, align 4
  %70 = load i32, i32* %7, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %81

72:                                               ; preds = %68
  %73 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 9
  %74 = getelementptr inbounds %struct.timeval, %struct.timeval* %73, i32 0, i32 0
  %75 = load i64, i64* %74, align 8
  %76 = getelementptr inbounds %struct.timex, %struct.timex* %6, i32 0, i32 9
  %77 = getelementptr inbounds %struct.timeval, %struct.timeval* %76, i32 0, i32 1
  %78 = load i64, i64* %77, align 8
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0), i64 %75, i64 %78)
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %82

81:                                               ; preds = %68
  store i32 0, i32* %3, align 4
  br label %82

82:                                               ; preds = %81, %72
  %83 = load i32, i32* %3, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clock_adjtime(i32 %0, %struct.timex* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.timex*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.timex* %1, %struct.timex** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.timex*, %struct.timex** %4, align 8
  %7 = call i64 (i64, ...) @syscall(i64 305, i32 %5, %struct.timex* %6) #5
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @set_bad_offset(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.timex, align 8
  %9 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = bitcast %struct.timex* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 208, i1 false)
  %11 = bitcast i8* %10 to %struct.timex*
  %12 = getelementptr inbounds %struct.timex, %struct.timex* %8, i32 0, i32 0
  store i32 256, i32* %12, align 8
  %13 = load i32, i32* %7, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %3
  %16 = getelementptr inbounds %struct.timex, %struct.timex* %8, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = or i32 %17, 8192
  store i32 %18, i32* %16, align 8
  br label %19

19:                                               ; preds = %15, %3
  %20 = load i64, i64* %5, align 8
  %21 = getelementptr inbounds %struct.timex, %struct.timex* %8, i32 0, i32 9
  %22 = getelementptr inbounds %struct.timeval, %struct.timeval* %21, i32 0, i32 0
  store i64 %20, i64* %22, align 8
  %23 = load i64, i64* %6, align 8
  %24 = getelementptr inbounds %struct.timex, %struct.timex* %8, i32 0, i32 9
  %25 = getelementptr inbounds %struct.timeval, %struct.timeval* %24, i32 0, i32 1
  store i64 %23, i64* %25, align 8
  %26 = call i32 @clock_adjtime(i32 0, %struct.timex* %8)
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp sge i32 %27, 0
  br i1 %28, label %29, label %38

29:                                               ; preds = %19
  %30 = getelementptr inbounds %struct.timex, %struct.timex* %8, i32 0, i32 9
  %31 = getelementptr inbounds %struct.timeval, %struct.timeval* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = getelementptr inbounds %struct.timex, %struct.timex* %8, i32 0, i32 9
  %34 = getelementptr inbounds %struct.timeval, %struct.timeval* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.8, i32 0, i32 0), i64 %32, i64 %35)
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %39

38:                                               ; preds = %19
  store i32 0, i32* %4, align 4
  br label %39

39:                                               ; preds = %38, %29
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @validate_set_offset() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0))
  %3 = call i32 @set_offset(i64 999999999, i32 1)
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 -1, i32* %1, align 4
  br label %92

6:                                                ; preds = %0
  %7 = call i32 @set_offset(i64 -999999999, i32 1)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  store i32 -1, i32* %1, align 4
  br label %92

10:                                               ; preds = %6
  %11 = call i32 @set_offset(i64 -1000000001, i32 1)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i32 -1, i32* %1, align 4
  br label %92

14:                                               ; preds = %10
  %15 = call i32 @set_offset(i64 5000000000, i32 1)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 -1, i32* %1, align 4
  br label %92

18:                                               ; preds = %14
  %19 = call i32 @set_offset(i64 -5000000000, i32 1)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 -1, i32* %1, align 4
  br label %92

22:                                               ; preds = %18
  %23 = call i32 @set_offset(i64 5500000000, i32 1)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  store i32 -1, i32* %1, align 4
  br label %92

26:                                               ; preds = %22
  %27 = call i32 @set_offset(i64 -5500000000, i32 1)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 -1, i32* %1, align 4
  br label %92

30:                                               ; preds = %26
  %31 = call i32 @set_offset(i64 999999, i32 0)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  store i32 -1, i32* %1, align 4
  br label %92

34:                                               ; preds = %30
  %35 = call i32 @set_offset(i64 -999999, i32 0)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  store i32 -1, i32* %1, align 4
  br label %92

38:                                               ; preds = %34
  %39 = call i32 @set_offset(i64 -1000001, i32 0)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  store i32 -1, i32* %1, align 4
  br label %92

42:                                               ; preds = %38
  %43 = call i32 @set_offset(i64 5000000, i32 0)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %42
  store i32 -1, i32* %1, align 4
  br label %92

46:                                               ; preds = %42
  %47 = call i32 @set_offset(i64 -5000000, i32 0)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  store i32 -1, i32* %1, align 4
  br label %92

50:                                               ; preds = %46
  %51 = call i32 @set_offset(i64 5500000, i32 0)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %50
  store i32 -1, i32* %1, align 4
  br label %92

54:                                               ; preds = %50
  %55 = call i32 @set_offset(i64 -5500000, i32 0)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %54
  store i32 -1, i32* %1, align 4
  br label %92

58:                                               ; preds = %54
  %59 = call i32 @set_bad_offset(i64 0, i64 -1, i32 1)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %58
  store i32 -1, i32* %1, align 4
  br label %92

62:                                               ; preds = %58
  %63 = call i32 @set_bad_offset(i64 0, i64 -1, i32 0)
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %62
  store i32 -1, i32* %1, align 4
  br label %92

66:                                               ; preds = %62
  %67 = call i32 @set_bad_offset(i64 0, i64 2000000000, i32 1)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %66
  store i32 -1, i32* %1, align 4
  br label %92

70:                                               ; preds = %66
  %71 = call i32 @set_bad_offset(i64 0, i64 2000000, i32 0)
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %70
  store i32 -1, i32* %1, align 4
  br label %92

74:                                               ; preds = %70
  %75 = call i32 @set_bad_offset(i64 0, i64 1000000000, i32 1)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %74
  store i32 -1, i32* %1, align 4
  br label %92

78:                                               ; preds = %74
  %79 = call i32 @set_bad_offset(i64 0, i64 1000000, i32 0)
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %78
  store i32 -1, i32* %1, align 4
  br label %92

82:                                               ; preds = %78
  %83 = call i32 @set_bad_offset(i64 0, i64 -1000000000, i32 1)
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %82
  store i32 -1, i32* %1, align 4
  br label %92

86:                                               ; preds = %82
  %87 = call i32 @set_bad_offset(i64 0, i64 -1000000, i32 0)
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %86
  store i32 -1, i32* %1, align 4
  br label %92

90:                                               ; preds = %86
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %92

92:                                               ; preds = %90, %89, %85, %81, %77, %73, %69, %65, %61, %57, %53, %49, %45, %41, %37, %33, %29, %25, %21, %17, %13, %9, %5
  %93 = load i32, i32* %1, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = call i32 @validate_freq()
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = call i32 @ksft_exit_fail()
  store i32 %9, i32* %3, align 4
  br label %17

10:                                               ; preds = %2
  %11 = call i32 @validate_set_offset()
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %10
  %14 = call i32 @ksft_exit_fail()
  store i32 %14, i32* %3, align 4
  br label %17

15:                                               ; preds = %10
  %16 = call i32 @ksft_exit_pass()
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %15, %13, %8
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0))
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
declare i64 @syscall(i64, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_cnts() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.11, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i32 %8)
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
