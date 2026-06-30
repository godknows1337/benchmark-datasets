; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36416.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.case_t = type { i64, void (i8*, i32*)*, i8*, i8*, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ccv_dense_matrix_t = type { i32, i32, %union.ccv_numeric_data_u, i64, i64, %union.anon }
%union.ccv_numeric_data_u = type { i8* }
%union.anon = type { %struct.anon, [8 x i8] }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, %union.anon.0 }
%union.anon.0 = type { i64 }

@.str = private unnamed_addr constant [67 x i8] c"ccv_filter cannot cover full range when the source is small enough\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c".\00", align 1
@CASE_UNIQUE_NAME_PREFIX__test_case_ctx__3498 = internal global %struct.case_t { i64 -8632746039351629749, void (i8*, i32*)* @CASE_UNIQUE_NAME_PREFIX__test_case_func__3498, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64 -8632746039351629747 }, section "case_data", align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [93 x i8] c"\0A\09\1B[0;31mREQUIRE\1B[0;0m: %s:%d: %s is not true, filter result shouldn't contain any nan value\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"!ccv_any_nan(d)\00", align 1
@.str.5 = private unnamed_addr constant [80 x i8] c"\0A\09REQUIRE: %s:%d: %s is not true, filter result shouldn't contain any nan value\00", align 1
@__test_case_ctx_assessment__ = internal global %struct.case_t zeroinitializer, section "case_data_assessment", align 8
@__stop_case_data_assessment = external global [0 x %struct.case_t], align 8
@__start_case_data_assessment = external global [0 x %struct.case_t], align 8
@__stop_case_data = external global [0 x %struct.case_t], align 8
@__start_case_data = external global [0 x %struct.case_t], align 8
@main.the_sig = internal global i64 -8632746039351629749, align 8
@.str.6 = private unnamed_addr constant [41 x i8] c"\1B[0;34m[%d/%d]\1B[0;0m \1B[1;33m[RUN]\1B[0;0m \00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c" ...\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"[%d/%d] [RUN] %s ...\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"\08\00", align 1
@.str.10 = private unnamed_addr constant [43 x i8] c"\0D\1B[0;34m[%d/%d]\1B[0;0m \1B[1;32m[PASS]\1B[0;0m \00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"    \0A\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"\0D[%d/%d] [PASS] %s    \0A\00", align 1
@.str.13 = private unnamed_addr constant [43 x i8] c"\0A\1B[0;34m[%d/%d]\1B[0;0m \1B[1;31m[FAIL]\1B[0;0m \00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"\0A[%d/%d] [FAIL] %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"\1B[7m%s\1B[0m\00", align 1
@.str.18 = private unnamed_addr constant [56 x i8] c"\1B[0;32mall test case(s) passed, congratulations!\1B[0;0m\0A\00", align 1
@.str.19 = private unnamed_addr constant [43 x i8] c"\1B[0;31m%d of %d test case(s) passed\1B[0;0m\0A\00", align 1
@.str.20 = private unnamed_addr constant [43 x i8] c"all test case(s) passed, congratulations!\0A\00", align 1
@.str.21 = private unnamed_addr constant [30 x i8] c"%d of %d test case(s) passed\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (%struct.case_t* @CASE_UNIQUE_NAME_PREFIX__test_case_ctx__3498 to i8*), i8* bitcast (void (i8*, i32*)* @CASE_UNIQUE_NAME_PREFIX__test_case_func__3498 to i8*), i8* bitcast (%struct.case_t* @__test_case_ctx_assessment__ to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CASE_UNIQUE_NAME_PREFIX__test_case_func__3498(i8* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct.ccv_dense_matrix_t*, align 8
  %6 = alloca %struct.ccv_dense_matrix_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ccv_dense_matrix_t*, align 8
  store i8* %0, i8** %3, align 8
  store i32* %1, i32** %4, align 8
  %9 = call %struct.ccv_dense_matrix_t* @ccv_dense_matrix_new(i32 20, i32 14, i32 16385, i8* null, i64 0)
  store %struct.ccv_dense_matrix_t* %9, %struct.ccv_dense_matrix_t** %5, align 8
  %10 = call %struct.ccv_dense_matrix_t* @ccv_dense_matrix_new(i32 15, i32 5, i32 16385, i8* null, i64 0)
  store %struct.ccv_dense_matrix_t* %10, %struct.ccv_dense_matrix_t** %6, align 8
  store i32 0, i32* %7, align 4
  br label %11

