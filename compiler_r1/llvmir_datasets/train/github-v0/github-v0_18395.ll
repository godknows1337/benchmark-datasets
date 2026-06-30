; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18395.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.matrix = type { i32, i32, float** }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [45 x i8] c"from.rows == to.rows && from.cols == to.cols\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.matrix_add_matrix = private unnamed_addr constant [39 x i8] c"void matrix_add_matrix(matrix, matrix)\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.17g\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"%d X %d Matrix:\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c" __\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"__ \0A\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"|  \00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"  |\0A\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"%15.7f \00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c" |\0A\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"|__\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"__|\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_matrix(i64 %0, float** %1) #0 {
  %3 = alloca %struct.matrix, align 8
  %4 = alloca i32, align 4
  %5 = bitcast %struct.matrix* %3 to { i64, float** }*
  %6 = getelementptr inbounds { i64, float** }, { i64, float** }* %5, i32 0, i32 0
  store i64 %0, i64* %6, align 8
  %7 = getelementptr inbounds { i64, float** }, { i64, float** }* %5, i32 0, i32 1
  store float** %1, float*** %7, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %21, %2
  %9 = load i32, i32* %4, align 4
  %10 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %9, %11
  br i1 %12, label %13, label %24

13:                                               ; preds = %8
  %14 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 2
  %15 = load float**, float*** %14, align 8
  %16 = load i32, i32* %4, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float*, float** %15, i64 %17
  %19 = load float*, float** %18, align 8
  %20 = bitcast float* %19 to i8*
  call void @free(i8* %20) #5
  br label %21

21:                                               ; preds = %13
  %22 = load i32, i32* %4, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %4, align 4
  br label %8

24:                                               ; preds = %8
  %25 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 2
  %26 = load float**, float*** %25, align 8
  %27 = bitcast float** %26 to i8*
  call void @free(i8* %27) #5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define float @matrix_topk_accuracy(i64 %0, float** %1, i64 %2, float** %3, i32 %4) #0 {
  %6 = alloca %struct.matrix, align 8
  %7 = alloca %struct.matrix, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = bitcast %struct.matrix* %6 to { i64, float** }*
  %16 = getelementptr inbounds { i64, float** }, { i64, float** }* %15, i32 0, i32 0
  store i64 %0, i64* %16, align 8
  %17 = getelementptr inbounds { i64, float** }, { i64, float** }* %15, i32 0, i32 1
  store float** %1, float*** %17, align 8
  %18 = bitcast %struct.matrix* %7 to { i64, float** }*
  %19 = getelementptr inbounds { i64, float** }, { i64, float** }* %18, i32 0, i32 0
  store i64 %2, i64* %19, align 8
  %20 = getelementptr inbounds { i64, float** }, { i64, float** }* %18, i32 0, i32 1
  store float** %3, float*** %20, align 8
  store i32 %4, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = call noalias i8* @calloc(i64 %22, i64 4) #5
  %24 = bitcast i8* %23 to i32*
  store i32* %24, i32** %9, align 8
  %25 = getelementptr inbounds %struct.matrix, %struct.matrix* %6, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %10, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %11, align 4
  br label %27

27:                                               ; preds = %71, %5
  %28 = load i32, i32* %11, align 4
  %29 = getelementptr inbounds %struct.matrix, %struct.matrix* %6, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = icmp slt i32 %28, %30
  br i1 %31, label %32, label %74

32:                                               ; preds = %27
  %33 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 2
  %34 = load float**, float*** %33, align 8
  %35 = load i32, i32* %11, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds float*, float** %34, i64 %36
  %38 = load float*, float** %37, align 8
  %39 = load i32, i32* %10, align 4
  %40 = load i32, i32* %8, align 4
  %41 = load i32*, i32** %9, align 8
  call void @top_k(float* %38, i32 %39, i32 %40, i32* %41)
  store i32 0, i32* %12, align 4
  br label %42

42:                                               ; preds = %67, %32
  %43 = load i32, i32* %12, align 4
  %44 = load i32, i32* %8, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %70

46:                                               ; preds = %42
  %47 = load i32*, i32** %9, align 8
  %48 = load i32, i32* %12, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i32, i32* %47, i64 %49
  %51 = load i32, i32* %50, align 4
  store i32 %51, i32* %14, align 4
  %52 = getelementptr inbounds %struct.matrix, %struct.matrix* %6, i32 0, i32 2
  %53 = load float**, float*** %52, align 8
  %54 = load i32, i32* %11, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float*, float** %53, i64 %55
  %57 = load float*, float** %56, align 8
  %58 = load i32, i32* %14, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float* %57, i64 %59
  %61 = load float, float* %60, align 4
  %62 = fcmp une float %61, 0.000000e+00
  br i1 %62, label %63, label %66

