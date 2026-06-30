; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26304.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__stopwatch_t = type { %struct.timeval, %struct.timeval }
%struct.timeval = type { i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%f \00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c">>>>>LU<<<<<<<\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c">>>>>result<<<<<<<\0A\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c">>>>>input<<<<<<<\0A\00", align 1
@.str.7 = private unnamed_addr constant [35 x i8] c"dismatch at (%d, %d): (o)%f (n)%f\0A\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"Good LUD!\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"Bad LUD!\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @stopwatch_start(%struct.__stopwatch_t* %0) #0 {
  %2 = alloca %struct.__stopwatch_t*, align 8
  store %struct.__stopwatch_t* %0, %struct.__stopwatch_t** %2, align 8
  %3 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %2, align 8
  %4 = icmp eq %struct.__stopwatch_t* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %16

6:                                                ; preds = %1
  %7 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %2, align 8
  %8 = getelementptr inbounds %struct.__stopwatch_t, %struct.__stopwatch_t* %7, i32 0, i32 0
  %9 = bitcast %struct.timeval* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 16, i1 false)
  %10 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %2, align 8
  %11 = getelementptr inbounds %struct.__stopwatch_t, %struct.__stopwatch_t* %10, i32 0, i32 1
  %12 = bitcast %struct.timeval* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 16, i1 false)
  %13 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %2, align 8
  %14 = getelementptr inbounds %struct.__stopwatch_t, %struct.__stopwatch_t* %13, i32 0, i32 0
  %15 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %14, i8* null)
  br label %16

16:                                               ; preds = %6, %5
  ret void
}

declare i32 @gettimeofday(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @stopwatch_stop(%struct.__stopwatch_t* %0) #0 {
  %2 = alloca %struct.__stopwatch_t*, align 8
  store %struct.__stopwatch_t* %0, %struct.__stopwatch_t** %2, align 8
  %3 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %2, align 8
  %4 = icmp eq %struct.__stopwatch_t* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %10

6:                                                ; preds = %1
  %7 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %2, align 8
  %8 = getelementptr inbounds %struct.__stopwatch_t, %struct.__stopwatch_t* %7, i32 0, i32 1
  %9 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %8, i8* null)
  br label %10

10:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @get_interval_by_sec(%struct.__stopwatch_t* %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca %struct.__stopwatch_t*, align 8
  store %struct.__stopwatch_t* %0, %struct.__stopwatch_t** %3, align 8
  %4 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %3, align 8
  %5 = icmp eq %struct.__stopwatch_t* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store double 0.000000e+00, double* %2, align 8
  br label %30

7:                                                ; preds = %1
  %8 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %3, align 8
  %9 = getelementptr inbounds %struct.__stopwatch_t, %struct.__stopwatch_t* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.timeval, %struct.timeval* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %3, align 8
  %13 = getelementptr inbounds %struct.__stopwatch_t, %struct.__stopwatch_t* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.timeval, %struct.timeval* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = sub nsw i64 %11, %15
  %17 = sitofp i64 %16 to double
  %18 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %3, align 8
  %19 = getelementptr inbounds %struct.__stopwatch_t, %struct.__stopwatch_t* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.timeval, %struct.timeval* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %3, align 8
  %23 = getelementptr inbounds %struct.__stopwatch_t, %struct.__stopwatch_t* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.timeval, %struct.timeval* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = sub nsw i64 %21, %25
  %27 = sitofp i64 %26 to double
  %28 = fdiv double %27, 1.000000e+06
  %29 = fadd double %17, %28
  store double %29, double* %2, align 8
  br label %30

30:                                               ; preds = %7, %6
  %31 = load double, double* %2, align 8
  ret double %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_interval_by_usec(%struct.__stopwatch_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.__stopwatch_t*, align 8
  store %struct.__stopwatch_t* %0, %struct.__stopwatch_t** %3, align 8
  %4 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %3, align 8
  %5 = icmp eq %struct.__stopwatch_t* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %29

7:                                                ; preds = %1
  %8 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %3, align 8
  %9 = getelementptr inbounds %struct.__stopwatch_t, %struct.__stopwatch_t* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.timeval, %struct.timeval* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %3, align 8
  %13 = getelementptr inbounds %struct.__stopwatch_t, %struct.__stopwatch_t* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.timeval, %struct.timeval* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = sub nsw i64 %11, %15
  %17 = mul nsw i64 %16, 1000000
  %18 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %3, align 8
  %19 = getelementptr inbounds %struct.__stopwatch_t, %struct.__stopwatch_t* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.timeval, %struct.timeval* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = load %struct.__stopwatch_t*, %struct.__stopwatch_t** %3, align 8
  %23 = getelementptr inbounds %struct.__stopwatch_t, %struct.__stopwatch_t* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.timeval, %struct.timeval* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = sub nsw i64 %21, %25
  %27 = add nsw i64 %17, %26
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %2, align 4
  br label %29

29:                                               ; preds = %7, %6
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @create_matrix_from_file(float** %0, i8* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca float**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float*, align 8
  %12 = alloca %struct._IO_FILE*, align 8
  store float** %0, float*** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %12, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call %struct._IO_FILE* @fopen(i8* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %14, %struct._IO_FILE** %12, align 8
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %16 = icmp eq %struct._IO_FILE* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %70

18:                                               ; preds = %3
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32* %10)
  %21 = load i32, i32* %10, align 4
  %22 = sext i32 %21 to i64
  %23 = mul i64 4, %22
  %24 = load i32, i32* %10, align 4
  %25 = sext i32 %24 to i64
  %26 = mul i64 %23, %25
  %27 = call noalias i8* @malloc(i64 %26) #5
  %28 = bitcast i8* %27 to float*
  store float* %28, float** %11, align 8
  %29 = load float*, float** %11, align 8
  %30 = icmp eq float* %29, null
  br i1 %30, label %31, label %34

31:                                               ; preds = %18
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %33 = call i32 @fclose(%struct._IO_FILE* %32)
  store i32 1, i32* %4, align 4
  br label %70

34:                                               ; preds = %18
  store i32 0, i32* %8, align 4
  br label %35

35:                                               ; preds = %60, %34
  %36 = load i32, i32* %8, align 4
  %37 = load i32, i32* %10, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %63

39:                                               ; preds = %35
  store i32 0, i32* %9, align 4
  br label %40

40:                                               ; preds = %56, %39
  %41 = load i32, i32* %9, align 4
  %42 = load i32, i32* %10, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %59

44:                                               ; preds = %40
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %46 = load float*, float** %11, align 8
  %47 = load i32, i32* %8, align 4
  %48 = load i32, i32* %10, align 4
  %49 = mul nsw i32 %47, %48
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float, float* %46, i64 %50
  %52 = load i32, i32* %9, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds float, float* %51, i64 %53
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), float* %54)
  br label %56

56:                                               ; preds = %44
  %57 = load i32, i32* %9, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %9, align 4
  br label %40

59:                                               ; preds = %40
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %8, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %8, align 4
  br label %35

63:                                               ; preds = %35
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %65 = call i32 @fclose(%struct._IO_FILE* %64)
  %66 = load i32, i32* %10, align 4
  %67 = load i32*, i32** %7, align 8
  store i32 %66, i32* %67, align 4
  %68 = load float*, float** %11, align 8
  %69 = load float**, float*** %5, align 8
  store float* %68, float** %69, align 8
  store i32 0, i32* %4, align 4
  br label %70

70:                                               ; preds = %63, %31, %17
  %71 = load i32, i32* %4, align 4
  ret i32 %71
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @create_matrix_from_random(float** %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca float**, align 8
  %5 = alloca i32, align 4
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca float*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store float** %0, float*** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = call i64 @time(i64* null) #5
  %13 = trunc i64 %12 to i32
  call void @srand(i32 %13) #5
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = mul nsw i32 %14, %15
  %17 = sext i32 %16 to i64
  %18 = mul i64 %17, 4
  %19 = call noalias i8* @malloc(i64 %18) #5
  %20 = bitcast i8* %19 to float*
  store float* %20, float** %6, align 8
  %21 = load float*, float** %6, align 8
  %22 = icmp eq float* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %221

24:                                               ; preds = %2
  %25 = load i32, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = mul nsw i32 %25, %26
  %28 = sext i32 %27 to i64
  %29 = mul i64 %28, 4
  %30 = call noalias i8* @malloc(i64 %29) #5
  %31 = bitcast i8* %30 to float*
  store float* %31, float** %7, align 8
  %32 = load float*, float** %7, align 8
  %33 = icmp eq float* %32, null
  br i1 %33, label %34, label %37

34:                                               ; preds = %24
  %35 = load float*, float** %6, align 8
  %36 = bitcast float* %35 to i8*
  call void @free(i8* %36) #5
  store i32 1, i32* %3, align 4
  br label %221

37:                                               ; preds = %24
  %38 = load i32, i32* %5, align 4
  %39 = load i32, i32* %5, align 4
  %40 = mul nsw i32 %38, %39
  %41 = sext i32 %40 to i64
  %42 = mul i64 %41, 4
  %43 = call noalias i8* @malloc(i64 %42) #5
  %44 = bitcast i8* %43 to float*
  store float* %44, float** %8, align 8
  %45 = load float*, float** %8, align 8
  %46 = icmp eq float* %45, null
  br i1 %46, label %47, label %52

47:                                               ; preds = %37
  %48 = load float*, float** %6, align 8
  %49 = bitcast float* %48 to i8*
  call void @free(i8* %49) #5
  %50 = load float*, float** %7, align 8
  %51 = bitcast float* %50 to i8*
  call void @free(i8* %51) #5
  store i32 1, i32* %3, align 4
  br label %221

52:                                               ; preds = %37
  store i32 0, i32* %9, align 4
  br label %53

53:                                               ; preds = %106, %52
  %54 = load i32, i32* %9, align 4
  %55 = load i32, i32* %5, align 4
  %56 = icmp slt i32 %54, %55
  br i1 %56, label %57, label %109

57:                                               ; preds = %53
  store i32 0, i32* %10, align 4
  br label %58

58:                                               ; preds = %102, %57
  %59 = load i32, i32* %10, align 4
  %60 = load i32, i32* %5, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %105

62:                                               ; preds = %58
  %63 = load i32, i32* %9, align 4
  %64 = load i32, i32* %10, align 4
  %65 = icmp sgt i32 %63, %64
  br i1 %65, label %66, label %78

66:                                               ; preds = %62
  %67 = call i32 @rand() #5
  %68 = sitofp i32 %67 to float
  %69 = fdiv float %68, 0x41E0000000000000
  %70 = load float*, float** %6, align 8
  %71 = load i32, i32* %9, align 4
  %72 = load i32, i32* %5, align 4
  %73 = mul nsw i32 %71, %72
  %74 = load i32, i32* %10, align 4
  %75 = add nsw i32 %73, %74
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float* %70, i64 %76
  store float %69, float* %77, align 4
  br label %101

78:                                               ; preds = %62
  %79 = load i32, i32* %9, align 4
  %80 = load i32, i32* %10, align 4
  %81 = icmp eq i32 %79, %80
  br i1 %81, label %82, label %91

82:                                               ; preds = %78
  %83 = load float*, float** %6, align 8
  %84 = load i32, i32* %9, align 4
  %85 = load i32, i32* %5, align 4
  %86 = mul nsw i32 %84, %85
  %87 = load i32, i32* %10, align 4
  %88 = add nsw i32 %86, %87
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds float, float* %83, i64 %89
  store float 1.000000e+00, float* %90, align 4
  br label %100

91:                                               ; preds = %78
  %92 = load float*, float** %6, align 8
  %93 = load i32, i32* %9, align 4
  %94 = load i32, i32* %5, align 4
  %95 = mul nsw i32 %93, %94
  %96 = load i32, i32* %10, align 4
  %97 = add nsw i32 %95, %96
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds float, float* %92, i64 %98
  store float 0.000000e+00, float* %99, align 4
  br label %100

100:                                              ; preds = %91, %82
  br label %101

101:                                              ; preds = %100, %66
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %10, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %10, align 4
  br label %58

105:                                              ; preds = %58
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %9, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %9, align 4
  br label %53

109:                                              ; preds = %53
  store i32 0, i32* %10, align 4
  br label %110

110:                                              ; preds = %149, %109
  %111 = load i32, i32* %10, align 4
  %112 = load i32, i32* %5, align 4
  %113 = icmp slt i32 %111, %112
  br i1 %113, label %114, label %152

114:                                              ; preds = %110
  store i32 0, i32* %9, align 4
  br label %115

115:                                              ; preds = %145, %114
  %116 = load i32, i32* %9, align 4
  %117 = load i32, i32* %5, align 4
  %118 = icmp slt i32 %116, %117
  br i1 %118, label %119, label %148

119:                                              ; preds = %115
  %120 = load i32, i32* %9, align 4
  %121 = load i32, i32* %10, align 4
  %122 = icmp sgt i32 %120, %121
  br i1 %122, label %123, label %132

123:                                              ; preds = %119
  %124 = load float*, float** %7, align 8
  %125 = load i32, i32* %10, align 4
  %126 = load i32, i32* %5, align 4
  %127 = mul nsw i32 %125, %126
  %128 = load i32, i32* %9, align 4
  %129 = add nsw i32 %127, %128
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds float, float* %124, i64 %130
  store float 0.000000e+00, float* %131, align 4
  br label %144

132:                                              ; preds = %119
  %133 = call i32 @rand() #5
  %134 = sitofp i32 %133 to float
  %135 = fdiv float %134, 0x41E0000000000000
  %136 = load float*, float** %7, align 8
  %137 = load i32, i32* %10, align 4
  %138 = load i32, i32* %5, align 4
  %139 = mul nsw i32 %137, %138
  %140 = load i32, i32* %9, align 4
  %141 = add nsw i32 %139, %140
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds float, float* %136, i64 %142
  store float %135, float* %143, align 4
  br label %144

144:                                              ; preds = %132, %123
  br label %145

145:                                              ; preds = %144
  %146 = load i32, i32* %9, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %9, align 4
  br label %115

148:                                              ; preds = %115
  br label %149

149:                                              ; preds = %148
  %150 = load i32, i32* %10, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %10, align 4
  br label %110

152:                                              ; preds = %110
  store i32 0, i32* %9, align 4
  br label %153

153:                                              ; preds = %211, %152
  %154 = load i32, i32* %9, align 4
  %155 = load i32, i32* %5, align 4
  %156 = icmp slt i32 %154, %155
  br i1 %156, label %157, label %214

157:                                              ; preds = %153
  store i32 0, i32* %10, align 4
  br label %158

158:                                              ; preds = %207, %157
  %159 = load i32, i32* %10, align 4
  %160 = load i32, i32* %5, align 4
  %161 = icmp slt i32 %159, %160
  br i1 %161, label %162, label %210

162:                                              ; preds = %158
  store i32 0, i32* %11, align 4
  br label %163

163:                                              ; preds = %203, %162
  %164 = load i32, i32* %11, align 4
  %165 = load i32, i32* %9, align 4
  %166 = load i32, i32* %10, align 4
  %167 = icmp slt i32 %165, %166
  br i1 %167, label %168, label %170

168:                                              ; preds = %163
  %169 = load i32, i32* %9, align 4
  br label %172

170:                                              ; preds = %163
  %171 = load i32, i32* %10, align 4
  br label %172

172:                                              ; preds = %170, %168
  %173 = phi i32 [ %169, %168 ], [ %171, %170 ]
  %174 = icmp sle i32 %164, %173
  br i1 %174, label %175, label %206

175:                                              ; preds = %172
  %176 = load float*, float** %6, align 8
  %177 = load i32, i32* %9, align 4
  %178 = load i32, i32* %5, align 4
  %179 = mul nsw i32 %177, %178
  %180 = load i32, i32* %11, align 4
  %181 = add nsw i32 %179, %180
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds float, float* %176, i64 %182
  %184 = load float, float* %183, align 4
  %185 = load float*, float** %7, align 8
  %186 = load i32, i32* %10, align 4
  %187 = load i32, i32* %5, align 4
  %188 = mul nsw i32 %186, %187
  %189 = load i32, i32* %11, align 4
  %190 = add nsw i32 %188, %189
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds float, float* %185, i64 %191
  %193 = load float, float* %192, align 4
  %194 = fmul float %184, %193
  %195 = load float*, float** %8, align 8
  %196 = load i32, i32* %9, align 4
  %197 = load i32, i32* %5, align 4
  %198 = mul nsw i32 %196, %197
  %199 = load i32, i32* %10, align 4
  %200 = add nsw i32 %198, %199
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds float, float* %195, i64 %201
  store float %194, float* %202, align 4
  br label %203

203:                                              ; preds = %175
  %204 = load i32, i32* %11, align 4
  %205 = add nsw i32 %204, 1
  store i32 %205, i32* %11, align 4
  br label %163

206:                                              ; preds = %172
  br label %207

207:                                              ; preds = %206
  %208 = load i32, i32* %10, align 4
  %209 = add nsw i32 %208, 1
  store i32 %209, i32* %10, align 4
  br label %158

210:                                              ; preds = %158
  br label %211

211:                                              ; preds = %210
  %212 = load i32, i32* %9, align 4
  %213 = add nsw i32 %212, 1
  store i32 %213, i32* %9, align 4
  br label %153

214:                                              ; preds = %153
  %215 = load float*, float** %6, align 8
  %216 = bitcast float* %215 to i8*
  call void @free(i8* %216) #5
  %217 = load float*, float** %7, align 8
  %218 = bitcast float* %217 to i8*
  call void @free(i8* %218) #5
  %219 = load float*, float** %8, align 8
  %220 = load float**, float*** %4, align 8
  store float* %219, float** %220, align 8
  store i32 0, i32* %3, align 4
  br label %221

221:                                              ; preds = %214, %47, %34, %23
  %222 = load i32, i32* %3, align 4
  ret i32 %222
}

; Function Attrs: nounwind
declare void @srand(i32) #2

; Function Attrs: nounwind
declare i64 @time(i64*) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare i32 @rand() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @matrix_multiply(float* %0, float* %1, float* %2, i32 %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store float* %0, float** %5, align 8
  store float* %1, float** %6, align 8
  store float* %2, float** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %12

12:                                               ; preds = %62, %4
  %13 = load i32, i32* %9, align 4
  %14 = load i32, i32* %8, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %65

16:                                               ; preds = %12
  store i32 0, i32* %11, align 4
  br label %17

17:                                               ; preds = %58, %16
  %18 = load i32, i32* %11, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %61

21:                                               ; preds = %17
  store i32 0, i32* %10, align 4
  br label %22

22:                                               ; preds = %54, %21
  %23 = load i32, i32* %10, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %57

26:                                               ; preds = %22
  %27 = load float*, float** %5, align 8
  %28 = load i32, i32* %9, align 4
  %29 = load i32, i32* %8, align 4
  %30 = mul nsw i32 %28, %29
  %31 = load i32, i32* %11, align 4
  %32 = add nsw i32 %30, %31
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds float, float* %27, i64 %33
  %35 = load float, float* %34, align 4
  %36 = load float*, float** %6, align 8
  %37 = load i32, i32* %11, align 4
  %38 = load i32, i32* %8, align 4
  %39 = mul nsw i32 %37, %38
  %40 = load i32, i32* %10, align 4
  %41 = add nsw i32 %39, %40
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float* %36, i64 %42
  %44 = load float, float* %43, align 4
  %45 = fmul float %35, %44
  %46 = load float*, float** %7, align 8
  %47 = load i32, i32* %9, align 4
  %48 = load i32, i32* %8, align 4
  %49 = mul nsw i32 %47, %48
  %50 = load i32, i32* %10, align 4
  %51 = add nsw i32 %49, %50
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float* %46, i64 %52
  store float %45, float* %53, align 4
  br label %54

54:                                               ; preds = %26
  %55 = load i32, i32* %10, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %10, align 4
  br label %22

57:                                               ; preds = %22
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %11, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %11, align 4
  br label %17

61:                                               ; preds = %17
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %9, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %9, align 4
  br label %12

65:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lud_verify(float* %0, float* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float*, align 8
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca i32, align 4
  store float* %0, float** %5, align 8
  store float* %1, float** %6, align 8
  store i32 %2, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = mul nsw i32 %16, %17
  %19 = sext i32 %18 to i64
  %20 = mul i64 %19, 4
  %21 = call noalias i8* @malloc(i64 %20) #5
  %22 = bitcast i8* %21 to float*
  store float* %22, float** %11, align 8
  store i32 0, i32* %8, align 4
  br label %23

23:                                               ; preds = %92, %3
  %24 = load i32, i32* %8, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %95

27:                                               ; preds = %23
  store i32 0, i32* %9, align 4
  br label %28

28:                                               ; preds = %88, %27
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %7, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %91

32:                                               ; preds = %28
  store float 0.000000e+00, float* %12, align 4
  store i32 0, i32* %10, align 4
  br label %33

33:                                               ; preds = %75, %32
  %34 = load i32, i32* %10, align 4
  %35 = load i32, i32* %8, align 4
  %36 = load i32, i32* %9, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %40

38:                                               ; preds = %33
  %39 = load i32, i32* %8, align 4
  br label %42

40:                                               ; preds = %33
  %41 = load i32, i32* %9, align 4
  br label %42

42:                                               ; preds = %40, %38
  %43 = phi i32 [ %39, %38 ], [ %41, %40 ]
  %44 = icmp sle i32 %34, %43
  br i1 %44, label %45, label %78

45:                                               ; preds = %42
  %46 = load i32, i32* %8, align 4
  %47 = load i32, i32* %10, align 4
  %48 = icmp eq i32 %46, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  store float 1.000000e+00, float* %13, align 4
  br label %60

50:                                               ; preds = %45
  %51 = load float*, float** %6, align 8
  %52 = load i32, i32* %8, align 4
  %53 = load i32, i32* %7, align 4
  %54 = mul nsw i32 %52, %53
  %55 = load i32, i32* %10, align 4
  %56 = add nsw i32 %54, %55
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float* %51, i64 %57
  %59 = load float, float* %58, align 4
  store float %59, float* %13, align 4
  br label %60

60:                                               ; preds = %50, %49
  %61 = load float*, float** %6, align 8
  %62 = load i32, i32* %10, align 4
  %63 = load i32, i32* %7, align 4
  %64 = mul nsw i32 %62, %63
  %65 = load i32, i32* %9, align 4
  %66 = add nsw i32 %64, %65
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds float, float* %61, i64 %67
  %69 = load float, float* %68, align 4
  store float %69, float* %14, align 4
  %70 = load float, float* %13, align 4
  %71 = load float, float* %14, align 4
  %72 = fmul float %70, %71
  %73 = load float, float* %12, align 4
  %74 = fadd float %73, %72
  store float %74, float* %12, align 4
  br label %75

75:                                               ; preds = %60
  %76 = load i32, i32* %10, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %10, align 4
  br label %33

78:                                               ; preds = %42
  %79 = load float, float* %12, align 4
  %80 = load float*, float** %11, align 8
  %81 = load i32, i32* %8, align 4
  %82 = load i32, i32* %7, align 4
  %83 = mul nsw i32 %81, %82
  %84 = load i32, i32* %9, align 4
  %85 = add nsw i32 %83, %84
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds float, float* %80, i64 %86
  store float %79, float* %87, align 4
  br label %88

88:                                               ; preds = %78
  %89 = load i32, i32* %9, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %9, align 4
  br label %28

91:                                               ; preds = %28
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* %8, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %8, align 4
  br label %23

95:                                               ; preds = %23
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %97

97:                                               ; preds = %123, %95
  %98 = load i32, i32* %8, align 4
  %99 = load i32, i32* %7, align 4
  %100 = icmp slt i32 %98, %99
  br i1 %100, label %101, label %126

101:                                              ; preds = %97
  store i32 0, i32* %9, align 4
  br label %102

102:                                              ; preds = %118, %101
  %103 = load i32, i32* %9, align 4
  %104 = load i32, i32* %7, align 4
  %105 = icmp slt i32 %103, %104
  br i1 %105, label %106, label %121

106:                                              ; preds = %102
  %107 = load float*, float** %6, align 8
  %108 = load i32, i32* %8, align 4
  %109 = load i32, i32* %7, align 4
  %110 = mul nsw i32 %108, %109
  %111 = load i32, i32* %9, align 4
  %112 = add nsw i32 %110, %111
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds float, float* %107, i64 %113
  %115 = load float, float* %114, align 4
  %116 = fpext float %115 to double
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), double %116)
  br label %118

118:                                              ; preds = %106
  %119 = load i32, i32* %9, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %9, align 4
  br label %102

121:                                              ; preds = %102
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %123

123:                                              ; preds = %121
  %124 = load i32, i32* %8, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %8, align 4
  br label %97

126:                                              ; preds = %97
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %128

128:                                              ; preds = %154, %126
  %129 = load i32, i32* %8, align 4
  %130 = load i32, i32* %7, align 4
  %131 = icmp slt i32 %129, %130
  br i1 %131, label %132, label %157

132:                                              ; preds = %128
  store i32 0, i32* %9, align 4
  br label %133

133:                                              ; preds = %149, %132
  %134 = load i32, i32* %9, align 4
  %135 = load i32, i32* %7, align 4
  %136 = icmp slt i32 %134, %135
  br i1 %136, label %137, label %152

137:                                              ; preds = %133
  %138 = load float*, float** %11, align 8
  %139 = load i32, i32* %8, align 4
  %140 = load i32, i32* %7, align 4
  %141 = mul nsw i32 %139, %140
  %142 = load i32, i32* %9, align 4
  %143 = add nsw i32 %141, %142
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds float, float* %138, i64 %144
  %146 = load float, float* %145, align 4
  %147 = fpext float %146 to double
  %148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), double %147)
  br label %149