11:                                               ; preds = %22, %2
  %12 = load i32, i32* %7, align 4
  %13 = icmp slt i32 %12, 75
  br i1 %13, label %14, label %25

14:                                               ; preds = %11
  %15 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %6, align 8
  %16 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %15, i32 0, i32 2
  %17 = bitcast %union.ccv_numeric_data_u* %16 to float**
  %18 = load float*, float** %17, align 8
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds float, float* %18, i64 %20
  store float 1.000000e+00, float* %21, align 4
  br label %22

22:                                               ; preds = %14
  %23 = load i32, i32* %7, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %7, align 4
  br label %11

25:                                               ; preds = %11
  store i32 0, i32* %7, align 4
  br label %26

26:                                               ; preds = %37, %25
  %27 = load i32, i32* %7, align 4
  %28 = icmp slt i32 %27, 280
  br i1 %28, label %29, label %40

29:                                               ; preds = %26
  %30 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %5, align 8
  %31 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %30, i32 0, i32 2
  %32 = bitcast %union.ccv_numeric_data_u* %31 to float**
  %33 = load float*, float** %32, align 8
  %34 = load i32, i32* %7, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds float, float* %33, i64 %35
  store float 1.000000e+00, float* %36, align 4
  br label %37

37:                                               ; preds = %29
  %38 = load i32, i32* %7, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %7, align 4
  br label %26

40:                                               ; preds = %26
  %41 = call %struct.ccv_dense_matrix_t* @ccv_dense_matrix_new(i32 20, i32 14, i32 16385, i8* null, i64 0)
  store %struct.ccv_dense_matrix_t* %41, %struct.ccv_dense_matrix_t** %8, align 8
  store i32 0, i32* %7, align 4
  br label %42

42:                                               ; preds = %54, %40
  %43 = load i32, i32* %7, align 4
  %44 = icmp slt i32 %43, 280
  br i1 %44, label %45, label %57

45:                                               ; preds = %42
  %46 = call float @sqrtf(float -1.000000e+00) #4
  %47 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %8, align 8
  %48 = getelementptr inbounds %struct.ccv_dense_matrix_t, %struct.ccv_dense_matrix_t* %47, i32 0, i32 2
  %49 = bitcast %union.ccv_numeric_data_u* %48 to float**
  %50 = load float*, float** %49, align 8
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float* %50, i64 %52
  store float %46, float* %53, align 4
  br label %54

54:                                               ; preds = %45
  %55 = load i32, i32* %7, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %7, align 4
  br label %42

57:                                               ; preds = %42
  %58 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %5, align 8
  %59 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %6, align 8
  call void @ccv_filter(%struct.ccv_dense_matrix_t* %58, %struct.ccv_dense_matrix_t* %59, %struct.ccv_dense_matrix_t** %8, i32 0, i32 0)
  %60 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %8, align 8
  %61 = bitcast %struct.ccv_dense_matrix_t* %60 to i8*
  %62 = call i32 @ccv_any_nan(i8* %61)
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %75

64:                                               ; preds = %57
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %66 = call i32 @fileno(%struct._IO_FILE* %65) #4
  %67 = call i32 (i32, ...) bitcast (i32 (...)* @isatty to i32 (i32, ...)*)(i32 %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %71

69:                                               ; preds = %64
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 3511, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  br label %73

71:                                               ; preds = %64
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 3511, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  br label %73

73:                                               ; preds = %71, %69
  %74 = load i32*, i32** %4, align 8
  store i32 -1, i32* %74, align 4
  br label %82

75:                                               ; preds = %57
  %76 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %8, align 8
  %77 = bitcast %struct.ccv_dense_matrix_t* %76 to i8*
  call void @ccv_matrix_free(i8* %77)
  %78 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %6, align 8
  %79 = bitcast %struct.ccv_dense_matrix_t* %78 to i8*
  call void @ccv_matrix_free(i8* %79)
  %80 = load %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t** %5, align 8
  %81 = bitcast %struct.ccv_dense_matrix_t* %80 to i8*
  call void @ccv_matrix_free(i8* %81)
  br label %82

82:                                               ; preds = %75, %73
  ret void
}

declare %struct.ccv_dense_matrix_t* @ccv_dense_matrix_new(i32, i32, i32, i8*, i64) #1