63:                                               ; preds = %46
  %64 = load i32, i32* %13, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %13, align 4
  br label %70

66:                                               ; preds = %46
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %12, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %12, align 4
  br label %42

70:                                               ; preds = %63, %42
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %11, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %11, align 4
  br label %27

74:                                               ; preds = %27
  %75 = load i32*, i32** %9, align 8
  %76 = bitcast i32* %75 to i8*
  call void @free(i8* %76) #5
  %77 = load i32, i32* %13, align 4
  %78 = sitofp i32 %77 to float
  %79 = getelementptr inbounds %struct.matrix, %struct.matrix* %6, i32 0, i32 0
  %80 = load i32, i32* %79, align 8
  %81 = sitofp i32 %80 to float
  %82 = fdiv float %78, %81
  ret float %82
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare void @top_k(float*, i32, i32, i32*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @scale_matrix(i64 %0, float** %1, float %2) #0 {
  %4 = alloca %struct.matrix, align 8
  %5 = alloca float, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = bitcast %struct.matrix* %4 to { i64, float** }*
  %9 = getelementptr inbounds { i64, float** }, { i64, float** }* %8, i32 0, i32 0
  store i64 %0, i64* %9, align 8
  %10 = getelementptr inbounds { i64, float** }, { i64, float** }* %8, i32 0, i32 1
  store float** %1, float*** %10, align 8
  store float %2, float* %5, align 4
  store i32 0, i32* %6, align 4
  br label %11

11:                                               ; preds = %39, %3
  %12 = load i32, i32* %6, align 4
  %13 = getelementptr inbounds %struct.matrix, %struct.matrix* %4, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %12, %14
  br i1 %15, label %16, label %42

16:                                               ; preds = %11
  store i32 0, i32* %7, align 4
  br label %17

17:                                               ; preds = %35, %16
  %18 = load i32, i32* %7, align 4
  %19 = getelementptr inbounds %struct.matrix, %struct.matrix* %4, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = icmp slt i32 %18, %20
  br i1 %21, label %22, label %38

22:                                               ; preds = %17
  %23 = load float, float* %5, align 4
  %24 = getelementptr inbounds %struct.matrix, %struct.matrix* %4, i32 0, i32 2
  %25 = load float**, float*** %24, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float*, float** %25, i64 %27
  %29 = load float*, float** %28, align 8
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds float, float* %29, i64 %31
  %33 = load float, float* %32, align 4
  %34 = fmul float %33, %23
  store float %34, float* %32, align 4
  br label %35

35:                                               ; preds = %22
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %17

38:                                               ; preds = %17
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %6, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %6, align 4
  br label %11

42:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, float** } @resize_matrix(i64 %0, float** %1, i32 %2) #0 {
  %4 = alloca %struct.matrix, align 8
  %5 = alloca %struct.matrix, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = bitcast %struct.matrix* %5 to { i64, float** }*
  %9 = getelementptr inbounds { i64, float** }, { i64, float** }* %8, i32 0, i32 0
  store i64 %0, i64* %9, align 8
  %10 = getelementptr inbounds { i64, float** }, { i64, float** }* %8, i32 0, i32 1
  store float** %1, float*** %10, align 8
  store i32 %2, i32* %6, align 4
  %11 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = load i32, i32* %6, align 4
  %14 = icmp eq i32 %12, %13
  br i1 %14, label %15, label %18

15:                                               ; preds = %3
  %16 = bitcast %struct.matrix* %4 to i8*
  %17 = bitcast %struct.matrix* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 %17, i64 16, i1 false)
  br label %93

18:                                               ; preds = %3
  %19 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = load i32, i32* %6, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %54

23:                                               ; preds = %18
  %24 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  %25 = load float**, float*** %24, align 8
  %26 = bitcast float** %25 to i8*
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = mul i64 %28, 8
  %30 = call i8* @realloc(i8* %26, i64 %29) #5
  %31 = bitcast i8* %30 to float**
  %32 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  store float** %31, float*** %32, align 8
  %33 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  store i32 %34, i32* %7, align 4
  br label %35

