; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29331.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.SRC_DATA = type { float*, float*, i64, i64, i64, i64, i32, double }
%struct.soxr = type opaque

@main.src_ratios = internal global [12 x double] [double 9.999000e-01, double 1.000100e+00, double 7.890120e-01, double 1.200000e+00, double 3.333330e-01, double 3.100000e+00, double 1.250000e-01, double 8.000000e+00, double 9.990000e-02, double 9.990000e+00, double 1.000000e-01, double 1.000000e+01], align 16
@.str = private unnamed_addr constant [35 x i8] c"\0A    Zero Order Hold interpolator:\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"\0A    Linear interpolator:\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"\0A    Sinc interpolator:\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"\0A\0ALine %d : %s\0A\0A\00", align 1
@init_term_test.input = internal global [2048 x float] zeroinitializer, align 16
@init_term_test.output = internal global [2048 x float] zeroinitializer, align 16
@.str.5 = private unnamed_addr constant [50 x i8] c"\09init_term_test   (SRC ratio = %7.4f) .......... \00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [44 x i8] c"\0A\0ALine %d : output_len > SHORT_BUFFER_LEN\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"\0A\0ALine %d : Bad output frame count.\0A\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"\09terminate             : %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"\09src_ratio             : %.4f\0A\00", align 1
@.str.10 = private unnamed_addr constant [57 x i8] c"\09input_len             : %d\0A\09input_len * src_ratio : %f\0A\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"\09output_frames_gen     : %ld\0A\0A\00", align 1
@.str.12 = private unnamed_addr constant [54 x i8] c"\0A\0ALine %d : input_frames_used should be %d, is %ld.\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"\09src_ratio  : %.4f\0A\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"\09input_len  : %d\0A\09input_used : %ld\0A\0A\00", align 1
@.str.15 = private unnamed_addr constant [42 x i8] c"\0A\0ALine %d : First output sample is bad.\0A\0A\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"\09output [0] == %f\0A\0A\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"ok\00", align 1
@stream_test.input = internal global [65516 x float] zeroinitializer, align 16
@stream_test.output = internal global [65516 x float] zeroinitializer, align 16
@.str.18 = private unnamed_addr constant [50 x i8] c"\09stream_test      (SRC ratio = %7.4f) .......... \00", align 1
@.str.19 = private unnamed_addr constant [43 x i8] c"\0A\0ALine %d : output_len > LONG_BUFFER_LEN\0A\0A\00", align 1
@.str.20 = private unnamed_addr constant [36 x i8] c"\0A\0ALine %d : src_new() failed : %s\0A\0A\00", align 1
@.str.21 = private unnamed_addr constant [32 x i8] c"  src_data.input_frames  : %ld\0A\00", align 1
@.str.22 = private unnamed_addr constant [33 x i8] c"  src_data.output_frames : %ld\0A\0A\00", align 1
@.str.23 = private unnamed_addr constant [47 x i8] c"\0A\0ALine %d : input_frames_used > input_frames\0A\0A\00", align 1
@.str.24 = private unnamed_addr constant [36 x i8] c"  src_data.input_frames      : %ld\0A\00", align 1
@.str.25 = private unnamed_addr constant [36 x i8] c"  src_data.input_frames_used : %ld\0A\00", align 1
@.str.26 = private unnamed_addr constant [36 x i8] c"  src_data.output_frames     : %ld\0A\00", align 1
@.str.27 = private unnamed_addr constant [37 x i8] c"  src_data.output_frames_gen : %ld\0A\0A\00", align 1
@.str.28 = private unnamed_addr constant [42 x i8] c"\0A\0ALine %d : input_frames_used (%ld) < 0\0A\0A\00", align 1
@.str.29 = private unnamed_addr constant [42 x i8] c"\0A\0ALine %d : output_frames_gen (%ld) < 0\0A\0A\00", align 1
@.str.30 = private unnamed_addr constant [52 x i8] c"\0A\0ALine %d : current_in (%d) > input_len (%d + %d)\0A\0A\00", align 1
@.str.31 = private unnamed_addr constant [49 x i8] c"\0A\0ALine %d : current_out (%d) > output_len (%d)\0A\0A\00", align 1
@.str.32 = private unnamed_addr constant [43 x i8] c"\0A\0ALine %d : input_frames_used (%ld) > %d\0A\0A\00", align 1
@.str.33 = private unnamed_addr constant [43 x i8] c"\0A\0ALine %d : output_frames_gen (%ld) > %d\0A\0A\00", align 1
@.str.34 = private unnamed_addr constant [63 x i8] c"\0A\0ALine %d : bad output data length %d should be %2.1f +/- %d.\0A\00", align 1
@.str.35 = private unnamed_addr constant [35 x i8] c"\09input_len  : %d\0A\09input_used : %d\0A\00", align 1
@.str.36 = private unnamed_addr constant [36 x i8] c"\09output_len : %d\0A\09output_gen : %d\0A\0A\00", align 1
@.str.37 = private unnamed_addr constant [27 x i8] c"\0A\0ALine %d : unused input.\0A\00", align 1
@.str.38 = private unnamed_addr constant [25 x i8] c"\09input_len         : %d\0A\00", align 1
@.str.39 = private unnamed_addr constant [26 x i8] c"\09input_frames_used : %d\0A\0A\00", align 1
@next_block_length.block_lengths = internal global [9 x i32] [i32 5, i32 400, i32 10, i32 300, i32 20, i32 200, i32 50, i32 100, i32 70], align 16
@next_block_length.block_len_index = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %3 = call i32 @puts(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %13, %0
  %5 = load i32, i32* %2, align 4
  %6 = call i32 (double*, ...) bitcast (i32 (...)* @ARRAY_LEN to i32 (double*, ...)*)(double* getelementptr inbounds ([12 x double], [12 x double]* @main.src_ratios, i32 0, i32 0))
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %16

8:                                                ; preds = %4
  %9 = load i32, i32* %2, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [12 x double], [12 x double]* @main.src_ratios, i64 0, i64 %10
  %12 = load double, double* %11, align 8
  call void @init_term_test(i32 3, double %12)
  br label %13

13:                                               ; preds = %8
  %14 = load i32, i32* %2, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %2, align 4
  br label %4

16:                                               ; preds = %4
  %17 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %27, %16
  %19 = load i32, i32* %2, align 4
  %20 = call i32 (double*, ...) bitcast (i32 (...)* @ARRAY_LEN to i32 (double*, ...)*)(double* getelementptr inbounds ([12 x double], [12 x double]* @main.src_ratios, i32 0, i32 0))
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %30

22:                                               ; preds = %18
  %23 = load i32, i32* %2, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [12 x double], [12 x double]* @main.src_ratios, i64 0, i64 %24
  %26 = load double, double* %25, align 8
  call void @stream_test(i32 3, double %26)
  br label %27

27:                                               ; preds = %22
  %28 = load i32, i32* %2, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %2, align 4
  br label %18

30:                                               ; preds = %18
  %31 = call i32 @puts(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %41, %30
  %33 = load i32, i32* %2, align 4
  %34 = call i32 (double*, ...) bitcast (i32 (...)* @ARRAY_LEN to i32 (double*, ...)*)(double* getelementptr inbounds ([12 x double], [12 x double]* @main.src_ratios, i32 0, i32 0))
  %35 = icmp slt i32 %33, %34
  br i1 %35, label %36, label %44

36:                                               ; preds = %32
  %37 = load i32, i32* %2, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [12 x double], [12 x double]* @main.src_ratios, i64 0, i64 %38
  %40 = load double, double* %39, align 8
  call void @init_term_test(i32 4, double %40)
  br label %41

41:                                               ; preds = %36
  %42 = load i32, i32* %2, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %2, align 4
  br label %32

44:                                               ; preds = %32
  %45 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %46

46:                                               ; preds = %55, %44
  %47 = load i32, i32* %2, align 4
  %48 = call i32 (double*, ...) bitcast (i32 (...)* @ARRAY_LEN to i32 (double*, ...)*)(double* getelementptr inbounds ([12 x double], [12 x double]* @main.src_ratios, i32 0, i32 0))
  %49 = icmp slt i32 %47, %48
  br i1 %49, label %50, label %58

50:                                               ; preds = %46
  %51 = load i32, i32* %2, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [12 x double], [12 x double]* @main.src_ratios, i64 0, i64 %52
  %54 = load double, double* %53, align 8
  call void @stream_test(i32 4, double %54)
  br label %55

55:                                               ; preds = %50
  %56 = load i32, i32* %2, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %2, align 4
  br label %46

58:                                               ; preds = %46
  %59 = call i32 @puts(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %60

60:                                               ; preds = %69, %58
  %61 = load i32, i32* %2, align 4
  %62 = call i32 (double*, ...) bitcast (i32 (...)* @ARRAY_LEN to i32 (double*, ...)*)(double* getelementptr inbounds ([12 x double], [12 x double]* @main.src_ratios, i32 0, i32 0))
  %63 = icmp slt i32 %61, %62
  br i1 %63, label %64, label %72

64:                                               ; preds = %60
  %65 = load i32, i32* %2, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [12 x double], [12 x double]* @main.src_ratios, i64 0, i64 %66
  %68 = load double, double* %67, align 8
  call void @init_term_test(i32 2, double %68)
  br label %69

69:                                               ; preds = %64
  %70 = load i32, i32* %2, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %2, align 4
  br label %60

72:                                               ; preds = %60
  %73 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %74

74:                                               ; preds = %83, %72
  %75 = load i32, i32* %2, align 4
  %76 = call i32 (double*, ...) bitcast (i32 (...)* @ARRAY_LEN to i32 (double*, ...)*)(double* getelementptr inbounds ([12 x double], [12 x double]* @main.src_ratios, i32 0, i32 0))
  %77 = icmp slt i32 %75, %76
  br i1 %77, label %78, label %86

78:                                               ; preds = %74
  %79 = load i32, i32* %2, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [12 x double], [12 x double]* @main.src_ratios, i64 0, i64 %80
  %82 = load double, double* %81, align 8
  call void @stream_test(i32 2, double %82)
  br label %83

83:                                               ; preds = %78
  %84 = load i32, i32* %2, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %2, align 4
  br label %74

86:                                               ; preds = %74
  %87 = call i32 @puts(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  call void @simple_test(i32 2)
  ret i32 0
}

declare i32 @puts(i8*) #1

declare i32 @ARRAY_LEN(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_term_test(i32 %0, double %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca %struct.SRC_DATA, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store double %1, double* %4, align 8
  %11 = load double, double* %4, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.5, i32 0, i32 0), double %11)
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %14 = call i32 @fflush(%struct._IO_FILE* %13)
  %15 = load double, double* %4, align 8
  %16 = fcmp oge double %15, 1.000000e+00
  br i1 %16, label %17, label %22

17:                                               ; preds = %2
  store i32 2048, i32* %8, align 4
  %18 = load double, double* %4, align 8
  %19 = fdiv double 2.048000e+03, %18
  %20 = call double @llvm.floor.f64(double %19)
  %21 = fptosi double %20 to i32
  store i32 %21, i32* %7, align 4
  br label %27

22:                                               ; preds = %2
  store i32 2048, i32* %7, align 4
  %23 = load double, double* %4, align 8
  %24 = fmul double 2.048000e+03, %23
  %25 = call double @llvm.floor.f64(double %24)
  %26 = fptosi double %25 to i32
  store i32 %26, i32* %8, align 4
  br label %27

27:                                               ; preds = %22, %17
  %28 = load i32, i32* %7, align 4
  %29 = sub nsw i32 %28, 10
  store i32 %29, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %30

30:                                               ; preds = %38, %27
  %31 = load i32, i32* %6, align 4
  %32 = call i32 (float*, ...) bitcast (i32 (...)* @ARRAY_LEN to i32 (float*, ...)*)(float* getelementptr inbounds ([2048 x float], [2048 x float]* @init_term_test.input, i32 0, i32 0))
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %41

34:                                               ; preds = %30
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [2048 x float], [2048 x float]* @init_term_test.input, i64 0, i64 %36
  store float 1.000000e+00, float* %37, align 4
  br label %38

38:                                               ; preds = %34
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %6, align 4
  br label %30

41:                                               ; preds = %30
  %42 = load i32, i32* %8, align 4
  %43 = icmp sgt i32 %42, 2048
  br i1 %43, label %44, label %46

44:                                               ; preds = %41
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.6, i32 0, i32 0), i32 1600)
  call void @exit(i32 1) #6
  unreachable

46:                                               ; preds = %41
  %47 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %5, i32 0, i32 0
  store float* getelementptr inbounds ([2048 x float], [2048 x float]* @init_term_test.input, i32 0, i32 0), float** %47, align 8
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %5, i32 0, i32 2
  store i64 %49, i64* %50, align 8
  %51 = load double, double* %4, align 8
  %52 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %5, i32 0, i32 7
  store double %51, double* %52, align 8
  %53 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %5, i32 0, i32 1
  store float* getelementptr inbounds ([2048 x float], [2048 x float]* @init_term_test.output, i32 0, i32 0), float** %53, align 8
  %54 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %5, i32 0, i32 3
  store i64 2048, i64* %54, align 8
  %55 = load i32, i32* %3, align 4
  %56 = call i32 @src_simple(%struct.SRC_DATA* %5, i32 %55, i32 1)
  store i32 %56, i32* %9, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %62

58:                                               ; preds = %46
  %59 = load i32, i32* %9, align 4
  %60 = call i8* @src_strerror(i32 %59)
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32 1613, i8* %60)
  call void @exit(i32 1) #6
  unreachable

