; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46593.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.BPNN = type { i32, i32, i32, float*, float*, float*, float*, float*, float*, float**, float**, float**, float** }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [49 x i8] c"ALLOC_1D_DBL: Couldn't allocate array of floats\0A\00", align 1
@.str.1 = private unnamed_addr constant [51 x i8] c"ALLOC_2D_DBL: Couldn't allocate array of dbl ptrs\0A\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"BPNN_CREATE: Couldn't allocate neural network\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define float @squash(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  store float %0, float* %2, align 4
  %4 = load float, float* %2, align 4
  %5 = fsub float -0.000000e+00, %4
  %6 = fpext float %5 to double
  %7 = call double @exp(double %6) #3
  %8 = fadd double 1.000000e+00, %7
  %9 = fdiv double 1.000000e+00, %8
  %10 = fptrunc double %9 to float
  ret float %10
}

; Function Attrs: nounwind
declare double @exp(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define float* @alloc_1d_dbl(i32 %0) #0 {
  %2 = alloca float*, align 8
  %3 = alloca i32, align 4
  %4 = alloca float*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = mul i64 %6, 4
  %8 = trunc i64 %7 to i32
  %9 = zext i32 %8 to i64
  %10 = call noalias i8* @malloc(i64 %9) #3
  %11 = bitcast i8* %10 to float*
  store float* %11, float** %4, align 8
  %12 = load float*, float** %4, align 8
  %13 = icmp eq float* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %1
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str, i32 0, i32 0))
  store float* null, float** %2, align 8
  br label %19

17:                                               ; preds = %1
  %18 = load float*, float** %4, align 8
  store float* %18, float** %2, align 8
  br label %19

19:                                               ; preds = %17, %14
  %20 = load float*, float** %2, align 8
  ret float* %20
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define float** @alloc_2d_dbl(i32 %0, i32 %1) #0 {
  %3 = alloca float**, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca float**, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = mul i64 %9, 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = call noalias i8* @malloc(i64 %12) #3
  %14 = bitcast i8* %13 to float**
  store float** %14, float*** %7, align 8
  %15 = load float**, float*** %7, align 8
  %16 = icmp eq float** %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %2
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0))
  store float** null, float*** %3, align 8
  br label %37

20:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %21

21:                                               ; preds = %32, %20
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %35

25:                                               ; preds = %21
  %26 = load i32, i32* %5, align 4
  %27 = call float* @alloc_1d_dbl(i32 %26)
  %28 = load float**, float*** %7, align 8
  %29 = load i32, i32* %6, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float*, float** %28, i64 %30
  store float* %27, float** %31, align 8
  br label %32

32:                                               ; preds = %25
  %33 = load i32, i32* %6, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %6, align 4
  br label %21

35:                                               ; preds = %21
  %36 = load float**, float*** %7, align 8
  store float** %36, float*** %3, align 8
  br label %37

37:                                               ; preds = %35, %17
  %38 = load float**, float*** %3, align 8
  ret float** %38
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bpnn_randomize_weights(float** %0, i32 %1, i32 %2) #0 {
  %4 = alloca float**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store float** %0, float*** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %33, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp sle i32 %10, %11
  br i1 %12, label %13, label %36

13:                                               ; preds = %9
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %29, %13
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp sle i32 %15, %16
  br i1 %17, label %18, label %32

18:                                               ; preds = %14
  %19 = call double (...) @common_randJS()
  %20 = fptrunc double %19 to float
  %21 = load float**, float*** %4, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds float*, float** %21, i64 %23
  %25 = load float*, float** %24, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float, float* %25, i64 %27
  store float %20, float* %28, align 4
  br label %29

29:                                               ; preds = %18
  %30 = load i32, i32* %8, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %8, align 4
  br label %14

32:                                               ; preds = %14
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %7, align 4
  br label %9

36:                                               ; preds = %9
  ret void
}