35:                                               ; preds = %50, %23
  %36 = load i32, i32* %7, align 4
  %37 = load i32, i32* %6, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %53

39:                                               ; preds = %35
  %40 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = sext i32 %41 to i64
  %43 = call noalias i8* @calloc(i64 %42, i64 4) #5
  %44 = bitcast i8* %43 to float*
  %45 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  %46 = load float**, float*** %45, align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float*, float** %46, i64 %48
  store float* %44, float** %49, align 8
  br label %50

50:                                               ; preds = %39
  %51 = load i32, i32* %7, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %7, align 4
  br label %35

53:                                               ; preds = %35
  br label %88

54:                                               ; preds = %18
  %55 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  %57 = load i32, i32* %6, align 4
  %58 = icmp sgt i32 %56, %57
  br i1 %58, label %59, label %87

59:                                               ; preds = %54
  %60 = load i32, i32* %6, align 4
  store i32 %60, i32* %7, align 4
  br label %61

61:                                               ; preds = %74, %59
  %62 = load i32, i32* %7, align 4
  %63 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = icmp slt i32 %62, %64
  br i1 %65, label %66, label %77

66:                                               ; preds = %61
  %67 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  %68 = load float**, float*** %67, align 8
  %69 = load i32, i32* %7, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds float*, float** %68, i64 %70
  %72 = load float*, float** %71, align 8
  %73 = bitcast float* %72 to i8*
  call void @free(i8* %73) #5
  br label %74

74:                                               ; preds = %66
  %75 = load i32, i32* %7, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %7, align 4
  br label %61

77:                                               ; preds = %61
  %78 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  %79 = load float**, float*** %78, align 8
  %80 = bitcast float** %79 to i8*
  %81 = load i32, i32* %6, align 4
  %82 = sext i32 %81 to i64
  %83 = mul i64 %82, 8
  %84 = call i8* @realloc(i8* %80, i64 %83) #5
  %85 = bitcast i8* %84 to float**
  %86 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  store float** %85, float*** %86, align 8
  br label %87

87:                                               ; preds = %77, %54
  br label %88

88:                                               ; preds = %87, %53
  %89 = load i32, i32* %6, align 4
  %90 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 0
  store i32 %89, i32* %90, align 8
  %91 = bitcast %struct.matrix* %4 to i8*
  %92 = bitcast %struct.matrix* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %91, i8* align 8 %92, i64 16, i1 false)
  br label %93

93:                                               ; preds = %88, %15
  %94 = bitcast %struct.matrix* %4 to { i64, float** }*
  %95 = load { i64, float** }, { i64, float** }* %94, align 8
  ret { i64, float** } %95
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @matrix_add_matrix(i64 %0, float** %1, i64 %2, float** %3) #0 {
  %5 = alloca %struct.matrix, align 8
  %6 = alloca %struct.matrix, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = bitcast %struct.matrix* %5 to { i64, float** }*
  %10 = getelementptr inbounds { i64, float** }, { i64, float** }* %9, i32 0, i32 0
  store i64 %0, i64* %10, align 8
  %11 = getelementptr inbounds { i64, float** }, { i64, float** }* %9, i32 0, i32 1
  store float** %1, float*** %11, align 8
  %12 = bitcast %struct.matrix* %6 to { i64, float** }*
  %13 = getelementptr inbounds { i64, float** }, { i64, float** }* %12, i32 0, i32 0
  store i64 %2, i64* %13, align 8
  %14 = getelementptr inbounds { i64, float** }, { i64, float** }* %12, i32 0, i32 1
  store float** %3, float*** %14, align 8
  %15 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = getelementptr inbounds %struct.matrix, %struct.matrix* %6, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %16, %18
  br i1 %19, label %20, label %27

20:                                               ; preds = %4
  %21 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = getelementptr inbounds %struct.matrix, %struct.matrix* %6, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = icmp eq i32 %22, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  br label %29

27:                                               ; preds = %20, %4
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 212, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @__PRETTY_FUNCTION__.matrix_add_matrix, i32 0, i32 0)) #6
  unreachable

28:                                               ; No predecessors!
  br label %29

29:                                               ; preds = %28, %26
  store i32 0, i32* %7, align 4
  br label %30

30:                                               ; preds = %67, %29
  %31 = load i32, i32* %7, align 4
  %32 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = icmp slt i32 %31, %33
  br i1 %34, label %35, label %70

