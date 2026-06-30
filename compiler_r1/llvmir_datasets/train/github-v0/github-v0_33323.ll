; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33323.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"ERROR: can't open matrix file\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Error reading matrix file\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.4 = private unnamed_addr constant [49 x i8] c"use the recursive block decomposition scheme...\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"Usage: %s fileA fileB fileC\0A\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"read matrix A from %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"ERROR: matrix A not square\0A\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"read matrix B from %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"ERROR: matrix B not square\0A\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"ERROR: matrix A and B incompatible\0A\00", align 1
@.str.11 = private unnamed_addr constant [43 x i8] c"matrix multiplication result stored in %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @read_matrix(i8* %0, double*** %1, double** %2, i32* %3, i32* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca double***, align 8
  %8 = alloca double**, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca %struct._IO_FILE*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store double*** %1, double**** %7, align 8
  store double** %2, double*** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32* %4, i32** %10, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = call %struct._IO_FILE* @fopen(i8* %14, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %15, %struct._IO_FILE** %11, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %17 = icmp ne %struct._IO_FILE* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %5
  call void @perror(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

19:                                               ; preds = %5
  %20 = load i32*, i32** %9, align 8
  %21 = bitcast i32* %20 to i8*
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %23 = call i64 @fread(i8* %21, i64 4, i64 1, %struct._IO_FILE* %22)
  %24 = icmp ne i64 %23, 1
  br i1 %24, label %31, label %25

25:                                               ; preds = %19
  %26 = load i32*, i32** %10, align 8
  %27 = bitcast i32* %26 to i8*
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %29 = call i64 @fread(i8* %27, i64 4, i64 1, %struct._IO_FILE* %28)
  %30 = icmp ne i64 %29, 1
  br i1 %30, label %31, label %32

31:                                               ; preds = %25, %19
  call void @perror(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

32:                                               ; preds = %25
  %33 = load i32*, i32** %9, align 8
  %34 = load i32, i32* %33, align 4
  %35 = load i32*, i32** %10, align 8
  %36 = load i32, i32* %35, align 4
  %37 = mul nsw i32 %34, %36
  store i32 %37, i32* %13, align 4
  %38 = load i32, i32* %13, align 4
  %39 = sext i32 %38 to i64
  %40 = mul i64 %39, 8
  %41 = call noalias i8* @malloc(i64 %40) #6
  %42 = bitcast i8* %41 to double*
  %43 = load double**, double*** %8, align 8
  store double* %42, double** %43, align 8
  %44 = load double**, double*** %8, align 8
  %45 = load double*, double** %44, align 8
  %46 = bitcast double* %45 to i8*
  %47 = load i32, i32* %13, align 4
  %48 = sext i32 %47 to i64
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %50 = call i64 @fread(i8* %46, i64 8, i64 %48, %struct._IO_FILE* %49)
  %51 = load i32, i32* %13, align 4
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %50, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %32
  call void @perror(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

55:                                               ; preds = %32
  %56 = load i32*, i32** %9, align 8
  %57 = load i32, i32* %56, align 4
  %58 = sext i32 %57 to i64
  %59 = mul i64 %58, 8
  %60 = call noalias i8* @malloc(i64 %59) #6
  %61 = bitcast i8* %60 to double**
  %62 = load double***, double**** %7, align 8
  store double** %61, double*** %62, align 8
  store i32 0, i32* %12, align 4
  br label %63

63:                                               ; preds = %82, %55
  %64 = load i32, i32* %12, align 4
  %65 = load i32*, i32** %9, align 8
  %66 = load i32, i32* %65, align 4
  %67 = icmp slt i32 %64, %66
  br i1 %67, label %68, label %85

68:                                               ; preds = %63
  %69 = load double**, double*** %8, align 8
  %70 = load double*, double** %69, align 8
  %71 = load i32, i32* %12, align 4
  %72 = load i32*, i32** %10, align 8
  %73 = load i32, i32* %72, align 4
  %74 = mul nsw i32 %71, %73
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds double, double* %70, i64 %75
  %77 = load double***, double**** %7, align 8
  %78 = load double**, double*** %77, align 8
  %79 = load i32, i32* %12, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds double*, double** %78, i64 %80
  store double* %76, double** %81, align 8
  br label %82

82:                                               ; preds = %68
  %83 = load i32, i32* %12, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %12, align 4
  br label %63

85:                                               ; preds = %63
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %87 = call i32 @fclose(%struct._IO_FILE* %86)
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @perror(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @write_matrix(i8* %0, double* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca double*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i32, align 4
  %11 = alloca double*, align 8
  store i8* %0, i8** %5, align 8
  store double* %1, double** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %12 = load i8*, i8** %5, align 8
  %13 = call %struct._IO_FILE* @fopen(i8* %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %13, %struct._IO_FILE** %9, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %15 = icmp ne %struct._IO_FILE* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  call void @perror(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

17:                                               ; preds = %4
  %18 = bitcast i32* %7 to i8*
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %20 = call i64 @fwrite(i8* %18, i64 4, i64 1, %struct._IO_FILE* %19)
  %21 = icmp ne i64 %20, 1
  br i1 %21, label %27, label %22

22:                                               ; preds = %17
  %23 = bitcast i32* %8 to i8*
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %25 = call i64 @fwrite(i8* %23, i64 4, i64 1, %struct._IO_FILE* %24)
  %26 = icmp ne i64 %25, 1
  br i1 %26, label %27, label %28

27:                                               ; preds = %22, %17
  call void @perror(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

28:                                               ; preds = %22
  %29 = load double*, double** %6, align 8
  store double* %29, double** %11, align 8
  store i32 0, i32* %10, align 4
  br label %30

30:                                               ; preds = %50, %28
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %53

34:                                               ; preds = %30
  %35 = load double*, double** %11, align 8
  %36 = bitcast double* %35 to i8*
  %37 = load i32, i32* %8, align 4
  %38 = sext i32 %37 to i64
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %40 = call i64 @fwrite(i8* %36, i64 8, i64 %38, %struct._IO_FILE* %39)
  %41 = load i32, i32* %8, align 4
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %40, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %34
  call void @perror(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

45:                                               ; preds = %34
  %46 = load i32, i32* %8, align 4
  %47 = load double*, double** %11, align 8
  %48 = sext i32 %46 to i64
  %49 = getelementptr inbounds double, double* %47, i64 %48
  store double* %49, double** %11, align 8
  br label %50

50:                                               ; preds = %45
  %51 = load i32, i32* %10, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %10, align 4
  br label %30

53:                                               ; preds = %30
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %55 = call i32 @fclose(%struct._IO_FILE* %54)
  ret void
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dumb_matmul(double** %0, double** %1, double** %2, i32 %3) #0 {
  %5 = alloca double**, align 8
  %6 = alloca double**, align 8
  %7 = alloca double**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store double** %0, double*** %5, align 8
  store double** %1, double*** %6, align 8
  store double** %2, double*** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %12

12:                                               ; preds = %64, %4
  %13 = load i32, i32* %9, align 4
  %14 = load i32, i32* %8, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %67

16:                                               ; preds = %12
  store i32 0, i32* %10, align 4
  br label %17

17:                                               ; preds = %60, %16
  %18 = load i32, i32* %10, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %63

21:                                               ; preds = %17
  store i32 0, i32* %11, align 4
  br label %22

22:                                               ; preds = %56, %21
  %23 = load i32, i32* %11, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %59

26:                                               ; preds = %22
  %27 = load double**, double*** %5, align 8
  %28 = load i32, i32* %9, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds double*, double** %27, i64 %29
  %31 = load double*, double** %30, align 8
  %32 = load i32, i32* %11, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds double, double* %31, i64 %33
  %35 = load double, double* %34, align 8
  %36 = load double**, double*** %6, align 8
  %37 = load i32, i32* %11, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds double*, double** %36, i64 %38
  %40 = load double*, double** %39, align 8
  %41 = load i32, i32* %10, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds double, double* %40, i64 %42
  %44 = load double, double* %43, align 8
  %45 = fmul double %35, %44
  %46 = load double**, double*** %7, align 8
  %47 = load i32, i32* %9, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds double*, double** %46, i64 %48
  %50 = load double*, double** %49, align 8
  %51 = load i32, i32* %10, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds double, double* %50, i64 %52
  %54 = load double, double* %53, align 8
  %55 = fadd double %54, %45
  store double %55, double* %53, align 8
  br label %56

56:                                               ; preds = %26
  %57 = load i32, i32* %11, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %11, align 4
  br label %22

59:                                               ; preds = %22
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %10, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %10, align 4
  br label %17

63:                                               ; preds = %17
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %9, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %9, align 4
  br label %12

67:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @recursive_matmul(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, double** %10, double** %11, double** %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca double**, align 8
  %25 = alloca double**, align 8
  %26 = alloca double**, align 8
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca [3 x i32], align 4
  %31 = alloca [3 x i32], align 4
  %32 = alloca [3 x i32], align 4
  %33 = alloca double*, align 8
  %34 = alloca double*, align 8
  %35 = alloca double*, align 8
  store i32 %0, i32* %14, align 4
  store i32 %1, i32* %15, align 4
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store i32 %4, i32* %18, align 4
  store i32 %5, i32* %19, align 4
  store i32 %6, i32* %20, align 4
  store i32 %7, i32* %21, align 4
  store i32 %8, i32* %22, align 4
  store i32 %9, i32* %23, align 4
  store double** %10, double*** %24, align 8
  store double** %11, double*** %25, align 8
  store double** %12, double*** %26, align 8
  %36 = load i32, i32* %21, align 4
  %37 = load i32, i32* %22, align 4
  %38 = mul nsw i32 %36, %37
  %39 = sext i32 %38 to i64
  %40 = mul i64 %39, 8
  %41 = icmp ugt i64 %40, 16384
  br i1 %41, label %42, label %149

42:                                               ; preds = %13
  %43 = getelementptr inbounds [3 x i32], [3 x i32]* %30, i64 0, i64 0
  store i32 0, i32* %43, align 4
  %44 = load i32, i32* %20, align 4
  %45 = sdiv i32 %44, 2
  %46 = getelementptr inbounds [3 x i32], [3 x i32]* %30, i64 0, i64 1
  store i32 %45, i32* %46, align 4
  %47 = load i32, i32* %20, align 4
  %48 = load i32, i32* %20, align 4
  %49 = sdiv i32 %48, 2
  %50 = sub nsw i32 %47, %49
  %51 = getelementptr inbounds [3 x i32], [3 x i32]* %30, i64 0, i64 2
  store i32 %50, i32* %51, align 4
  %52 = getelementptr inbounds [3 x i32], [3 x i32]* %31, i64 0, i64 0
  store i32 0, i32* %52, align 4
  %53 = load i32, i32* %21, align 4
  %54 = sdiv i32 %53, 2
  %55 = getelementptr inbounds [3 x i32], [3 x i32]* %31, i64 0, i64 1
  store i32 %54, i32* %55, align 4
  %56 = load i32, i32* %21, align 4
  %57 = load i32, i32* %21, align 4
  %58 = sdiv i32 %57, 2
  %59 = sub nsw i32 %56, %58
  %60 = getelementptr inbounds [3 x i32], [3 x i32]* %31, i64 0, i64 2
  store i32 %59, i32* %60, align 4
  %61 = getelementptr inbounds [3 x i32], [3 x i32]* %32, i64 0, i64 0
  store i32 0, i32* %61, align 4
  %62 = load i32, i32* %22, align 4
  %63 = sdiv i32 %62, 2
  %64 = getelementptr inbounds [3 x i32], [3 x i32]* %32, i64 0, i64 1
  store i32 %63, i32* %64, align 4
  %65 = load i32, i32* %22, align 4
  %66 = load i32, i32* %22, align 4
  %67 = sdiv i32 %66, 2
  %68 = sub nsw i32 %65, %67
  %69 = getelementptr inbounds [3 x i32], [3 x i32]* %32, i64 0, i64 2
  store i32 %68, i32* %69, align 4
  store i32 0, i32* %27, align 4
  br label %70

70:                                               ; preds = %145, %42
  %71 = load i32, i32* %27, align 4
  %72 = icmp slt i32 %71, 2
  br i1 %72, label %73, label %148

73:                                               ; preds = %70
  store i32 0, i32* %28, align 4
  br label %74

74:                                               ; preds = %141, %73
  %75 = load i32, i32* %28, align 4
  %76 = icmp slt i32 %75, 2
  br i1 %76, label %77, label %144

77:                                               ; preds = %74
  store i32 0, i32* %29, align 4
  br label %78

78:                                               ; preds = %137, %77
  %79 = load i32, i32* %29, align 4
  %80 = icmp slt i32 %79, 2
  br i1 %80, label %81, label %140

81:                                               ; preds = %78
  %82 = load i32, i32* %14, align 4
  %83 = load i32, i32* %27, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [3 x i32], [3 x i32]* %30, i64 0, i64 %84
  %86 = load i32, i32* %85, align 4
  %87 = add nsw i32 %82, %86
  %88 = load i32, i32* %15, align 4
  %89 = load i32, i32* %28, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [3 x i32], [3 x i32]* %32, i64 0, i64 %90
  %92 = load i32, i32* %91, align 4
  %93 = add nsw i32 %88, %92
  %94 = load i32, i32* %16, align 4
  %95 = load i32, i32* %27, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [3 x i32], [3 x i32]* %30, i64 0, i64 %96
  %98 = load i32, i32* %97, align 4
  %99 = add nsw i32 %94, %98
  %100 = load i32, i32* %17, align 4
  %101 = load i32, i32* %29, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [3 x i32], [3 x i32]* %31, i64 0, i64 %102
  %104 = load i32, i32* %103, align 4
  %105 = add nsw i32 %100, %104
  %106 = load i32, i32* %18, align 4
  %107 = load i32, i32* %29, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [3 x i32], [3 x i32]* %31, i64 0, i64 %108
  %110 = load i32, i32* %109, align 4
  %111 = add nsw i32 %106, %110
  %112 = load i32, i32* %19, align 4
  %113 = load i32, i32* %28, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [3 x i32], [3 x i32]* %32, i64 0, i64 %114
  %116 = load i32, i32* %115, align 4
  %117 = add nsw i32 %112, %116
  %118 = load i32, i32* %27, align 4
  %119 = add nsw i32 %118, 1
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [3 x i32], [3 x i32]* %30, i64 0, i64 %120
  %122 = load i32, i32* %121, align 4
  %123 = load i32, i32* %29, align 4
  %124 = add nsw i32 %123, 1
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [3 x i32], [3 x i32]* %31, i64 0, i64 %125
  %127 = load i32, i32* %126, align 4
  %128 = load i32, i32* %28, align 4
  %129 = add nsw i32 %128, 1
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds [3 x i32], [3 x i32]* %32, i64 0, i64 %130
  %132 = load i32, i32* %131, align 4
  %133 = load i32, i32* %23, align 4
  %134 = load double**, double*** %24, align 8
  %135 = load double**, double*** %25, align 8
  %136 = load double**, double*** %26, align 8
  call void @recursive_matmul(i32 %87, i32 %93, i32 %99, i32 %105, i32 %111, i32 %117, i32 %122, i32 %127, i32 %132, i32 %133, double** %134, double** %135, double** %136)
  br label %137

137:                                              ; preds = %81
  %138 = load i32, i32* %29, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %29, align 4
  br label %78

140:                                              ; preds = %78
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* %28, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* %28, align 4
  br label %74

144:                                              ; preds = %74
  br label %145

145:                                              ; preds = %144
  %146 = load i32, i32* %27, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %27, align 4
  br label %70

148:                                              ; preds = %70
  br label %222

149:                                              ; preds = %13
  store i32 0, i32* %27, align 4
  br label %150

150:                                              ; preds = %218, %149
  %151 = load i32, i32* %27, align 4
  %152 = load i32, i32* %20, align 4
  %153 = icmp slt i32 %151, %152
  br i1 %153, label %154, label %221

154:                                              ; preds = %150
  store i32 0, i32* %28, align 4
  br label %155

155:                                              ; preds = %214, %154
  %156 = load i32, i32* %28, align 4
  %157 = load i32, i32* %22, align 4
  %158 = icmp slt i32 %156, %157
  br i1 %158, label %159, label %217

159:                                              ; preds = %155
  %160 = load double**, double*** %26, align 8
  %161 = load i32, i32* %14, align 4
  %162 = load i32, i32* %27, align 4
  %163 = add nsw i32 %161, %162
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds double*, double** %160, i64 %164
  %166 = load double*, double** %165, align 8
  %167 = load i32, i32* %15, align 4
  %168 = load i32, i32* %28, align 4
  %169 = add nsw i32 %167, %168
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds double, double* %166, i64 %170
  store double* %171, double** %35, align 8
  %172 = load double**, double*** %24, align 8
  %173 = load i32, i32* %16, align 4
  %174 = load i32, i32* %27, align 4
  %175 = add nsw i32 %173, %174
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds double*, double** %172, i64 %176
  %178 = load double*, double** %177, align 8
  %179 = load i32, i32* %17, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds double, double* %178, i64 %180
  store double* %181, double** %33, align 8
  %182 = load double**, double*** %25, align 8
  %183 = load i32, i32* %18, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds double*, double** %182, i64 %184
  %186 = load double*, double** %185, align 8
  %187 = load i32, i32* %19, align 4
  %188 = load i32, i32* %28, align 4
  %189 = add nsw i32 %187, %188
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds double, double* %186, i64 %190
  store double* %191, double** %34, align 8
  store i32 0, i32* %29, align 4
  br label %192

192:                                              ; preds = %210, %159
  %193 = load i32, i32* %29, align 4
  %194 = load i32, i32* %21, align 4
  %195 = icmp slt i32 %193, %194
  br i1 %195, label %196, label %213

196:                                              ; preds = %192
  %197 = load double*, double** %33, align 8
  %198 = getelementptr inbounds double, double* %197, i32 1
  store double* %198, double** %33, align 8
  %199 = load double, double* %197, align 8
  %200 = load double*, double** %34, align 8
  %201 = load double, double* %200, align 8
  %202 = fmul double %199, %201
  %203 = load double*, double** %35, align 8
  %204 = load double, double* %203, align 8
  %205 = fadd double %204, %202
  store double %205, double* %203, align 8
  %206 = load i32, i32* %23, align 4
  %207 = load double*, double** %34, align 8
  %208 = sext i32 %206 to i64
  %209 = getelementptr inbounds double, double* %207, i64 %208
  store double* %209, double** %34, align 8
  br label %210

210:                                              ; preds = %196
  %211 = load i32, i32* %29, align 4
  %212 = add nsw i32 %211, 1
  store i32 %212, i32* %29, align 4
  br label %192

213:                                              ; preds = %192
  br label %214

214:                                              ; preds = %213
  %215 = load i32, i32* %28, align 4
  %216 = add nsw i32 %215, 1
  store i32 %216, i32* %28, align 4
  br label %155

217:                                              ; preds = %155
  br label %218

218:                                              ; preds = %217
  %219 = load i32, i32* %27, align 4
  %220 = add nsw i32 %219, 1
  store i32 %220, i32* %27, align 4
  br label %150

221:                                              ; preds = %150
  br label %222

222:                                              ; preds = %221, %148
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @matmul(double** %0, double** %1, double** %2, i32 %3) #0 {
  %5 = alloca double**, align 8
  %6 = alloca double**, align 8
  %7 = alloca double**, align 8
  %8 = alloca i32, align 4
  store double** %0, double*** %5, align 8
  store double** %1, double*** %6, align 8
  store double** %2, double*** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.4, i32 0, i32 0))
  %10 = load i32, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = load double**, double*** %5, align 8
  %15 = load double**, double*** %6, align 8
  %16 = load double**, double*** %7, align 8
  call void @recursive_matmul(i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 %10, i32 %11, i32 %12, i32 %13, double** %14, double** %15, double** %16)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double**, align 8
  %11 = alloca double**, align 8
  %12 = alloca double**, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 4
  br i1 %16, label %17, label %22

17:                                               ; preds = %2
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 0
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i8* %20)
  store i32 1, i32* %3, align 4
  br label %108

22:                                               ; preds = %2
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 1
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* %25)
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 1
  %29 = load i8*, i8** %28, align 8
  call void @read_matrix(i8* %29, double*** %10, double** %7, i32* %13, i32* %14)
  %30 = load i32, i32* %13, align 4
  %31 = load i32, i32* %14, align 4
  %32 = icmp ne i32 %30, %31
  br i1 %32, label %33, label %35

33:                                               ; preds = %22
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %108

35:                                               ; preds = %22
  %36 = load i32, i32* %13, align 4
  store i32 %36, i32* %6, align 4
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 2
  %39 = load i8*, i8** %38, align 8
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i8* %39)
  %41 = load i8**, i8*** %5, align 8
  %42 = getelementptr inbounds i8*, i8** %41, i64 2
  %43 = load i8*, i8** %42, align 8
  call void @read_matrix(i8* %43, double*** %11, double** %8, i32* %13, i32* %14)
  %44 = load i32, i32* %13, align 4
  %45 = load i32, i32* %14, align 4
  %46 = icmp ne i32 %44, %45
  br i1 %46, label %47, label %49

47:                                               ; preds = %35
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %108

49:                                               ; preds = %35
  %50 = load i32, i32* %6, align 4
  %51 = load i32, i32* %13, align 4
  %52 = icmp ne i32 %50, %51
  br i1 %52, label %53, label %55

53:                                               ; preds = %49
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %108

55:                                               ; preds = %49
  %56 = load i32, i32* %6, align 4
  %57 = load i32, i32* %6, align 4
  %58 = mul nsw i32 %56, %57
  %59 = sext i32 %58 to i64
  %60 = mul i64 %59, 8
  %61 = call noalias i8* @malloc(i64 %60) #6
  %62 = bitcast i8* %61 to double*
  store double* %62, double** %9, align 8
  %63 = load double*, double** %9, align 8
  %64 = bitcast double* %63 to i8*
  %65 = load i32, i32* %6, align 4
  %66 = load i32, i32* %6, align 4
  %67 = mul nsw i32 %65, %66
  %68 = sext i32 %67 to i64
  %69 = mul i64 %68, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %64, i8 0, i64 %69, i1 false)
  %70 = load i32, i32* %6, align 4
  %71 = sext i32 %70 to i64
  %72 = mul i64 %71, 8
  %73 = call noalias i8* @malloc(i64 %72) #6
  %74 = bitcast i8* %73 to double**
  store double** %74, double*** %12, align 8
  store i32 0, i32* %13, align 4
  br label %75

75:                                               ; preds = %90, %55
  %76 = load i32, i32* %13, align 4
  %77 = load i32, i32* %6, align 4
  %78 = icmp slt i32 %76, %77
  br i1 %78, label %79, label %93

79:                                               ; preds = %75
  %80 = load double*, double** %9, align 8
  %81 = load i32, i32* %13, align 4
  %82 = load i32, i32* %6, align 4
  %83 = mul nsw i32 %81, %82
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds double, double* %80, i64 %84
  %86 = load double**, double*** %12, align 8
  %87 = load i32, i32* %13, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds double*, double** %86, i64 %88
  store double* %85, double** %89, align 8
  br label %90

90:                                               ; preds = %79
  %91 = load i32, i32* %13, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %13, align 4
  br label %75

93:                                               ; preds = %75
  %94 = load double**, double*** %10, align 8
  %95 = load double**, double*** %11, align 8
  %96 = load double**, double*** %12, align 8
  %97 = load i32, i32* %6, align 4
  call void @matmul(double** %94, double** %95, double** %96, i32 %97)
  %98 = load i8**, i8*** %5, align 8
  %99 = getelementptr inbounds i8*, i8** %98, i64 3
  %100 = load i8*, i8** %99, align 8
  %101 = load double*, double** %9, align 8
  %102 = load i32, i32* %6, align 4
  %103 = load i32, i32* %6, align 4
  call void @write_matrix(i8* %100, double* %101, i32 %102, i32 %103)
  %104 = load i8**, i8*** %5, align 8
  %105 = getelementptr inbounds i8*, i8** %104, i64 3
  %106 = load i8*, i8** %105, align 8
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.11, i32 0, i32 0), i8* %106)
  store i32 0, i32* %3, align 4
  br label %108

108:                                              ; preds = %93, %53, %47, %33, %17
  %109 = load i32, i32* %3, align 4
  ret i32 %109
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