62:                                               ; preds = %46
  %63 = load double, double* %4, align 8
  %64 = fcmp oge double %63, 1.000000e+00
  br i1 %64, label %65, label %66

65:                                               ; preds = %62
  br label %69

66:                                               ; preds = %62
  %67 = load double, double* %4, align 8
  %68 = fdiv double 1.000000e+00, %67
  br label %69

69:                                               ; preds = %66, %65
  %70 = phi double [ 1.000000e+00, %65 ], [ %68, %66 ]
  %71 = call double @llvm.ceil.f64(double %70)
  %72 = fptosi double %71 to i32
  store i32 %72, i32* %10, align 4
  %73 = load double, double* %4, align 8
  %74 = load i32, i32* %7, align 4
  %75 = sitofp i32 %74 to double
  %76 = fmul double %73, %75
  %77 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %5, i32 0, i32 5
  %78 = load i64, i64* %77, align 8
  %79 = sitofp i64 %78 to double
  %80 = fsub double %76, %79
  %81 = call double @llvm.fabs.f64(double %80)
  %82 = load i32, i32* %10, align 4
  %83 = sitofp i32 %82 to double
  %84 = fcmp ogt double %81, %83
  br i1 %84, label %85, label %100

85:                                               ; preds = %69
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i32 1620)
  %87 = load i32, i32* %10, align 4
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i32 %87)
  %89 = load double, double* %4, align 8
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), double %89)
  %91 = load i32, i32* %7, align 4
  %92 = load i32, i32* %7, align 4
  %93 = sitofp i32 %92 to double
  %94 = load double, double* %4, align 8
  %95 = fmul double %93, %94
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.10, i32 0, i32 0), i32 %91, double %95)
  %97 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %5, i32 0, i32 5
  %98 = load i64, i64* %97, align 8
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i64 %98)
  call void @exit(i32 1) #6
  unreachable