35:                                               ; preds = %30
  store i32 0, i32* %8, align 4
  br label %36

36:                                               ; preds = %63, %35
  %37 = load i32, i32* %8, align 4
  %38 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = icmp slt i32 %37, %39
  br i1 %40, label %41, label %66

41:                                               ; preds = %36
  %42 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  %43 = load float**, float*** %42, align 8
  %44 = load i32, i32* %7, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds float*, float** %43, i64 %45
  %47 = load float*, float** %46, align 8
  %48 = load i32, i32* %8, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float* %47, i64 %49
  %51 = load float, float* %50, align 4
  %52 = getelementptr inbounds %struct.matrix, %struct.matrix* %6, i32 0, i32 2
  %53 = load float**, float*** %52, align 8
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float*, float** %53, i64 %55
  %57 = load float*, float** %56, align 8
  %58 = load i32, i32* %8, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float* %57, i64 %59
  %61 = load float, float* %60, align 4
  %62 = fadd float %61, %51
  store float %62, float* %60, align 4
  br label %63

63:                                               ; preds = %41
  %64 = load i32, i32* %8, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %8, align 4
  br label %36

66:                                               ; preds = %36
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %7, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %7, align 4
  br label %30

70:                                               ; preds = %30
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define { i64, float** } @make_matrix(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.matrix, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.matrix, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 0
  store i32 %8, i32* %9, align 8
  %10 = load i32, i32* %5, align 4
  %11 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 1
  store i32 %10, i32* %11, align 4
  %12 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = sext i32 %13 to i64
  %15 = call noalias i8* @calloc(i64 %14, i64 8) #5
  %16 = bitcast i8* %15 to float**
  %17 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 2
  store float** %16, float*** %17, align 8
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %34, %2
  %19 = load i32, i32* %6, align 4
  %20 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp slt i32 %19, %21
  br i1 %22, label %23, label %37

23:                                               ; preds = %18
  %24 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = sext i32 %25 to i64
  %27 = call noalias i8* @calloc(i64 %26, i64 4) #5
  %28 = bitcast i8* %27 to float*
  %29 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 2
  %30 = load float**, float*** %29, align 8
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float*, float** %30, i64 %32
  store float* %28, float** %33, align 8
  br label %34

34:                                               ; preds = %23
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %6, align 4
  br label %18

37:                                               ; preds = %18
  %38 = bitcast %struct.matrix* %3 to i8*
  %39 = bitcast %struct.matrix* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %38, i8* align 8 %39, i64 16, i1 false)
  %40 = bitcast %struct.matrix* %3 to { i64, float** }*
  %41 = load { i64, float** }, { i64, float** }* %40, align 8
  ret { i64, float** } %41
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, float** } @hold_out_matrix(%struct.matrix* %0, i32 %1) #0 {
  %3 = alloca %struct.matrix, align 8
  %4 = alloca %struct.matrix*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.matrix, align 8
  %8 = alloca i32, align 4
  store %struct.matrix* %0, %struct.matrix** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 0
  store i32 %9, i32* %10, align 8
  %11 = load %struct.matrix*, %struct.matrix** %4, align 8
  %12 = getelementptr inbounds %struct.matrix, %struct.matrix* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 1
  store i32 %13, i32* %14, align 4
  %15 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = sext i32 %16 to i64
  %18 = call noalias i8* @calloc(i64 %17, i64 8) #5
  %19 = bitcast i8* %18 to float**
  %20 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 2
  store float** %19, float*** %20, align 8
  store i32 0, i32* %6, align 4
  br label %21

21:                                               ; preds = %59, %2
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %62