; Function Attrs: nounwind
declare float @sqrtf(float) #2

declare void @ccv_filter(%struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t*, %struct.ccv_dense_matrix_t**, i32, i32) #1

declare i32 @ccv_any_nan(i8*) #1

declare i32 @isatty(...) #1

; Function Attrs: nounwind
declare i32 @fileno(%struct._IO_FILE*) #2

declare i32 @printf(i8*, ...) #1

declare void @ccv_matrix_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [1024 x i8], align 16
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.case_t*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.case_t*, align 8
  %19 = alloca i32, align 4
  %20 = alloca %struct.case_t*, align 8
  %21 = alloca i32, align 4
  %22 = alloca %struct.case_t*, align 8
  %23 = alloca i32, align 4
  %24 = alloca %struct.case_t*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 trunc (i64 sub nsw (i64 ptrtoint ([0 x %struct.case_t]* @__stop_case_data_assessment to i64), i64 ptrtoint ([0 x %struct.case_t]* @__start_case_data_assessment to i64)) to i32), i32* %6, align 4
  store i32 trunc (i64 sub nsw (i64 ptrtoint ([0 x %struct.case_t]* @__stop_case_data to i64), i64 ptrtoint ([0 x %struct.case_t]* @__start_case_data to i64)) to i32), i32* %7, align 4
  %25 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  %26 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @getcwd to i32 (i8*, i32, ...)*)(i8* %25, i32 1024)
  %27 = sext i32 %26 to i64
  %28 = inttoptr i64 %27 to i8*
  store i8* %28, i8** %9, align 8
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* %6, align 4
  %31 = srem i32 %29, %30
  %32 = icmp ne i32 %31, 0
  %33 = zext i1 %32 to i32
  store i32 %33, i32* %10, align 4
  %34 = load i32, i32* %4, align 4
  %35 = icmp eq i32 %34, 2
  br i1 %35, label %36, label %40

36:                                               ; preds = %2
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 1
  %39 = load i8*, i8** %38, align 8
  br label %41

40:                                               ; preds = %2
  br label %41

41:                                               ; preds = %40, %36
  %42 = phi i8* [ %39, %36 ], [ null, %40 ]
  store i8* %42, i8** %11, align 8
  store i32 0, i32* %13, align 4
  %43 = load i32, i32* %10, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %49, label %45

45:                                               ; preds = %41
  %46 = load i32, i32* %7, align 4
  %47 = load i32, i32* %6, align 4
  %48 = sdiv i32 %46, %47
  store i32 %48, i32* %13, align 4
  br label %49

49:                                               ; preds = %45, %41
  store i32 0, i32* %12, align 4
  br label %50

50:                                               ; preds = %75, %49
  %51 = load i32, i32* %12, align 4
  %52 = load i32, i32* %13, align 4
  %53 = icmp slt i32 %51, %52
  br i1 %53, label %54, label %78

54:                                               ; preds = %50
  %55 = load i32, i32* %12, align 4
  %56 = load i32, i32* %6, align 4
  %57 = mul nsw i32 %55, %56
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8* bitcast ([0 x %struct.case_t]* @__start_case_data to i8*), i64 %58
  %60 = bitcast i8* %59 to %struct.case_t*
  store %struct.case_t* %60, %struct.case_t** %14, align 8
  %61 = load %struct.case_t*, %struct.case_t** %14, align 8
  %62 = getelementptr inbounds %struct.case_t, %struct.case_t* %61, i32 0, i32 0
  %63 = load i64, i64* %62, align 8
  %64 = load i64, i64* @main.the_sig, align 8
  %65 = icmp ne i64 %63, %64
  br i1 %65, label %73, label %66

66:                                               ; preds = %54
  %67 = load %struct.case_t*, %struct.case_t** %14, align 8
  %68 = getelementptr inbounds %struct.case_t, %struct.case_t* %67, i32 0, i32 4
  %69 = load i64, i64* %68, align 8
  %70 = load i64, i64* @main.the_sig, align 8
  %71 = add i64 %70, 2
  %72 = icmp ne i64 %69, %71
  br i1 %72, label %73, label %74

73:                                               ; preds = %66, %54
  store i32 1, i32* %10, align 4
  br label %78

74:                                               ; preds = %66
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %12, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %12, align 4
  br label %50

78:                                               ; preds = %73, %50
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  %79 = load i32, i32* %10, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %121