declare double @common_randJS(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @bpnn_randomize_row(float* %0, i32 %1) #0 {
  %3 = alloca float*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store float* %0, float** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %15, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp sle i32 %7, %8
  br i1 %9, label %10, label %18

10:                                               ; preds = %6
  %11 = load float*, float** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds float, float* %11, i64 %13
  store float 0x3FB99999A0000000, float* %14, align 4
  br label %15

15:                                               ; preds = %10
  %16 = load i32, i32* %5, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %5, align 4
  br label %6

18:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bpnn_zero_weights(float** %0, i32 %1, i32 %2) #0 {
  %4 = alloca float**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store float** %0, float*** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %31, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp sle i32 %10, %11
  br i1 %12, label %13, label %34

13:                                               ; preds = %9
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %27, %13
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp sle i32 %15, %16
  br i1 %17, label %18, label %30

18:                                               ; preds = %14
  %19 = load float**, float*** %4, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float*, float** %19, i64 %21
  %23 = load float*, float** %22, align 8
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float, float* %23, i64 %25
  store float 0.000000e+00, float* %26, align 4
  br label %27

27:                                               ; preds = %18
  %28 = load i32, i32* %8, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %8, align 4
  br label %14

30:                                               ; preds = %14
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %7, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %7, align 4
  br label %9

34:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.BPNN* @bpnn_internal_create(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.BPNN*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.BPNN*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = call noalias i8* @malloc(i64 96) #3
  %10 = bitcast i8* %9 to %struct.BPNN*
  store %struct.BPNN* %10, %struct.BPNN** %8, align 8
  %11 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %12 = icmp eq %struct.BPNN* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0))
  store %struct.BPNN* null, %struct.BPNN** %4, align 8
  br label %85

16:                                               ; preds = %3
  %17 = load i32, i32* %5, align 4
  %18 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %19 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %18, i32 0, i32 0
  store i32 %17, i32* %19, align 8
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %22 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %21, i32 0, i32 1
  store i32 %20, i32* %22, align 4
  %23 = load i32, i32* %7, align 4
  %24 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %25 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %24, i32 0, i32 2
  store i32 %23, i32* %25, align 8
  %26 = load i32, i32* %5, align 4
  %27 = add nsw i32 %26, 1
  %28 = call float* @alloc_1d_dbl(i32 %27)
  %29 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %30 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %29, i32 0, i32 3
  store float* %28, float** %30, align 8
  %31 = load i32, i32* %6, align 4
  %32 = add nsw i32 %31, 1
  %33 = call float* @alloc_1d_dbl(i32 %32)
  %34 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %35 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %34, i32 0, i32 4
  store float* %33, float** %35, align 8
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, 1
  %38 = call float* @alloc_1d_dbl(i32 %37)
  %39 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %40 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %39, i32 0, i32 5
  store float* %38, float** %40, align 8
  %41 = load i32, i32* %6, align 4
  %42 = add nsw i32 %41, 1
  %43 = call float* @alloc_1d_dbl(i32 %42)
  %44 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %45 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %44, i32 0, i32 6
  store float* %43, float** %45, align 8
  %46 = load i32, i32* %7, align 4
  %47 = add nsw i32 %46, 1
  %48 = call float* @alloc_1d_dbl(i32 %47)
  %49 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %50 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %49, i32 0, i32 7
  store float* %48, float** %50, align 8
  %51 = load i32, i32* %7, align 4
  %52 = add nsw i32 %51, 1
  %53 = call float* @alloc_1d_dbl(i32 %52)
  %54 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %55 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %54, i32 0, i32 8
  store float* %53, float** %55, align 8
  %56 = load i32, i32* %5, align 4
  %57 = add nsw i32 %56, 1
  %58 = load i32, i32* %6, align 4
  %59 = add nsw i32 %58, 1
  %60 = call float** @alloc_2d_dbl(i32 %57, i32 %59)
  %61 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %62 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %61, i32 0, i32 9
  store float** %60, float*** %62, align 8
  %63 = load i32, i32* %6, align 4
  %64 = add nsw i32 %63, 1
  %65 = load i32, i32* %7, align 4
  %66 = add nsw i32 %65, 1
  %67 = call float** @alloc_2d_dbl(i32 %64, i32 %66)
  %68 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %69 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %68, i32 0, i32 10
  store float** %67, float*** %69, align 8
  %70 = load i32, i32* %5, align 4
  %71 = add nsw i32 %70, 1
  %72 = load i32, i32* %6, align 4
  %73 = add nsw i32 %72, 1
  %74 = call float** @alloc_2d_dbl(i32 %71, i32 %73)
  %75 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %76 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %75, i32 0, i32 11
  store float** %74, float*** %76, align 8
  %77 = load i32, i32* %6, align 4
  %78 = add nsw i32 %77, 1
  %79 = load i32, i32* %7, align 4
  %80 = add nsw i32 %79, 1
  %81 = call float** @alloc_2d_dbl(i32 %78, i32 %80)
  %82 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  %83 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %82, i32 0, i32 12
  store float** %81, float*** %83, align 8
  %84 = load %struct.BPNN*, %struct.BPNN** %8, align 8
  store %struct.BPNN* %84, %struct.BPNN** %4, align 8
  br label %85