100:                                              ; preds = %69
  %101 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %5, i32 0, i32 4
  %102 = load i64, i64* %101, align 8
  %103 = load i32, i32* %7, align 4
  %104 = sext i32 %103 to i64
  %105 = sub nsw i64 %102, %104
  %106 = trunc i64 %105 to i32
  %107 = call i32 @abs(i32 %106) #7
  %108 = icmp sgt i32 %107, 1
  br i1 %108, label %109, label %120

109:                                              ; preds = %100
  %110 = load i32, i32* %7, align 4
  %111 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %5, i32 0, i32 4
  %112 = load i64, i64* %111, align 8
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.12, i32 0, i32 0), i32 1631, i32 %110, i64 %112)
  %114 = load double, double* %4, align 8
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), double %114)
  %116 = load i32, i32* %7, align 4
  %117 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %5, i32 0, i32 4
  %118 = load i64, i64* %117, align 8
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0), i32 %116, i64 %118)
  call void @exit(i32 1) #6
  unreachable

120:                                              ; preds = %100
  %121 = load float, float* getelementptr inbounds ([2048 x float], [2048 x float]* @init_term_test.output, i64 0, i64 0), align 16
  %122 = fpext float %121 to double
  %123 = call double @llvm.fabs.f64(double %122)
  %124 = fcmp olt double %123, 1.000000e-01
  br i1 %124, label %125, label %130