81:                                               ; preds = %78
  store i32 0, i32* %13, align 4
  store i32 trunc (i64 add (i64 sub (i64 sub nsw (i64 ptrtoint ([0 x %struct.case_t]* @__stop_case_data to i64), i64 ptrtoint ([0 x %struct.case_t]* @__start_case_data to i64)), i64 40), i64 1) to i32), i32* %15, align 4
  store i32 0, i32* %12, align 4
  br label %82

82:                                               ; preds = %117, %81
  %83 = load i32, i32* %12, align 4
  %84 = load i32, i32* %15, align 4
  %85 = icmp slt i32 %83, %84
  br i1 %85, label %86, label %120

86:                                               ; preds = %82
  %87 = load i32, i32* %12, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8* bitcast ([0 x %struct.case_t]* @__start_case_data to i8*), i64 %88
  %90 = bitcast i8* %89 to %struct.case_t*
  store %struct.case_t* %90, %struct.case_t** %18, align 8
  %91 = load %struct.case_t*, %struct.case_t** %18, align 8
  %92 = getelementptr inbounds %struct.case_t, %struct.case_t* %91, i32 0, i32 0
  %93 = load i64, i64* %92, align 8
  %94 = load i64, i64* @main.the_sig, align 8
  %95 = icmp eq i64 %93, %94
  br i1 %95, label %96, label %116

96:                                               ; preds = %86
  %97 = load %struct.case_t*, %struct.case_t** %18, align 8
  %98 = getelementptr inbounds %struct.case_t, %struct.case_t* %97, i32 0, i32 4
  %99 = load i64, i64* %98, align 8
  %100 = load i64, i64* @main.the_sig, align 8
  %101 = add i64 %100, 2
  %102 = icmp eq i64 %99, %101
  br i1 %102, label %103, label %116

103:                                              ; preds = %96
  %104 = load i8*, i8** %11, align 8
  %105 = icmp ne i8* %104, null
  br i1 %105, label %106, label %113

106:                                              ; preds = %103
  %107 = load %struct.case_t*, %struct.case_t** %18, align 8
  %108 = getelementptr inbounds %struct.case_t, %struct.case_t* %107, i32 0, i32 2
  %109 = load i8*, i8** %108, align 8
  %110 = load i8*, i8** %11, align 8
  %111 = call i8* @strstr(i8* %109, i8* %110) #5
  %112 = icmp ne i8* %111, null
  br i1 %112, label %113, label %116

113:                                              ; preds = %106, %103
  %114 = load i32, i32* %13, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %13, align 4
  br label %116

116:                                              ; preds = %113, %106, %96, %86
  br label %117

117:                                              ; preds = %116
  %118 = load i32, i32* %12, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %12, align 4
  br label %82

120:                                              ; preds = %82
  br label %121

121:                                              ; preds = %120, %78
  br i1 icmp ne (void ()* @__test_case_setup, void ()* null), label %122, label %123

122:                                              ; preds = %121
  call void @__test_case_setup()
  br label %123

123:                                              ; preds = %122, %121
  %124 = load i32, i32* %10, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %171

126:                                              ; preds = %123
  store i32 0, i32* %19, align 4
  store i32 0, i32* %12, align 4
  br label %127

127:                                              ; preds = %167, %126
  %128 = load i32, i32* %12, align 4
  %129 = load i32, i32* %15, align 4
  %130 = icmp slt i32 %128, %129
  br i1 %130, label %131, label %170

131:                                              ; preds = %127
  %132 = load i32, i32* %12, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i8, i8* bitcast ([0 x %struct.case_t]* @__start_case_data to i8*), i64 %133
  %135 = bitcast i8* %134 to %struct.case_t*
  store %struct.case_t* %135, %struct.case_t** %20, align 8
  %136 = load %struct.case_t*, %struct.case_t** %20, align 8
  %137 = getelementptr inbounds %struct.case_t, %struct.case_t* %136, i32 0, i32 0
  %138 = load i64, i64* %137, align 8
  %139 = load i64, i64* @main.the_sig, align 8
  %140 = icmp eq i64 %138, %139
  br i1 %140, label %141, label %166