149:                                              ; preds = %137
  %150 = load i32, i32* %9, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %9, align 4
  br label %133

152:                                              ; preds = %133
  %153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %154

154:                                              ; preds = %152
  %155 = load i32, i32* %8, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %8, align 4
  br label %128

157:                                              ; preds = %128
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %159

159:                                              ; preds = %185, %157
  %160 = load i32, i32* %8, align 4
  %161 = load i32, i32* %7, align 4
  %162 = icmp slt i32 %160, %161
  br i1 %162, label %163, label %188

163:                                              ; preds = %159
  store i32 0, i32* %9, align 4
  br label %164

164:                                              ; preds = %180, %163
  %165 = load i32, i32* %9, align 4
  %166 = load i32, i32* %7, align 4
  %167 = icmp slt i32 %165, %166
  br i1 %167, label %168, label %183

168:                                              ; preds = %164
  %169 = load float*, float** %5, align 8
  %170 = load i32, i32* %8, align 4
  %171 = load i32, i32* %7, align 4
  %172 = mul nsw i32 %170, %171
  %173 = load i32, i32* %9, align 4
  %174 = add nsw i32 %172, %173
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds float, float* %169, i64 %175
  %177 = load float, float* %176, align 4
  %178 = fpext float %177 to double
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), double %178)
  br label %180