125:                                              ; preds = %120
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.15, i32 0, i32 0), i32 1638)
  %127 = load float, float* getelementptr inbounds ([2048 x float], [2048 x float]* @init_term_test.output, i64 0, i64 0), align 16
  %128 = fpext float %127 to double
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), double %128)
  call void @exit(i32 1) #6
  unreachable

130:                                              ; preds = %120
  %131 = call i32 @puts(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @stream_test(i32 %0, double %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca %struct.soxr*, align 8
  %6 = alloca %struct.SRC_DATA, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store double %1, double* %4, align 8
  %14 = load double, double* %4, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.18, i32 0, i32 0), double %14)
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %17 = call i32 @fflush(%struct._IO_FILE* %16)
  store i32 0, i32* %11, align 4
  br label %18

18:                                               ; preds = %29, %2
  %19 = load i32, i32* %11, align 4
  %20 = icmp slt i32 %19, 65516
  br i1 %20, label %21, label %32

21:                                               ; preds = %18
  %22 = load i32, i32* %11, align 4
  %23 = sitofp i32 %22 to double
  %24 = fmul double %23, 1.000000e+00
  %25 = fptrunc double %24 to float
  %26 = load i32, i32* %11, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [65516 x float], [65516 x float]* @stream_test.input, i64 0, i64 %27
  store float %25, float* %28, align 4
  br label %29