141:                                              ; preds = %131
  %142 = load %struct.case_t*, %struct.case_t** %20, align 8
  %143 = getelementptr inbounds %struct.case_t, %struct.case_t* %142, i32 0, i32 4
  %144 = load i64, i64* %143, align 8
  %145 = load i64, i64* @main.the_sig, align 8
  %146 = add i64 %145, 2
  %147 = icmp eq i64 %144, %146
  br i1 %147, label %148, label %166

148:                                              ; preds = %141
  %149 = load i8*, i8** %11, align 8
  %150 = icmp ne i8* %149, null
  br i1 %150, label %151, label %158

151:                                              ; preds = %148
  %152 = load %struct.case_t*, %struct.case_t** %20, align 8
  %153 = getelementptr inbounds %struct.case_t, %struct.case_t* %152, i32 0, i32 2
  %154 = load i8*, i8** %153, align 8
  %155 = load i8*, i8** %11, align 8
  %156 = call i8* @strstr(i8* %154, i8* %155) #5
  %157 = icmp ne i8* %156, null
  br i1 %157, label %158, label %166

158:                                              ; preds = %151, %148
  %159 = load %struct.case_t*, %struct.case_t** %20, align 8
  %160 = load i8*, i8** %11, align 8
  %161 = load i32, i32* %19, align 4
  %162 = add nsw i32 %161, 1
  store i32 %162, i32* %19, align 4
  %163 = load i32, i32* %13, align 4
  call void @case_run(%struct.case_t* %159, i8* %160, i32 %161, i32 %163, i32* %16, i32* %17)
  %164 = load i8*, i8** %9, align 8
  %165 = call i32 (i8*, ...) bitcast (i32 (...)* @chdir to i32 (i8*, ...)*)(i8* %164)
  br label %166

166:                                              ; preds = %158, %151, %141, %131
  br label %167

167:                                              ; preds = %166
  %168 = load i32, i32* %12, align 4
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %12, align 4
  br label %127

170:                                              ; preds = %127
  br label %241

171:                                              ; preds = %123
  %172 = load i8*, i8** %11, align 8
  %173 = icmp ne i8* %172, null
  br i1 %173, label %174, label %175

174:                                              ; preds = %171
  br label %177

175:                                              ; preds = %171
  %176 = load i32, i32* %13, align 4
  br label %177

177:                                              ; preds = %175, %174
  %178 = phi i32 [ 0, %174 ], [ %176, %175 ]
  store i32 %178, i32* %21, align 4
  %179 = load i8*, i8** %11, align 8
  %180 = icmp ne i8* %179, null
  br i1 %180, label %181, label %207

181:                                              ; preds = %177
  store i32 0, i32* %12, align 4
  br label %182

182:                                              ; preds = %203, %181
  %183 = load i32, i32* %12, align 4
  %184 = load i32, i32* %13, align 4
  %185 = icmp slt i32 %183, %184
  br i1 %185, label %186, label %206

186:                                              ; preds = %182
  %187 = load i32, i32* %12, align 4
  %188 = load i32, i32* %6, align 4
  %189 = mul nsw i32 %187, %188
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds i8, i8* bitcast ([0 x %struct.case_t]* @__start_case_data to i8*), i64 %190
  %192 = bitcast i8* %191 to %struct.case_t*
  store %struct.case_t* %192, %struct.case_t** %22, align 8
  %193 = load %struct.case_t*, %struct.case_t** %22, align 8
  %194 = getelementptr inbounds %struct.case_t, %struct.case_t* %193, i32 0, i32 2
  %195 = load i8*, i8** %194, align 8
  %196 = load i8*, i8** %11, align 8
  %197 = call i8* @strstr(i8* %195, i8* %196) #5
  %198 = icmp ne i8* %197, null
  br i1 %198, label %199, label %202

199:                                              ; preds = %186
  %200 = load i32, i32* %21, align 4
  %201 = add nsw i32 %200, 1
  store i32 %201, i32* %21, align 4
  br label %202

202:                                              ; preds = %199, %186
  br label %203

203:                                              ; preds = %202
  %204 = load i32, i32* %12, align 4
  %205 = add nsw i32 %204, 1
  store i32 %205, i32* %12, align 4
  br label %182

206:                                              ; preds = %182
  br label %207

207:                                              ; preds = %206, %177
  store i32 0, i32* %23, align 4
  store i32 0, i32* %12, align 4
  br label %208

208:                                              ; preds = %237, %207
  %209 = load i32, i32* %12, align 4
  %210 = load i32, i32* %13, align 4
  %211 = icmp slt i32 %209, %210
  br i1 %211, label %212, label %240