180:                                              ; preds = %168
  %181 = load i32, i32* %9, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %9, align 4
  br label %164

183:                                              ; preds = %164
  %184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %185

185:                                              ; preds = %183
  %186 = load i32, i32* %8, align 4
  %187 = add nsw i32 %186, 1
  store i32 %187, i32* %8, align 4
  br label %159

188:                                              ; preds = %159
  store i32 1, i32* %15, align 4
  store i32 0, i32* %8, align 4
  br label %189

189:                                              ; preds = %262, %188
  %190 = load i32, i32* %8, align 4
  %191 = load i32, i32* %7, align 4
  %192 = icmp slt i32 %190, %191
  br i1 %192, label %193, label %265

193:                                              ; preds = %189
  store i32 0, i32* %9, align 4
  br label %194

194:                                              ; preds = %258, %193
  %195 = load i32, i32* %9, align 4
  %196 = load i32, i32* %7, align 4
  %197 = icmp slt i32 %195, %196
  br i1 %197, label %198, label %261

198:                                              ; preds = %194
  %199 = load float*, float** %5, align 8
  %200 = load i32, i32* %8, align 4
  %201 = load i32, i32* %7, align 4
  %202 = mul nsw i32 %200, %201
  %203 = load i32, i32* %9, align 4
  %204 = add nsw i32 %202, %203
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds float, float* %199, i64 %205
  %207 = load float, float* %206, align 4
  %208 = load float*, float** %11, align 8
  %209 = load i32, i32* %8, align 4
  %210 = load i32, i32* %7, align 4
  %211 = mul nsw i32 %209, %210
  %212 = load i32, i32* %9, align 4
  %213 = add nsw i32 %211, %212
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds float, float* %208, i64 %214
  %216 = load float, float* %215, align 4
  %217 = fsub float %207, %216
  %218 = fpext float %217 to double
  %219 = call double @llvm.fabs.f64(double %218)
  %220 = load float*, float** %5, align 8
  %221 = load i32, i32* %8, align 4
  %222 = load i32, i32* %7, align 4
  %223 = mul nsw i32 %221, %222
  %224 = load i32, i32* %9, align 4
  %225 = add nsw i32 %223, %224
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds float, float* %220, i64 %226
  %228 = load float, float* %227, align 4
  %229 = fpext float %228 to double
  %230 = call double @llvm.fabs.f64(double %229)
  %231 = fdiv double %219, %230
  %232 = fcmp ogt double %231, 1.000000e-05
  br i1 %232, label %233, label %257