29:                                               ; preds = %21
  %30 = load i32, i32* %11, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %11, align 4
  br label %18

32:                                               ; preds = %18
  %33 = load double, double* %4, align 8
  %34 = fcmp oge double %33, 1.000000e+00
  br i1 %34, label %35, label %40

35:                                               ; preds = %32
  store i32 65516, i32* %8, align 4
  %36 = load double, double* %4, align 8
  %37 = fdiv double 6.551600e+04, %36
  %38 = call double @llvm.floor.f64(double %37)
  %39 = fptosi double %38 to i32
  store i32 %39, i32* %7, align 4
  br label %45

40:                                               ; preds = %32
  store i32 65516, i32* %7, align 4
  %41 = load double, double* %4, align 8
  %42 = fmul double 6.551600e+04, %41
  %43 = call double @llvm.floor.f64(double %42)
  %44 = fptosi double %43 to i32
  store i32 %44, i32* %8, align 4
  br label %45

45:                                               ; preds = %40, %35
  %46 = load i32, i32* %7, align 4
  %47 = sub nsw i32 %46, 20
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %8, align 4
  %49 = icmp sgt i32 %48, 65516
  br i1 %49, label %50, label %52

50:                                               ; preds = %45
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.19, i32 0, i32 0), i32 1678)
  call void @exit(i32 1) #6
  unreachable

52:                                               ; preds = %45
  store i32 0, i32* %10, align 4
  store i32 0, i32* %9, align 4
  %53 = load i32, i32* %3, align 4
  %54 = call %struct.soxr* @src_new(i32 %53, i32 1, i32* %12)
  store %struct.soxr* %54, %struct.soxr** %5, align 8
  %55 = icmp eq %struct.soxr* %54, null
  br i1 %55, label %56, label %60

56:                                               ; preds = %52
  %57 = load i32, i32* %12, align 4
  %58 = call i8* @src_strerror(i32 %57)
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.20, i32 0, i32 0), i32 1686, i8* %58)
  call void @exit(i32 1) #6
  unreachable

60:                                               ; preds = %52
  %61 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 6
  store i32 0, i32* %61, align 8
  %62 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 0
  store float* getelementptr inbounds ([65516 x float], [65516 x float]* @stream_test.input, i32 0, i32 0), float** %62, align 8
  %63 = load double, double* %4, align 8
  %64 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 7
  store double %63, double* %64, align 8
  %65 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 1
  store float* getelementptr inbounds ([65516 x float], [65516 x float]* @stream_test.output, i32 0, i32 0), float** %65, align 8
  %66 = call i32 (float*, ...) bitcast (i32 (...)* @ARRAY_LEN to i32 (float*, ...)*)(float* getelementptr inbounds ([65516 x float], [65516 x float]* @stream_test.output, i32 0, i32 0))
  %67 = sdiv i32 %66, 10
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 3
  store i64 %68, i64* %69, align 8
  %70 = load double, double* %4, align 8
  %71 = fcmp oge double %70, 1.000000e+00
  br i1 %71, label %72, label %74

72:                                               ; preds = %60
  %73 = load double, double* %4, align 8
  br label %77

74:                                               ; preds = %60
  %75 = load double, double* %4, align 8
  %76 = fdiv double 1.000000e+00, %75
  br label %77

77:                                               ; preds = %74, %72
  %78 = phi double [ %73, %72 ], [ %76, %74 ]
  %79 = call double @llvm.ceil.f64(double %78)
  %80 = fptosi double %79 to i32
  %81 = add nsw i32 1, %80
  store i32 %81, i32* %13, align 4
  br label %82