212:                                              ; preds = %208
  %213 = load i32, i32* %12, align 4
  %214 = load i32, i32* %6, align 4
  %215 = mul nsw i32 %213, %214
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i8, i8* bitcast ([0 x %struct.case_t]* @__start_case_data to i8*), i64 %216
  %218 = bitcast i8* %217 to %struct.case_t*
  store %struct.case_t* %218, %struct.case_t** %24, align 8
  %219 = load i8*, i8** %11, align 8
  %220 = icmp ne i8* %219, null
  br i1 %220, label %221, label %228

221:                                              ; preds = %212
  %222 = load %struct.case_t*, %struct.case_t** %24, align 8
  %223 = getelementptr inbounds %struct.case_t, %struct.case_t* %222, i32 0, i32 2
  %224 = load i8*, i8** %223, align 8
  %225 = load i8*, i8** %11, align 8
  %226 = call i8* @strstr(i8* %224, i8* %225) #5
  %227 = icmp ne i8* %226, null
  br i1 %227, label %228, label %234

228:                                              ; preds = %221, %212
  %229 = load %struct.case_t*, %struct.case_t** %24, align 8
  %230 = load i8*, i8** %11, align 8
  %231 = load i32, i32* %23, align 4
  %232 = add nsw i32 %231, 1
  store i32 %232, i32* %23, align 4
  %233 = load i32, i32* %21, align 4
  call void @case_run(%struct.case_t* %229, i8* %230, i32 %231, i32 %233, i32* %16, i32* %17)
  br label %234

234:                                              ; preds = %228, %221
  %235 = load i8*, i8** %9, align 8
  %236 = call i32 (i8*, ...) bitcast (i32 (...)* @chdir to i32 (i8*, ...)*)(i8* %235)
  br label %237

237:                                              ; preds = %234
  %238 = load i32, i32* %12, align 4
  %239 = add nsw i32 %238, 1
  store i32 %239, i32* %12, align 4
  br label %208

240:                                              ; preds = %208
  br label %241

241:                                              ; preds = %240, %170
  br i1 icmp ne (void ()* @__test_case_teardown, void ()* null), label %242, label %243

242:                                              ; preds = %241
  call void @__test_case_teardown()
  br label %243

243:                                              ; preds = %242, %241
  %244 = load i32, i32* %16, align 4
  %245 = load i32, i32* %17, align 4
  call void @case_conclude(i32 %244, i32 %245)
  %246 = load i32, i32* %17, align 4
  ret i32 %246
}

declare i32 @getcwd(...) #1

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #3

declare extern_weak void @__test_case_setup() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @case_run(%struct.case_t* %0, i8* %1, i32 %2, i32 %3, i32* %4, i32* %5) #0 {
  %7 = alloca %struct.case_t*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.case_t* %0, %struct.case_t** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32* %4, i32** %11, align 8
  store i32* %5, i32** %12, align 8
  %15 = load %struct.case_t*, %struct.case_t** %7, align 8
  %16 = getelementptr inbounds %struct.case_t, %struct.case_t* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %38

19:                                               ; preds = %6
  %20 = load %struct.case_t*, %struct.case_t** %7, align 8
  %21 = getelementptr inbounds %struct.case_t, %struct.case_t* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 0
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %38

27:                                               ; preds = %19
  %28 = load %struct.case_t*, %struct.case_t** %7, align 8
  %29 = getelementptr inbounds %struct.case_t, %struct.case_t* %28, i32 0, i32 3
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 @strcmp(i8* %30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)) #5
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %27
  %34 = load %struct.case_t*, %struct.case_t** %7, align 8
  %35 = getelementptr inbounds %struct.case_t, %struct.case_t* %34, i32 0, i32 3
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 (i8*, ...) bitcast (i32 (...)* @chdir to i32 (i8*, ...)*)(i8* %36)
  br label %38