85:                                               ; preds = %16, %13
  %86 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  ret %struct.BPNN* %86
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bpnn_free(%struct.BPNN* %0) #0 {
  %2 = alloca %struct.BPNN*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.BPNN* %0, %struct.BPNN** %2, align 8
  %6 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %7 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  store i32 %8, i32* %3, align 4
  %9 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %10 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %4, align 4
  %12 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %13 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %12, i32 0, i32 3
  %14 = load float*, float** %13, align 8
  %15 = bitcast float* %14 to i8*
  call void @free(i8* %15) #3
  %16 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %17 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %16, i32 0, i32 4
  %18 = load float*, float** %17, align 8
  %19 = bitcast float* %18 to i8*
  call void @free(i8* %19) #3
  %20 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %21 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %20, i32 0, i32 5
  %22 = load float*, float** %21, align 8
  %23 = bitcast float* %22 to i8*
  call void @free(i8* %23) #3
  %24 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %25 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %24, i32 0, i32 6
  %26 = load float*, float** %25, align 8
  %27 = bitcast float* %26 to i8*
  call void @free(i8* %27) #3
  %28 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %29 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %28, i32 0, i32 7
  %30 = load float*, float** %29, align 8
  %31 = bitcast float* %30 to i8*
  call void @free(i8* %31) #3
  %32 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %33 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %32, i32 0, i32 8
  %34 = load float*, float** %33, align 8
  %35 = bitcast float* %34 to i8*
  call void @free(i8* %35) #3
  store i32 0, i32* %5, align 4
  br label %36

36:                                               ; preds = %57, %1
  %37 = load i32, i32* %5, align 4
  %38 = load i32, i32* %3, align 4
  %39 = icmp sle i32 %37, %38
  br i1 %39, label %40, label %60

40:                                               ; preds = %36
  %41 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %42 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %41, i32 0, i32 9
  %43 = load float**, float*** %42, align 8
  %44 = load i32, i32* %5, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds float*, float** %43, i64 %45
  %47 = load float*, float** %46, align 8
  %48 = bitcast float* %47 to i8*
  call void @free(i8* %48) #3
  %49 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %50 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %49, i32 0, i32 11
  %51 = load float**, float*** %50, align 8
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds float*, float** %51, i64 %53
  %55 = load float*, float** %54, align 8
  %56 = bitcast float* %55 to i8*
  call void @free(i8* %56) #3
  br label %57

57:                                               ; preds = %40
  %58 = load i32, i32* %5, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %5, align 4
  br label %36

60:                                               ; preds = %36
  %61 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %62 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %61, i32 0, i32 9
  %63 = load float**, float*** %62, align 8
  %64 = bitcast float** %63 to i8*
  call void @free(i8* %64) #3
  %65 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %66 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %65, i32 0, i32 11
  %67 = load float**, float*** %66, align 8
  %68 = bitcast float** %67 to i8*
  call void @free(i8* %68) #3
  store i32 0, i32* %5, align 4
  br label %69

69:                                               ; preds = %90, %60
  %70 = load i32, i32* %5, align 4
  %71 = load i32, i32* %4, align 4
  %72 = icmp sle i32 %70, %71
  br i1 %72, label %73, label %93