25:                                               ; preds = %21
  %26 = call i32 @rand() #5
  %27 = load %struct.matrix*, %struct.matrix** %4, align 8
  %28 = getelementptr inbounds %struct.matrix, %struct.matrix* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = srem i32 %26, %29
  store i32 %30, i32* %8, align 4
  %31 = load %struct.matrix*, %struct.matrix** %4, align 8
  %32 = getelementptr inbounds %struct.matrix, %struct.matrix* %31, i32 0, i32 2
  %33 = load float**, float*** %32, align 8
  %34 = load i32, i32* %8, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds float*, float** %33, i64 %35
  %37 = load float*, float** %36, align 8
  %38 = getelementptr inbounds %struct.matrix, %struct.matrix* %7, i32 0, i32 2
  %39 = load float**, float*** %38, align 8
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float*, float** %39, i64 %41
  store float* %37, float** %42, align 8
  %43 = load %struct.matrix*, %struct.matrix** %4, align 8
  %44 = getelementptr inbounds %struct.matrix, %struct.matrix* %43, i32 0, i32 2
  %45 = load float**, float*** %44, align 8
  %46 = load %struct.matrix*, %struct.matrix** %4, align 8
  %47 = getelementptr inbounds %struct.matrix, %struct.matrix* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = add nsw i32 %48, -1
  store i32 %49, i32* %47, align 8
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float*, float** %45, i64 %50
  %52 = load float*, float** %51, align 8
  %53 = load %struct.matrix*, %struct.matrix** %4, align 8
  %54 = getelementptr inbounds %struct.matrix, %struct.matrix* %53, i32 0, i32 2
  %55 = load float**, float*** %54, align 8
  %56 = load i32, i32* %8, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float*, float** %55, i64 %57
  store float* %52, float** %58, align 8
  br label %59

59:                                               ; preds = %25
  %60 = load i32, i32* %6, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %6, align 4
  br label %21

62:                                               ; preds = %21
  %63 = bitcast %struct.matrix* %3 to i8*
  %64 = bitcast %struct.matrix* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %63, i8* align 8 %64, i64 16, i1 false)
  %65 = bitcast %struct.matrix* %3 to { i64, float** }*
  %66 = load { i64, float** }, { i64, float** }* %65, align 8
  ret { i64, float** } %66
}

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: noinline nounwind optnone uwtable
define float* @pop_column(%struct.matrix* %0, i32 %1) #0 {
  %3 = alloca %struct.matrix*, align 8
  %4 = alloca i32, align 4
  %5 = alloca float*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.matrix* %0, %struct.matrix** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.matrix*, %struct.matrix** %3, align 8
  %9 = getelementptr inbounds %struct.matrix, %struct.matrix* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = sext i32 %10 to i64
  %12 = call noalias i8* @calloc(i64 %11, i64 4) #5
  %13 = bitcast i8* %12 to float*
  store float* %13, float** %5, align 8
  store i32 0, i32* %6, align 4
  br label %14

14:                                               ; preds = %71, %2
  %15 = load i32, i32* %6, align 4
  %16 = load %struct.matrix*, %struct.matrix** %3, align 8
  %17 = getelementptr inbounds %struct.matrix, %struct.matrix* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp slt i32 %15, %18
  br i1 %19, label %20, label %74

20:                                               ; preds = %14
  %21 = load %struct.matrix*, %struct.matrix** %3, align 8
  %22 = getelementptr inbounds %struct.matrix, %struct.matrix* %21, i32 0, i32 2
  %23 = load float**, float*** %22, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float*, float** %23, i64 %25
  %27 = load float*, float** %26, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float* %27, i64 %29
  %31 = load float, float* %30, align 4
  %32 = load float*, float** %5, align 8
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float* %32, i64 %34
  store float %31, float* %35, align 4
  %36 = load i32, i32* %4, align 4
  store i32 %36, i32* %7, align 4
  br label %37

37:                                               ; preds = %67, %20
  %38 = load i32, i32* %7, align 4
  %39 = load %struct.matrix*, %struct.matrix** %3, align 8
  %40 = getelementptr inbounds %struct.matrix, %struct.matrix* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = sub nsw i32 %41, 1
  %43 = icmp slt i32 %38, %42
  br i1 %43, label %44, label %70

44:                                               ; preds = %37
  %45 = load %struct.matrix*, %struct.matrix** %3, align 8
  %46 = getelementptr inbounds %struct.matrix, %struct.matrix* %45, i32 0, i32 2
  %47 = load float**, float*** %46, align 8
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float*, float** %47, i64 %49
  %51 = load float*, float** %50, align 8
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, 1
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds float, float* %51, i64 %54
  %56 = load float, float* %55, align 4
  %57 = load %struct.matrix*, %struct.matrix** %3, align 8
  %58 = getelementptr inbounds %struct.matrix, %struct.matrix* %57, i32 0, i32 2
  %59 = load float**, float*** %58, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds float*, float** %59, i64 %61
  %63 = load float*, float** %62, align 8
  %64 = load i32, i32* %7, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds float, float* %63, i64 %65
  store float %56, float* %66, align 4
  br label %67

67:                                               ; preds = %44
  %68 = load i32, i32* %7, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %7, align 4
  br label %37