38:                                               ; preds = %33, %27, %19, %6
  store i32 0, i32* %13, align 4
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %40 = call i32 @fileno(%struct._IO_FILE* %39) #4
  %41 = call i32 (i32, ...) bitcast (i32 (...)* @isatty to i32 (i32, ...)*)(i32 %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %60

43:                                               ; preds = %38
  %44 = load i32, i32* %9, align 4
  %45 = add nsw i32 %44, 1
  %46 = load i32, i32* %10, align 4
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i32 %45, i32 %46)
  %48 = load i32, i32* %13, align 4
  %49 = add nsw i32 %48, %47
  store i32 %49, i32* %13, align 4
  %50 = load %struct.case_t*, %struct.case_t** %7, align 8
  %51 = getelementptr inbounds %struct.case_t, %struct.case_t* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = load i8*, i8** %8, align 8
  %54 = call i32 @case_print_hi(i8* %52, i8* %53)
  %55 = load i32, i32* %13, align 4
  %56 = add nsw i32 %55, %54
  store i32 %56, i32* %13, align 4
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  %58 = load i32, i32* %13, align 4
  %59 = add nsw i32 %58, %57
  store i32 %59, i32* %13, align 4
  br label %70

60:                                               ; preds = %38
  %61 = load i32, i32* %9, align 4
  %62 = add nsw i32 %61, 1
  %63 = load i32, i32* %10, align 4
  %64 = load %struct.case_t*, %struct.case_t** %7, align 8
  %65 = getelementptr inbounds %struct.case_t, %struct.case_t* %64, i32 0, i32 2
  %66 = load i8*, i8** %65, align 8
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i32 %62, i32 %63, i8* %66)
  %68 = load i32, i32* %13, align 4
  %69 = add nsw i32 %68, %67
  store i32 %69, i32* %13, align 4
  br label %70

70:                                               ; preds = %60, %43
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %72 = call i32 @fflush(%struct._IO_FILE* %71)
  store i32 0, i32* %14, align 4
  %73 = load %struct.case_t*, %struct.case_t** %7, align 8
  %74 = getelementptr inbounds %struct.case_t, %struct.case_t* %73, i32 0, i32 1
  %75 = load void (i8*, i32*)*, void (i8*, i32*)** %74, align 8
  %76 = load %struct.case_t*, %struct.case_t** %7, align 8
  %77 = getelementptr inbounds %struct.case_t, %struct.case_t* %76, i32 0, i32 2
  %78 = load i8*, i8** %77, align 8
  call void %75(i8* %78, i32* %14)
  %79 = load i32, i32* %14, align 4
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %118

81:                                               ; preds = %70
  %82 = load i32*, i32** %11, align 8
  %83 = load i32, i32* %82, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %82, align 4
  br label %85

85:                                               ; preds = %90, %81
  %86 = load i32, i32* %13, align 4
  %87 = icmp sgt i32 %86, 0
  br i1 %87, label %88, label %93

88:                                               ; preds = %85
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  br label %90

90:                                               ; preds = %88
  %91 = load i32, i32* %13, align 4
  %92 = add nsw i32 %91, -1
  store i32 %92, i32* %13, align 4
  br label %85

93:                                               ; preds = %85
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %95 = call i32 @fileno(%struct._IO_FILE* %94) #4
  %96 = call i32 (i32, ...) bitcast (i32 (...)* @isatty to i32 (i32, ...)*)(i32 %95)
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %109

98:                                               ; preds = %93
  %99 = load i32, i32* %9, align 4
  %100 = add nsw i32 %99, 1
  %101 = load i32, i32* %10, align 4
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.10, i32 0, i32 0), i32 %100, i32 %101)
  %103 = load %struct.case_t*, %struct.case_t** %7, align 8
  %104 = getelementptr inbounds %struct.case_t, %struct.case_t* %103, i32 0, i32 2
  %105 = load i8*, i8** %104, align 8
  %106 = load i8*, i8** %8, align 8
  %107 = call i32 @case_print_hi(i8* %105, i8* %106)
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0))
  br label %117

109:                                              ; preds = %93
  %110 = load i32, i32* %9, align 4
  %111 = add nsw i32 %110, 1
  %112 = load i32, i32* %10, align 4
  %113 = load %struct.case_t*, %struct.case_t** %7, align 8
  %114 = getelementptr inbounds %struct.case_t, %struct.case_t* %113, i32 0, i32 2
  %115 = load i8*, i8** %114, align 8
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0), i32 %111, i32 %112, i8* %115)
  br label %117

117:                                              ; preds = %109, %98
  br label %146

118:                                              ; preds = %70
  %119 = load i32*, i32** %12, align 8
  %120 = load i32, i32* %119, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %119, align 4
  %122 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %123 = call i32 @fileno(%struct._IO_FILE* %122) #4
  %124 = call i32 (i32, ...) bitcast (i32 (...)* @isatty to i32 (i32, ...)*)(i32 %123)
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %137