82:                                               ; preds = %225, %77
  %83 = call i32 @next_block_length(i32 0)
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 2
  store i64 %84, i64* %85, align 8
  %86 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 2
  %87 = load i64, i64* %86, align 8
  %88 = load i32, i32* %7, align 4
  %89 = load i32, i32* %9, align 4
  %90 = sub nsw i32 %88, %89
  %91 = call i32 (i64, i32, ...) bitcast (i32 (...)* @MIN to i32 (i64, i32, ...)*)(i64 %87, i32 %90)
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 2
  store i64 %92, i64* %93, align 8
  %94 = call i32 (float*, ...) bitcast (i32 (...)* @ARRAY_LEN to i32 (float*, ...)*)(float* getelementptr inbounds ([65516 x float], [65516 x float]* @stream_test.output, i32 0, i32 0))
  %95 = load i32, i32* %10, align 4
  %96 = sub nsw i32 %94, %95
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 3
  store i64 %97, i64* %98, align 8
  %99 = load i32, i32* %9, align 4
  %100 = load i32, i32* %7, align 4
  %101 = icmp sge i32 %99, %100
  %102 = zext i1 %101 to i64
  %103 = select i1 %101, i32 1, i32 0
  %104 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 6
  store i32 %103, i32* %104, align 8
  %105 = load %struct.soxr*, %struct.soxr** %5, align 8
  %106 = call i32 @src_process(%struct.soxr* %105, %struct.SRC_DATA* %6)
  store i32 %106, i32* %12, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %118

108:                                              ; preds = %82
  %109 = load i32, i32* %12, align 4
  %110 = call i8* @src_strerror(i32 %109)
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32 1712, i8* %110)
  %112 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 2
  %113 = load i64, i64* %112, align 8
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.21, i32 0, i32 0), i64 %113)
  %115 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 3
  %116 = load i64, i64* %115, align 8
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.22, i32 0, i32 0), i64 %116)
  call void @exit(i32 1) #6
  unreachable

118:                                              ; preds = %82
  %119 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 6
  %120 = load i32, i32* %119, align 8
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %127

122:                                              ; preds = %118
  %123 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 5
  %124 = load i64, i64* %123, align 8
  %125 = icmp eq i64 %124, 0
  br i1 %125, label %126, label %127

126:                                              ; preds = %122
  br label %236

127:                                              ; preds = %122, %118
  %128 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 4
  %129 = load i64, i64* %128, align 8
  %130 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 2
  %131 = load i64, i64* %130, align 8
  %132 = icmp sgt i64 %129, %131
  br i1 %132, label %133, label %147

133:                                              ; preds = %127
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.23, i32 0, i32 0), i32 1722)
  %135 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 2
  %136 = load i64, i64* %135, align 8
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.24, i32 0, i32 0), i64 %136)
  %138 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 4
  %139 = load i64, i64* %138, align 8
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.25, i32 0, i32 0), i64 %139)
  %141 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 3
  %142 = load i64, i64* %141, align 8
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.26, i32 0, i32 0), i64 %142)
  %144 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 5
  %145 = load i64, i64* %144, align 8
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.27, i32 0, i32 0), i64 %145)
  call void @exit(i32 1) #6
  unreachable

147:                                              ; preds = %127
  %148 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 4
  %149 = load i64, i64* %148, align 8
  %150 = icmp slt i64 %149, 0
  br i1 %150, label %151, label %155

151:                                              ; preds = %147
  %152 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 4
  %153 = load i64, i64* %152, align 8
  %154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.28, i32 0, i32 0), i32 1731, i64 %153)
  call void @exit(i32 1) #6
  unreachable

155:                                              ; preds = %147
  %156 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 5
  %157 = load i64, i64* %156, align 8
  %158 = icmp slt i64 %157, 0
  br i1 %158, label %159, label %163

159:                                              ; preds = %155
  %160 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 5
  %161 = load i64, i64* %160, align 8
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.29, i32 0, i32 0), i32 1736, i64 %161)
  call void @exit(i32 1) #6
  unreachable

163:                                              ; preds = %155
  %164 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 4
  %165 = load i64, i64* %164, align 8
  %166 = load i32, i32* %9, align 4
  %167 = sext i32 %166 to i64
  %168 = add nsw i64 %167, %165
  %169 = trunc i64 %168 to i32
  store i32 %169, i32* %9, align 4
  %170 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 5
  %171 = load i64, i64* %170, align 8
  %172 = load i32, i32* %10, align 4
  %173 = sext i32 %172 to i64
  %174 = add nsw i64 %173, %171
  %175 = trunc i64 %174 to i32
  store i32 %175, i32* %10, align 4
  %176 = load i32, i32* %9, align 4
  %177 = load i32, i32* %7, align 4
  %178 = load i32, i32* %13, align 4
  %179 = add nsw i32 %177, %178
  %180 = icmp sgt i32 %176, %179
  br i1 %180, label %181, label %186