70:                                               ; preds = %37
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %6, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %6, align 4
  br label %14

74:                                               ; preds = %14
  %75 = load %struct.matrix*, %struct.matrix** %3, align 8
  %76 = getelementptr inbounds %struct.matrix, %struct.matrix* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 4
  %78 = add nsw i32 %77, -1
  store i32 %78, i32* %76, align 4
  %79 = load float*, float** %5, align 8
  ret float* %79
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, float** } @csv_to_matrix(i8* %0) #0 {
  %2 = alloca %struct.matrix, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.matrix, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call %struct._IO_FILE* @fopen(i8* %9, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %4, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %12 = icmp ne %struct._IO_FILE* %11, null
  br i1 %12, label %15, label %13

13:                                               ; preds = %1
  %14 = load i8*, i8** %3, align 8
  call void @file_error(i8* %14)
  br label %15

15:                                               ; preds = %13, %1
  %16 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 1
  store i32 -1, i32* %16, align 4
  store i32 0, i32* %7, align 4
  store i32 1024, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = sext i32 %17 to i64
  %19 = call noalias i8* @calloc(i64 %18, i64 8) #5
  %20 = bitcast i8* %19 to float**
  %21 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  store float** %20, float*** %21, align 8
  br label %22

22:                                               ; preds = %50, %15
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %24 = call i8* @fgetl(%struct._IO_FILE* %23)
  store i8* %24, i8** %6, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %63

26:                                               ; preds = %22
  %27 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = load i8*, i8** %6, align 8
  %32 = call i32 @count_fields(i8* %31)
  %33 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 1
  store i32 %32, i32* %33, align 4
  br label %34

34:                                               ; preds = %30, %26
  %35 = load i32, i32* %7, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp eq i32 %35, %36
  br i1 %37, label %38, label %50

38:                                               ; preds = %34
  %39 = load i32, i32* %8, align 4
  %40 = mul nsw i32 %39, 2
  store i32 %40, i32* %8, align 4
  %41 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  %42 = load float**, float*** %41, align 8
  %43 = bitcast float** %42 to i8*
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = mul i64 %45, 8
  %47 = call i8* @realloc(i8* %43, i64 %46) #5
  %48 = bitcast i8* %47 to float**
  %49 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  store float** %48, float*** %49, align 8
  br label %50

50:                                               ; preds = %38, %34
  %51 = load i8*, i8** %6, align 8
  %52 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = call float* @parse_fields(i8* %51, i32 %53)
  %55 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  %56 = load float**, float*** %55, align 8
  %57 = load i32, i32* %7, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float*, float** %56, i64 %58
  store float* %54, float** %59, align 8
  %60 = load i8*, i8** %6, align 8
  call void @free(i8* %60) #5
  %61 = load i32, i32* %7, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %7, align 4
  br label %22

63:                                               ; preds = %22
  %64 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  %65 = load float**, float*** %64, align 8
  %66 = bitcast float** %65 to i8*
  %67 = load i32, i32* %7, align 4
  %68 = sext i32 %67 to i64
  %69 = mul i64 %68, 8
  %70 = call i8* @realloc(i8* %66, i64 %69) #5
  %71 = bitcast i8* %70 to float**
  %72 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 2
  store float** %71, float*** %72, align 8
  %73 = load i32, i32* %7, align 4
  %74 = getelementptr inbounds %struct.matrix, %struct.matrix* %5, i32 0, i32 0
  store i32 %73, i32* %74, align 8
  %75 = bitcast %struct.matrix* %2 to i8*
  %76 = bitcast %struct.matrix* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %75, i8* align 8 %76, i64 16, i1 false)
  %77 = bitcast %struct.matrix* %2 to { i64, float** }*
  %78 = load { i64, float** }, { i64, float** }* %77, align 8
  ret { i64, float** } %78
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare void @file_error(i8*) #2

declare i8* @fgetl(%struct._IO_FILE*) #2

declare i32 @count_fields(i8*) #2