126:                                              ; preds = %118
  %127 = load i32, i32* %9, align 4
  %128 = add nsw i32 %127, 1
  %129 = load i32, i32* %10, align 4
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.13, i32 0, i32 0), i32 %128, i32 %129)
  %131 = load %struct.case_t*, %struct.case_t** %7, align 8
  %132 = getelementptr inbounds %struct.case_t, %struct.case_t* %131, i32 0, i32 2
  %133 = load i8*, i8** %132, align 8
  %134 = load i8*, i8** %8, align 8
  %135 = call i32 @case_print_hi(i8* %133, i8* %134)
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0))
  br label %145

137:                                              ; preds = %118
  %138 = load i32, i32* %9, align 4
  %139 = add nsw i32 %138, 1
  %140 = load i32, i32* %10, align 4
  %141 = load %struct.case_t*, %struct.case_t** %7, align 8
  %142 = getelementptr inbounds %struct.case_t, %struct.case_t* %141, i32 0, i32 2
  %143 = load i8*, i8** %142, align 8
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0), i32 %139, i32 %140, i8* %143)
  br label %145

145:                                              ; preds = %137, %126
  br label %146

146:                                              ; preds = %145, %117
  ret void
}

declare i32 @chdir(...) #1

declare extern_weak void @__test_case_teardown() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @case_conclude(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %6 = call i32 @fileno(%struct._IO_FILE* %5) #4
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @isatty to i32 (i32, ...)*)(i32 %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %21

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.18, i32 0, i32 0))
  br label %20

14:                                               ; preds = %9
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* %4, align 4
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %16, %17
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.19, i32 0, i32 0), i32 %15, i32 %18)
  br label %20

20:                                               ; preds = %14, %12
  br label %33

21:                                               ; preds = %2
  %22 = load i32, i32* %4, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %21
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.20, i32 0, i32 0))
  br label %32

26:                                               ; preds = %21
  %27 = load i32, i32* %3, align 4
  %28 = load i32, i32* %4, align 4
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %28, %29
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.21, i32 0, i32 0), i32 %27, i32 %30)
  br label %32

32:                                               ; preds = %26, %24
  br label %33

33:                                               ; preds = %32, %20
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @case_print_hi(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* %12)
  store i32 %13, i32* %3, align 4
  br label %56

14:                                               ; preds = %2
  %15 = load i8*, i8** %5, align 8
  %16 = call i64 @strlen(i8* %15) #5
  store i64 %16, i64* %6, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call i8* @strstr(i8* %17, i8* %18) #5
  store i8* %19, i8** %7, align 8
  store i32 0, i32* %8, align 4
  br label %20

20:                                               ; preds = %39, %14
  %21 = load i8*, i8** %7, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %50

23:                                               ; preds = %20
  br label %24

24:                                               ; preds = %34, %23
  %25 = load i8*, i8** %4, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = icmp ult i8* %25, %26
  br i1 %27, label %28, label %39

28:                                               ; preds = %24
  %29 = load i8*, i8** %4, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = call i32 @putchar(i32 %32)
  br label %34

34:                                               ; preds = %28
  %35 = load i8*, i8** %4, align 8
  %36 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %36, i8** %4, align 8
  %37 = load i32, i32* %8, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %8, align 4
  br label %24

39:                                               ; preds = %24
  %40 = load i8*, i8** %5, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i8* %40)
  %42 = load i32, i32* %8, align 4
  %43 = add nsw i32 %42, %41
  store i32 %43, i32* %8, align 4
  %44 = load i64, i64* %6, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 %44
  store i8* %46, i8** %4, align 8
  %47 = load i8*, i8** %4, align 8
  %48 = load i8*, i8** %5, align 8
  %49 = call i8* @strstr(i8* %47, i8* %48) #5
  store i8* %49, i8** %7, align 8
  br label %20

50:                                               ; preds = %20
  %51 = load i8*, i8** %4, align 8
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* %51)
  %53 = load i32, i32* %8, align 4
  %54 = add nsw i32 %53, %52
  store i32 %54, i32* %8, align 4
  %55 = load i32, i32* %8, align 4
  store i32 %55, i32* %3, align 4
  br label %56

56:                                               ; preds = %50, %11
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @putchar(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