73:                                               ; preds = %69
  %74 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %75 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %74, i32 0, i32 10
  %76 = load float**, float*** %75, align 8
  %77 = load i32, i32* %5, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds float*, float** %76, i64 %78
  %80 = load float*, float** %79, align 8
  %81 = bitcast float* %80 to i8*
  call void @free(i8* %81) #3
  %82 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %83 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %82, i32 0, i32 12
  %84 = load float**, float*** %83, align 8
  %85 = load i32, i32* %5, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds float*, float** %84, i64 %86
  %88 = load float*, float** %87, align 8
  %89 = bitcast float* %88 to i8*
  call void @free(i8* %89) #3
  br label %90

90:                                               ; preds = %73
  %91 = load i32, i32* %5, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %5, align 4
  br label %69

93:                                               ; preds = %69
  %94 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %95 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %94, i32 0, i32 10
  %96 = load float**, float*** %95, align 8
  %97 = bitcast float** %96 to i8*
  call void @free(i8* %97) #3
  %98 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %99 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %98, i32 0, i32 12
  %100 = load float**, float*** %99, align 8
  %101 = bitcast float** %100 to i8*
  call void @free(i8* %101) #3
  %102 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %103 = bitcast %struct.BPNN* %102 to i8*
  call void @free(i8* %103) #3
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.BPNN* @bpnn_create(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.BPNN*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = call %struct.BPNN* @bpnn_internal_create(i32 %8, i32 %9, i32 %10)
  store %struct.BPNN* %11, %struct.BPNN** %7, align 8
  %12 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %13 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %12, i32 0, i32 9
  %14 = load float**, float*** %13, align 8
  %15 = load i32, i32* %4, align 4
  %16 = load i32, i32* %5, align 4
  call void @bpnn_randomize_weights(float** %14, i32 %15, i32 %16)
  %17 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %18 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %17, i32 0, i32 10
  %19 = load float**, float*** %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %6, align 4
  call void @bpnn_randomize_weights(float** %19, i32 %20, i32 %21)
  %22 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %23 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %22, i32 0, i32 11
  %24 = load float**, float*** %23, align 8
  %25 = load i32, i32* %4, align 4
  %26 = load i32, i32* %5, align 4
  call void @bpnn_zero_weights(float** %24, i32 %25, i32 %26)
  %27 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %28 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %27, i32 0, i32 12
  %29 = load float**, float*** %28, align 8
  %30 = load i32, i32* %5, align 4
  %31 = load i32, i32* %6, align 4
  call void @bpnn_zero_weights(float** %29, i32 %30, i32 %31)
  %32 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  %33 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %32, i32 0, i32 8
  %34 = load float*, float** %33, align 8
  %35 = load i32, i32* %6, align 4
  call void @bpnn_randomize_row(float* %34, i32 %35)
  %36 = load %struct.BPNN*, %struct.BPNN** %7, align 8
  ret %struct.BPNN* %36
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bpnn_layerforward(float* %0, float* %1, float** %2, i32 %3, i32 %4) #0 {
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca float**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store float* %0, float** %6, align 8
  store float* %1, float** %7, align 8
  store float** %2, float*** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %14 = load float*, float** %6, align 8
  %15 = getelementptr inbounds float, float* %14, i64 0
  store float 1.000000e+00, float* %15, align 4
  store i32 1, i32* %12, align 4
  br label %16

16:                                               ; preds = %53, %5
  %17 = load i32, i32* %12, align 4
  %18 = load i32, i32* %10, align 4
  %19 = icmp sle i32 %17, %18
  br i1 %19, label %20, label %56

20:                                               ; preds = %16
  store float 0.000000e+00, float* %11, align 4
  store i32 0, i32* %13, align 4
  br label %21

21:                                               ; preds = %43, %20
  %22 = load i32, i32* %13, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp sle i32 %22, %23
  br i1 %24, label %25, label %46

25:                                               ; preds = %21
  %26 = load float**, float*** %8, align 8
  %27 = load i32, i32* %13, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float*, float** %26, i64 %28
  %30 = load float*, float** %29, align 8
  %31 = load i32, i32* %12, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float* %30, i64 %32
  %34 = load float, float* %33, align 4
  %35 = load float*, float** %6, align 8
  %36 = load i32, i32* %13, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float* %35, i64 %37
  %39 = load float, float* %38, align 4
  %40 = fmul float %34, %39
  %41 = load float, float* %11, align 4
  %42 = fadd float %41, %40
  store float %42, float* %11, align 4
  br label %43

43:                                               ; preds = %25
  %44 = load i32, i32* %13, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %13, align 4
  br label %21

46:                                               ; preds = %21
  %47 = load float, float* %11, align 4
  %48 = call float @squash(float %47)
  %49 = load float*, float** %7, align 8
  %50 = load i32, i32* %12, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float* %49, i64 %51
  store float %48, float* %52, align 4
  br label %53

53:                                               ; preds = %46
  %54 = load i32, i32* %12, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %12, align 4
  br label %16

56:                                               ; preds = %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bpnn_output_error(float* %0, float* %1, float* %2, i32 %3, float* %4) #0 {
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca float*, align 8
  %9 = alloca i32, align 4
  %10 = alloca float*, align 8
  %11 = alloca i32, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  store float* %0, float** %6, align 8
  store float* %1, float** %7, align 8
  store float* %2, float** %8, align 8
  store i32 %3, i32* %9, align 4
  store float* %4, float** %10, align 8
  store float 0.000000e+00, float* %14, align 4
  store i32 1, i32* %11, align 4
  br label %15

15:                                               ; preds = %70, %5
  %16 = load i32, i32* %11, align 4
  %17 = load i32, i32* %9, align 4
  %18 = icmp sle i32 %16, %17
  br i1 %18, label %19, label %73

19:                                               ; preds = %15
  %20 = load float*, float** %8, align 8
  %21 = load i32, i32* %11, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float* %20, i64 %22
  %24 = load float, float* %23, align 4
  store float %24, float* %12, align 4
  %25 = load float*, float** %7, align 8
  %26 = load i32, i32* %11, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float, float* %25, i64 %27
  %29 = load float, float* %28, align 4
  store float %29, float* %13, align 4
  %30 = load float, float* %12, align 4
  %31 = fpext float %30 to double
  %32 = load float, float* %12, align 4
  %33 = fpext float %32 to double
  %34 = fsub double 1.000000e+00, %33
  %35 = fmul double %31, %34
  %36 = load float, float* %13, align 4
  %37 = load float, float* %12, align 4
  %38 = fsub float %36, %37
  %39 = fpext float %38 to double
  %40 = fmul double %35, %39
  %41 = fptrunc double %40 to float
  %42 = load float*, float** %6, align 8
  %43 = load i32, i32* %11, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float* %42, i64 %44
  store float %41, float* %45, align 4
  %46 = load float*, float** %6, align 8
  %47 = load i32, i32* %11, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float* %46, i64 %48
  %50 = load float, float* %49, align 4
  %51 = fpext float %50 to double
  %52 = fcmp ogt double %51, 0.000000e+00
  br i1 %52, label %53, label %59

53:                                               ; preds = %19
  %54 = load float*, float** %6, align 8
  %55 = load i32, i32* %11, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds float, float* %54, i64 %56
  %58 = load float, float* %57, align 4
  br label %66

59:                                               ; preds = %19
  %60 = load float*, float** %6, align 8
  %61 = load i32, i32* %11, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float* %60, i64 %62
  %64 = load float, float* %63, align 4
  %65 = fsub float -0.000000e+00, %64
  br label %66

66:                                               ; preds = %59, %53
  %67 = phi float [ %58, %53 ], [ %65, %59 ]
  %68 = load float, float* %14, align 4
  %69 = fadd float %68, %67
  store float %69, float* %14, align 4
  br label %70

70:                                               ; preds = %66
  %71 = load i32, i32* %11, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %11, align 4
  br label %15

73:                                               ; preds = %15
  %74 = load float, float* %14, align 4
  %75 = load float*, float** %10, align 8
  store float %74, float* %75, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bpnn_hidden_error(float* %0, i32 %1, float* %2, i32 %3, float** %4, float* %5, float* %6) #0 {
  %8 = alloca float*, align 8
  %9 = alloca i32, align 4
  %10 = alloca float*, align 8
  %11 = alloca i32, align 4
  %12 = alloca float**, align 8
  %13 = alloca float*, align 8
  %14 = alloca float*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  store float* %0, float** %8, align 8
  store i32 %1, i32* %9, align 4
  store float* %2, float** %10, align 8
  store i32 %3, i32* %11, align 4
  store float** %4, float*** %12, align 8
  store float* %5, float** %13, align 8
  store float* %6, float** %14, align 8
  store float 0.000000e+00, float* %19, align 4
  store i32 1, i32* %15, align 4
  br label %20

20:                                               ; preds = %94, %7
  %21 = load i32, i32* %15, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp sle i32 %21, %22
  br i1 %23, label %24, label %97

24:                                               ; preds = %20
  %25 = load float*, float** %13, align 8
  %26 = load i32, i32* %15, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float, float* %25, i64 %27
  %29 = load float, float* %28, align 4
  store float %29, float* %17, align 4
  store float 0.000000e+00, float* %18, align 4
  store i32 1, i32* %16, align 4
  br label %30

30:                                               ; preds = %52, %24
  %31 = load i32, i32* %16, align 4
  %32 = load i32, i32* %11, align 4
  %33 = icmp sle i32 %31, %32
  br i1 %33, label %34, label %55

34:                                               ; preds = %30
  %35 = load float*, float** %10, align 8
  %36 = load i32, i32* %16, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float* %35, i64 %37
  %39 = load float, float* %38, align 4
  %40 = load float**, float*** %12, align 8
  %41 = load i32, i32* %15, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float*, float** %40, i64 %42
  %44 = load float*, float** %43, align 8
  %45 = load i32, i32* %16, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds float, float* %44, i64 %46
  %48 = load float, float* %47, align 4
  %49 = fmul float %39, %48
  %50 = load float, float* %18, align 4
  %51 = fadd float %50, %49
  store float %51, float* %18, align 4
  br label %52

52:                                               ; preds = %34
  %53 = load i32, i32* %16, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %16, align 4
  br label %30

55:                                               ; preds = %30
  %56 = load float, float* %17, align 4
  %57 = fpext float %56 to double
  %58 = load float, float* %17, align 4
  %59 = fpext float %58 to double
  %60 = fsub double 1.000000e+00, %59
  %61 = fmul double %57, %60
  %62 = load float, float* %18, align 4
  %63 = fpext float %62 to double
  %64 = fmul double %61, %63
  %65 = fptrunc double %64 to float
  %66 = load float*, float** %8, align 8
  %67 = load i32, i32* %15, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float* %66, i64 %68
  store float %65, float* %69, align 4
  %70 = load float*, float** %8, align 8
  %71 = load i32, i32* %15, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds float, float* %70, i64 %72
  %74 = load float, float* %73, align 4
  %75 = fpext float %74 to double
  %76 = fcmp ogt double %75, 0.000000e+00
  br i1 %76, label %77, label %83

77:                                               ; preds = %55
  %78 = load float*, float** %8, align 8
  %79 = load i32, i32* %15, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds float, float* %78, i64 %80
  %82 = load float, float* %81, align 4
  br label %90

83:                                               ; preds = %55
  %84 = load float*, float** %8, align 8
  %85 = load i32, i32* %15, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds float, float* %84, i64 %86
  %88 = load float, float* %87, align 4
  %89 = fsub float -0.000000e+00, %88
  br label %90

90:                                               ; preds = %83, %77
  %91 = phi float [ %82, %77 ], [ %89, %83 ]
  %92 = load float, float* %19, align 4
  %93 = fadd float %92, %91
  store float %93, float* %19, align 4
  br label %94

94:                                               ; preds = %90
  %95 = load i32, i32* %15, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %15, align 4
  br label %20

97:                                               ; preds = %20
  %98 = load float, float* %19, align 4
  %99 = load float*, float** %14, align 8
  store float %98, float* %99, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bpnn_adjust_weights(float* %0, i32 %1, float* %2, i32 %3, float** %4, float** %5) #0 {
  %7 = alloca float*, align 8
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca i32, align 4
  %11 = alloca float**, align 8
  %12 = alloca float**, align 8
  %13 = alloca float, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store float* %0, float** %7, align 8
  store i32 %1, i32* %8, align 4
  store float* %2, float** %9, align 8
  store i32 %3, i32* %10, align 4
  store float** %4, float*** %11, align 8
  store float** %5, float*** %12, align 8
  %16 = load float*, float** %9, align 8
  %17 = getelementptr inbounds float, float* %16, i64 0
  store float 1.000000e+00, float* %17, align 4
  store i32 1, i32* %15, align 4
  br label %18

18:                                               ; preds = %79, %6
  %19 = load i32, i32* %15, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp sle i32 %19, %20
  br i1 %21, label %22, label %82

22:                                               ; preds = %18
  store i32 0, i32* %14, align 4
  br label %23

23:                                               ; preds = %75, %22
  %24 = load i32, i32* %14, align 4
  %25 = load i32, i32* %10, align 4
  %26 = icmp sle i32 %24, %25
  br i1 %26, label %27, label %78

27:                                               ; preds = %23
  %28 = load float*, float** %7, align 8
  %29 = load i32, i32* %15, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float* %28, i64 %30
  %32 = load float, float* %31, align 4
  %33 = fpext float %32 to double
  %34 = fmul double 3.000000e-01, %33
  %35 = load float*, float** %9, align 8
  %36 = load i32, i32* %14, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float* %35, i64 %37
  %39 = load float, float* %38, align 4
  %40 = fpext float %39 to double
  %41 = fmul double %34, %40
  %42 = load float**, float*** %12, align 8
  %43 = load i32, i32* %14, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float*, float** %42, i64 %44
  %46 = load float*, float** %45, align 8
  %47 = load i32, i32* %15, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float* %46, i64 %48
  %50 = load float, float* %49, align 4
  %51 = fpext float %50 to double
  %52 = fmul double 3.000000e-01, %51
  %53 = fadd double %41, %52
  %54 = fptrunc double %53 to float
  store float %54, float* %13, align 4
  %55 = load float, float* %13, align 4
  %56 = load float**, float*** %11, align 8
  %57 = load i32, i32* %14, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float*, float** %56, i64 %58
  %60 = load float*, float** %59, align 8
  %61 = load i32, i32* %15, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float* %60, i64 %62
  %64 = load float, float* %63, align 4
  %65 = fadd float %64, %55
  store float %65, float* %63, align 4
  %66 = load float, float* %13, align 4
  %67 = load float**, float*** %12, align 8
  %68 = load i32, i32* %14, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds float*, float** %67, i64 %69
  %71 = load float*, float** %70, align 8
  %72 = load i32, i32* %15, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds float, float* %71, i64 %73
  store float %66, float* %74, align 4
  br label %75

75:                                               ; preds = %27
  %76 = load i32, i32* %14, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %14, align 4
  br label %23

78:                                               ; preds = %23
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %15, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %15, align 4
  br label %18

82:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bpnn_feedforward(%struct.BPNN* %0) #0 {
  %2 = alloca %struct.BPNN*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.BPNN* %0, %struct.BPNN** %2, align 8
  %6 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %7 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  store i32 %8, i32* %3, align 4
  %9 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %10 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %4, align 4
  %12 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %13 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %5, align 4
  %15 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %16 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %15, i32 0, i32 3
  %17 = load float*, float** %16, align 8
  %18 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %19 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %18, i32 0, i32 4
  %20 = load float*, float** %19, align 8
  %21 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %22 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %21, i32 0, i32 9
  %23 = load float**, float*** %22, align 8
  %24 = load i32, i32* %3, align 4
  %25 = load i32, i32* %4, align 4
  call void @bpnn_layerforward(float* %17, float* %20, float** %23, i32 %24, i32 %25)
  %26 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %27 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %26, i32 0, i32 4
  %28 = load float*, float** %27, align 8
  %29 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %30 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %29, i32 0, i32 5
  %31 = load float*, float** %30, align 8
  %32 = load %struct.BPNN*, %struct.BPNN** %2, align 8
  %33 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %32, i32 0, i32 10
  %34 = load float**, float*** %33, align 8
  %35 = load i32, i32* %4, align 4
  %36 = load i32, i32* %5, align 4
  call void @bpnn_layerforward(float* %28, float* %31, float** %34, i32 %35, i32 %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bpnn_train(%struct.BPNN* %0, float* %1, float* %2) #0 {
  %4 = alloca %struct.BPNN*, align 8
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  store %struct.BPNN* %0, %struct.BPNN** %4, align 8
  store float* %1, float** %5, align 8
  store float* %2, float** %6, align 8
  %12 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %13 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %7, align 4
  %15 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %16 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %8, align 4
  %18 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %19 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %9, align 4
  %21 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %22 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %21, i32 0, i32 3
  %23 = load float*, float** %22, align 8
  %24 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %25 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %24, i32 0, i32 4
  %26 = load float*, float** %25, align 8
  %27 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %28 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %27, i32 0, i32 9
  %29 = load float**, float*** %28, align 8
  %30 = load i32, i32* %7, align 4
  %31 = load i32, i32* %8, align 4
  call void @bpnn_layerforward(float* %23, float* %26, float** %29, i32 %30, i32 %31)
  %32 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %33 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %32, i32 0, i32 4
  %34 = load float*, float** %33, align 8
  %35 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %36 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %35, i32 0, i32 5
  %37 = load float*, float** %36, align 8
  %38 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %39 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %38, i32 0, i32 10
  %40 = load float**, float*** %39, align 8
  %41 = load i32, i32* %8, align 4
  %42 = load i32, i32* %9, align 4
  call void @bpnn_layerforward(float* %34, float* %37, float** %40, i32 %41, i32 %42)
  %43 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %44 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %43, i32 0, i32 7
  %45 = load float*, float** %44, align 8
  %46 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %47 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %46, i32 0, i32 8
  %48 = load float*, float** %47, align 8
  %49 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %50 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %49, i32 0, i32 5
  %51 = load float*, float** %50, align 8
  %52 = load i32, i32* %9, align 4
  call void @bpnn_output_error(float* %45, float* %48, float* %51, i32 %52, float* %10)
  %53 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %54 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %53, i32 0, i32 6
  %55 = load float*, float** %54, align 8
  %56 = load i32, i32* %8, align 4
  %57 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %58 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %57, i32 0, i32 7
  %59 = load float*, float** %58, align 8
  %60 = load i32, i32* %9, align 4
  %61 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %62 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %61, i32 0, i32 10
  %63 = load float**, float*** %62, align 8
  %64 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %65 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %64, i32 0, i32 4
  %66 = load float*, float** %65, align 8
  call void @bpnn_hidden_error(float* %55, i32 %56, float* %59, i32 %60, float** %63, float* %66, float* %11)
  %67 = load float, float* %10, align 4
  %68 = load float*, float** %5, align 8
  store float %67, float* %68, align 4
  %69 = load float, float* %11, align 4
  %70 = load float*, float** %6, align 8
  store float %69, float* %70, align 4
  %71 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %72 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %71, i32 0, i32 7
  %73 = load float*, float** %72, align 8
  %74 = load i32, i32* %9, align 4
  %75 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %76 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %75, i32 0, i32 4
  %77 = load float*, float** %76, align 8
  %78 = load i32, i32* %8, align 4
  %79 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %80 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %79, i32 0, i32 10
  %81 = load float**, float*** %80, align 8
  %82 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %83 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %82, i32 0, i32 12
  %84 = load float**, float*** %83, align 8
  call void @bpnn_adjust_weights(float* %73, i32 %74, float* %77, i32 %78, float** %81, float** %84)
  %85 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %86 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %85, i32 0, i32 6
  %87 = load float*, float** %86, align 8
  %88 = load i32, i32* %8, align 4
  %89 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %90 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %89, i32 0, i32 3
  %91 = load float*, float** %90, align 8
  %92 = load i32, i32* %7, align 4
  %93 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %94 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %93, i32 0, i32 9
  %95 = load float**, float*** %94, align 8
  %96 = load %struct.BPNN*, %struct.BPNN** %4, align 8
  %97 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %96, i32 0, i32 11
  %98 = load float**, float*** %97, align 8
  call void @bpnn_adjust_weights(float* %87, i32 %88, float* %91, i32 %92, float** %95, float** %98)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