declare float* @parse_fields(i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @matrix_to_csv(i64 %0, float** %1) #0 {
  %3 = alloca %struct.matrix, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = bitcast %struct.matrix* %3 to { i64, float** }*
  %7 = getelementptr inbounds { i64, float** }, { i64, float** }* %6, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  %8 = getelementptr inbounds { i64, float** }, { i64, float** }* %6, i32 0, i32 1
  store float** %1, float*** %8, align 8
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %43, %2
  %10 = load i32, i32* %4, align 4
  %11 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp slt i32 %10, %12
  br i1 %13, label %14, label %46

14:                                               ; preds = %9
  store i32 0, i32* %5, align 4
  br label %15

15:                                               ; preds = %38, %14
  %16 = load i32, i32* %5, align 4
  %17 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp slt i32 %16, %18
  br i1 %19, label %20, label %41

20:                                               ; preds = %15
  %21 = load i32, i32* %5, align 4
  %22 = icmp sgt i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %25

25:                                               ; preds = %23, %20
  %26 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 2
  %27 = load float**, float*** %26, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float*, float** %27, i64 %29
  %31 = load float*, float** %30, align 8
  %32 = load i32, i32* %5, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds float, float* %31, i64 %33
  %35 = load float, float* %34, align 4
  %36 = fpext float %35 to double
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), double %36)
  br label %38

38:                                               ; preds = %25
  %39 = load i32, i32* %5, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %5, align 4
  br label %15

41:                                               ; preds = %15
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %43

43:                                               ; preds = %41
  %44 = load i32, i32* %4, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %4, align 4
  br label %9

46:                                               ; preds = %9
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @print_matrix(i64 %0, float** %1) #0 {
  %3 = alloca %struct.matrix, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = bitcast %struct.matrix* %3 to { i64, float** }*
  %7 = getelementptr inbounds { i64, float** }, { i64, float** }* %6, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  %8 = getelementptr inbounds { i64, float** }, { i64, float** }* %6, i32 0, i32 1
  store float** %1, float*** %8, align 8
  %9 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i32 %10, i32 %12)
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %15

15:                                               ; preds = %24, %2
  %16 = load i32, i32* %5, align 4
  %17 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = mul nsw i32 16, %18
  %20 = sub nsw i32 %19, 1
  %21 = icmp slt i32 %16, %20
  br i1 %21, label %22, label %27

22:                                               ; preds = %15
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  br label %24

24:                                               ; preds = %22
  %25 = load i32, i32* %5, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %5, align 4
  br label %15

27:                                               ; preds = %15
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0))
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %30

30:                                               ; preds = %39, %27
  %31 = load i32, i32* %5, align 4
  %32 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = mul nsw i32 16, %33
  %35 = sub nsw i32 %34, 1
  %36 = icmp slt i32 %31, %35
  br i1 %36, label %37, label %42

37:                                               ; preds = %30
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  br label %39

39:                                               ; preds = %37
  %40 = load i32, i32* %5, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %5, align 4
  br label %30

42:                                               ; preds = %30
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %44

44:                                               ; preds = %74, %42
  %45 = load i32, i32* %4, align 4
  %46 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = icmp slt i32 %45, %47
  br i1 %48, label %49, label %77

49:                                               ; preds = %44
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %51

51:                                               ; preds = %69, %49
  %52 = load i32, i32* %5, align 4
  %53 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 1
  %54 = load i32, i32* %53, align 4
  %55 = icmp slt i32 %52, %54
  br i1 %55, label %56, label %72

56:                                               ; preds = %51
  %57 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 2
  %58 = load float**, float*** %57, align 8
  %59 = load i32, i32* %4, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds float*, float** %58, i64 %60
  %62 = load float*, float** %61, align 8
  %63 = load i32, i32* %5, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds float, float* %62, i64 %64
  %66 = load float, float* %65, align 4
  %67 = fpext float %66 to double
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), double %67)
  br label %69

69:                                               ; preds = %56
  %70 = load i32, i32* %5, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %5, align 4
  br label %51

72:                                               ; preds = %51
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0))
  br label %74

74:                                               ; preds = %72
  %75 = load i32, i32* %4, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %4, align 4
  br label %44

77:                                               ; preds = %44
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %79

79:                                               ; preds = %88, %77
  %80 = load i32, i32* %5, align 4
  %81 = getelementptr inbounds %struct.matrix, %struct.matrix* %3, i32 0, i32 1
  %82 = load i32, i32* %81, align 4
  %83 = mul nsw i32 16, %82
  %84 = sub nsw i32 %83, 1
  %85 = icmp slt i32 %80, %84
  br i1 %85, label %86, label %91

86:                                               ; preds = %79
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  br label %88

88:                                               ; preds = %86
  %89 = load i32, i32* %5, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %5, align 4
  br label %79

91:                                               ; preds = %79
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0))
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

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