181:                                              ; preds = %163
  %182 = load i32, i32* %9, align 4
  %183 = load i32, i32* %7, align 4
  %184 = load i32, i32* %13, align 4
  %185 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.30, i32 0, i32 0), i32 1744, i32 %182, i32 %183, i32 %184)
  call void @exit(i32 1) #6
  unreachable

186:                                              ; preds = %163
  %187 = load i32, i32* %10, align 4
  %188 = load i32, i32* %8, align 4
  %189 = icmp sgt i32 %187, %188
  br i1 %189, label %190, label %194

190:                                              ; preds = %186
  %191 = load i32, i32* %10, align 4
  %192 = load i32, i32* %8, align 4
  %193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.31, i32 0, i32 0), i32 1749, i32 %191, i32 %192)
  call void @exit(i32 1) #6
  unreachable

194:                                              ; preds = %186
  %195 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 4
  %196 = load i64, i64* %195, align 8
  %197 = load i32, i32* %7, align 4
  %198 = sext i32 %197 to i64
  %199 = icmp sgt i64 %196, %198
  br i1 %199, label %200, label %205

200:                                              ; preds = %194
  %201 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 4
  %202 = load i64, i64* %201, align 8
  %203 = load i32, i32* %7, align 4
  %204 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.32, i32 0, i32 0), i32 1754, i64 %202, i32 %203)
  call void @exit(i32 1) #6
  unreachable

205:                                              ; preds = %194
  %206 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 5
  %207 = load i64, i64* %206, align 8
  %208 = load i32, i32* %8, align 4
  %209 = sext i32 %208 to i64
  %210 = icmp sgt i64 %207, %209
  br i1 %210, label %211, label %216

211:                                              ; preds = %205
  %212 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 5
  %213 = load i64, i64* %212, align 8
  %214 = load i32, i32* %8, align 4
  %215 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.33, i32 0, i32 0), i32 1759, i64 %213, i32 %214)
  call void @exit(i32 1) #6
  unreachable

216:                                              ; preds = %205
  %217 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 0
  %218 = load float*, float** %217, align 8
  %219 = icmp eq float* %218, null
  br i1 %219, label %220, label %225

220:                                              ; preds = %216
  %221 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 5
  %222 = load i64, i64* %221, align 8
  %223 = icmp eq i64 %222, 0
  br i1 %223, label %224, label %225

224:                                              ; preds = %220
  br label %236

225:                                              ; preds = %220, %216
  %226 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 4
  %227 = load i64, i64* %226, align 8
  %228 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 0
  %229 = load float*, float** %228, align 8
  %230 = getelementptr inbounds float, float* %229, i64 %227
  store float* %230, float** %228, align 8
  %231 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 5
  %232 = load i64, i64* %231, align 8
  %233 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %6, i32 0, i32 1
  %234 = load float*, float** %233, align 8
  %235 = getelementptr inbounds float, float* %234, i64 %232
  store float* %235, float** %233, align 8
  br label %82

236:                                              ; preds = %224, %126
  %237 = load %struct.soxr*, %struct.soxr** %5, align 8
  %238 = call %struct.soxr* @src_delete(%struct.soxr* %237)
  store %struct.soxr* %238, %struct.soxr** %5, align 8
  %239 = load i32, i32* %10, align 4
  %240 = sitofp i32 %239 to double
  %241 = load double, double* %4, align 8
  %242 = load i32, i32* %7, align 4
  %243 = sitofp i32 %242 to double
  %244 = fmul double %241, %243
  %245 = fsub double %240, %244
  %246 = call double @llvm.fabs.f64(double %245)
  %247 = load i32, i32* %13, align 4
  %248 = sitofp i32 %247 to double
  %249 = fcmp ogt double %246, %248
  br i1 %249, label %250, label %266

250:                                              ; preds = %236
  %251 = load i32, i32* %10, align 4
  %252 = load double, double* %4, align 8
  %253 = load i32, i32* %7, align 4
  %254 = sitofp i32 %253 to double
  %255 = fmul double %252, %254
  %256 = load i32, i32* %13, align 4
  %257 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.34, i32 0, i32 0), i32 1774, i32 %251, double %255, i32 %256)
  %258 = load double, double* %4, align 8
  %259 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), double %258)
  %260 = load i32, i32* %7, align 4
  %261 = load i32, i32* %9, align 4
  %262 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.35, i32 0, i32 0), i32 %260, i32 %261)
  %263 = load i32, i32* %8, align 4
  %264 = load i32, i32* %10, align 4
  %265 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.36, i32 0, i32 0), i32 %263, i32 %264)
  call void @exit(i32 1) #6
  unreachable