233:                                              ; preds = %198
  %234 = load i32, i32* %8, align 4
  %235 = load i32, i32* %9, align 4
  %236 = load float*, float** %5, align 8
  %237 = load i32, i32* %8, align 4
  %238 = load i32, i32* %7, align 4
  %239 = mul nsw i32 %237, %238
  %240 = load i32, i32* %9, align 4
  %241 = add nsw i32 %239, %240
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds float, float* %236, i64 %242
  %244 = load float, float* %243, align 4
  %245 = fpext float %244 to double
  %246 = load float*, float** %11, align 8
  %247 = load i32, i32* %8, align 4
  %248 = load i32, i32* %7, align 4
  %249 = mul nsw i32 %247, %248
  %250 = load i32, i32* %9, align 4
  %251 = add nsw i32 %249, %250
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds float, float* %246, i64 %252
  %254 = load float, float* %253, align 4
  %255 = fpext float %254 to double
  %256 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.7, i32 0, i32 0), i32 %234, i32 %235, double %245, double %255)
  store i32 0, i32* %15, align 4
  br label %257

257:                                              ; preds = %233, %198
  br label %258

258:                                              ; preds = %257
  %259 = load i32, i32* %9, align 4
  %260 = add nsw i32 %259, 1
  store i32 %260, i32* %9, align 4
  br label %194