266:                                              ; preds = %236
  %267 = load i32, i32* %9, align 4
  %268 = load i32, i32* %7, align 4
  %269 = icmp ne i32 %267, %268
  br i1 %269, label %270, label %276

270:                                              ; preds = %266
  %271 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.37, i32 0, i32 0), i32 1783)
  %272 = load i32, i32* %7, align 4
  %273 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.38, i32 0, i32 0), i32 %272)
  %274 = load i32, i32* %9, align 4
  %275 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.39, i32 0, i32 0), i32 %274)
  call void @exit(i32 1) #6
  unreachable

276:                                              ; preds = %266
  %277 = call i32 @puts(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @simple_test(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca double, align 8
  %8 = alloca %struct.SRC_DATA, align 8
  store i32 %0, i32* %2, align 4
  store i32 199030, i32* %3, align 4
  store i32 1000, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = call i8* @llvm.stacksave()
  store i8* %11, i8** %6, align 8
  %12 = alloca float, i64 %10, align 16
  %13 = load i32, i32* %4, align 4
  %14 = zext i32 %13 to i64
  %15 = alloca float, i64 %14, align 16
  %16 = load i32, i32* %4, align 4
  %17 = sitofp i32 %16 to double
  %18 = fmul double 1.000000e+00, %17
  %19 = load i32, i32* %3, align 4
  %20 = sitofp i32 %19 to double
  %21 = fdiv double %18, %20
  store double %21, double* %7, align 8
  %22 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %8, i32 0, i32 0
  store float* %12, float** %22, align 8
  %23 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %8, i32 0, i32 1
  store float* %15, float** %23, align 8
  %24 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %8, i32 0, i32 2
  %25 = load i32, i32* %3, align 4
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %24, align 8
  %27 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %8, i32 0, i32 3
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %27, align 8
  %30 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %8, i32 0, i32 4
  store i64 0, i64* %30, align 8
  %31 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %8, i32 0, i32 5
  store i64 0, i64* %31, align 8
  %32 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %8, i32 0, i32 6
  store i32 0, i32* %32, align 8
  %33 = getelementptr inbounds %struct.SRC_DATA, %struct.SRC_DATA* %8, i32 0, i32 7
  %34 = load double, double* %7, align 8
  store double %34, double* %33, align 8
  %35 = load i32, i32* %2, align 4
  %36 = call i32 @src_simple(%struct.SRC_DATA* %8, i32 %35, i32 1)
  store i32 %36, i32* %5, align 4
  %37 = load i32, i32* %5, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %1
  %40 = load i32, i32* %5, align 4
  %41 = call i8* @src_strerror(i32 %40)
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32 1564, i8* %41)
  call void @exit(i32 1) #6
  unreachable

43:                                               ; preds = %1
  %44 = load i8*, i8** %6, align 8
  call void @llvm.stackrestore(i8* %44)
  ret void
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #2

declare i32 @src_simple(%struct.SRC_DATA*, i32, i32) #1

declare i32 @printf(i8*, ...) #1

declare i8* @src_strerror(i32) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #2

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.ceil.f64(double) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #4

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #5

declare %struct.soxr* @src_new(i32, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @next_block_length(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  store i32 0, i32* @next_block_length.block_len_index, align 4
  br label %11

6:                                                ; preds = %1
  %7 = load i32, i32* @next_block_length.block_len_index, align 4
  %8 = add nsw i32 %7, 1
  %9 = call i32 (i32*, ...) bitcast (i32 (...)* @ARRAY_LEN to i32 (i32*, ...)*)(i32* getelementptr inbounds ([9 x i32], [9 x i32]* @next_block_length.block_lengths, i32 0, i32 0))
  %10 = srem i32 %8, %9
  store i32 %10, i32* @next_block_length.block_len_index, align 4
  br label %11

11:                                               ; preds = %6, %5
  %12 = load i32, i32* @next_block_length.block_len_index, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [9 x i32], [9 x i32]* @next_block_length.block_lengths, i64 0, i64 %13
  %15 = load i32, i32* %14, align 4
  ret i32 %15
}

declare i32 @MIN(...) #1

declare i32 @src_process(%struct.soxr*, %struct.SRC_DATA*) #1

declare %struct.soxr* @src_delete(%struct.soxr*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