261:                                              ; preds = %194
  br label %262

262:                                              ; preds = %261
  %263 = load i32, i32* %8, align 4
  %264 = add nsw i32 %263, 1
  store i32 %264, i32* %8, align 4
  br label %189

265:                                              ; preds = %189
  %266 = load i32, i32* %15, align 4
  %267 = icmp ne i32 %266, 0
  br i1 %267, label %268, label %270

268:                                              ; preds = %265
  %269 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  br label %272

270:                                              ; preds = %265
  %271 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0))
  br label %272

272:                                              ; preds = %270, %268
  %273 = load float*, float** %11, align 8
  %274 = bitcast float* %273 to i8*
  call void @free(i8* %274) #5
  %275 = load i32, i32* %4, align 4
  ret i32 %275
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @matrix_duplicate(float* %0, float** %1, i32 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca float**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca float*, align 8
  store float* %0, float** %4, align 8
  store float** %1, float*** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = mul nsw i32 %9, %10
  %12 = sext i32 %11 to i64
  %13 = mul i64 %12, 4
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = call noalias i8* @malloc(i64 %16) #5
  %18 = bitcast i8* %17 to float*
  store float* %18, float** %8, align 8
  %19 = load float*, float** %8, align 8
  %20 = bitcast float* %19 to i8*
  %21 = load float*, float** %4, align 8
  %22 = bitcast float* %21 to i8*
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %20, i8* align 4 %22, i64 %24, i1 false)
  %25 = load float*, float** %8, align 8
  %26 = load float**, float*** %5, align 8
  store float* %25, float** %26, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_matrix(float* %0, i32 %1) #0 {
  %3 = alloca float*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store float* %0, float** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %33, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %36

11:                                               ; preds = %7
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %28, %11
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %31

16:                                               ; preds = %12
  %17 = load float*, float** %3, align 8
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %4, align 4
  %20 = mul nsw i32 %18, %19
  %21 = load i32, i32* %6, align 4
  %22 = add nsw i32 %20, %21
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds float, float* %17, i64 %23
  %25 = load float, float* %24, align 4
  %26 = fpext float %25 to double
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), double %26)
  br label %28

28:                                               ; preds = %16
  %29 = load i32, i32* %6, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %6, align 4
  br label %12

31:                                               ; preds = %12
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %33

33:                                               ; preds = %31
  %34 = load i32, i32* %5, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %5, align 4
  br label %7

36:                                               ; preds = %7
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
