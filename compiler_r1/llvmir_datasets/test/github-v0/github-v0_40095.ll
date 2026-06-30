; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40095.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._hydroparam = type { i32, double, double, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32], i32, double, double, double, double, double, i32, i32, double, i32, i32, i32, i32, i32, i32 }
%struct._hydrovar = type { double* }
%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [10 x i8] c"r != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.allocate = private unnamed_addr constant [33 x i8] c"double **allocate(int, int, int)\00", align 1
@__PRETTY_FUNCTION__.DMalloc = private unnamed_addr constant [22 x i8] c"double *DMalloc(long)\00", align 1
@__PRETTY_FUNCTION__.IMalloc = private unnamed_addr constant [19 x i8] c"int *IMalloc(long)\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"=uold %d >\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"%13.6e \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%%\0A\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"=%s >\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"%4d \00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"---\0A\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"=%s >\0A#\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"%13.6le \00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"\0A#\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"@\0A#\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"-J-\0A#\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"%.3f\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"%02d:%02d:%02d%s\00", align 1
@cclock.start = internal global i64 0, align 8
@cclock.startu = internal global i64 0, align 8

; Function Attrs: noinline nounwind optnone uwtable
define double** @allocate(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca double**, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = sext i32 %9 to i64
  %11 = call noalias i8* @calloc(i64 %10, i64 8) #4
  %12 = bitcast i8* %11 to double**
  store double** %12, double*** %8, align 8
  %13 = load double**, double*** %8, align 8
  %14 = icmp ne double** %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  br label %18

16:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 380, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__PRETTY_FUNCTION__.allocate, i32 0, i32 0)) #5
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  store i32 0, i32* %7, align 4
  br label %19

19:                                               ; preds = %35, %18
  %20 = load i32, i32* %7, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %38

23:                                               ; preds = %19
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* %4, align 4
  %26 = sub nsw i32 %24, %25
  %27 = add nsw i32 %26, 1
  %28 = add nsw i32 %27, 0
  %29 = sext i32 %28 to i64
  %30 = call double* @DMalloc(i64 %29)
  %31 = load double**, double*** %8, align 8
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds double*, double** %31, i64 %33
  store double* %30, double** %34, align 8
  br label %35

35:                                               ; preds = %23
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %19

38:                                               ; preds = %19
  %39 = load double**, double*** %8, align 8
  ret double** %39
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define double* @DMalloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca double*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = add nsw i64 %4, 0
  %6 = call noalias i8* @calloc(i64 %5, i64 8) #4
  %7 = bitcast i8* %6 to double*
  store double* %7, double** %3, align 8
  %8 = load double*, double** %3, align 8
  %9 = icmp ne double* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %13

11:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 397, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__PRETTY_FUNCTION__.DMalloc, i32 0, i32 0)) #5
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load double*, double** %3, align 8
  ret double* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32* @IMalloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = add nsw i64 %4, 0
  %6 = call noalias i8* @calloc(i64 %5, i64 4) #4
  %7 = bitcast i8* %6 to i32*
  store i32* %7, i32** %3, align 8
  %8 = load i32*, i32** %3, align 8
  %9 = icmp ne i32* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %13

11:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 411, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__PRETTY_FUNCTION__.IMalloc, i32 0, i32 0)) #5
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load i32*, i32** %3, align 8
  ret i32* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printuoldf(%struct._IO_FILE* %0, %struct._hydroparam* byval(%struct._hydroparam) align 8 %1, %struct._hydrovar* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._hydrovar*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._hydrovar* %2, %struct._hydrovar** %5, align 8
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %78, %3
  %11 = load i32, i32* %8, align 4
  %12 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %1, i32 0, i32 22
  %13 = load i32, i32* %12, align 8
  %14 = icmp slt i32 %11, %13
  br i1 %14, label %15, label %81

15:                                               ; preds = %10
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %17 = load i32, i32* %8, align 4
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 %17)
  store i32 0, i32* %7, align 4
  br label %19

19:                                               ; preds = %74, %15
  %20 = load i32, i32* %7, align 4
  %21 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %1, i32 0, i32 14
  %22 = load i32, i32* %21, align 4
  %23 = icmp slt i32 %20, %22
  br i1 %23, label %24, label %77

24:                                               ; preds = %19
  store i32 1, i32* %9, align 4
  store i32 0, i32* %6, align 4
  br label %25

25:                                               ; preds = %60, %24
  %26 = load i32, i32* %6, align 4
  %27 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %1, i32 0, i32 13
  %28 = load i32, i32* %27, align 8
  %29 = icmp slt i32 %26, %28
  br i1 %29, label %30, label %63

30:                                               ; preds = %25
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %32 = load %struct._hydrovar*, %struct._hydrovar** %5, align 8
  %33 = getelementptr inbounds %struct._hydrovar, %struct._hydrovar* %32, i32 0, i32 0
  %34 = load double*, double** %33, align 8
  %35 = load i32, i32* %6, align 4
  %36 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %1, i32 0, i32 13
  %37 = load i32, i32* %36, align 8
  %38 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %1, i32 0, i32 14
  %39 = load i32, i32* %38, align 4
  %40 = load i32, i32* %8, align 4
  %41 = mul nsw i32 %39, %40
  %42 = load i32, i32* %7, align 4
  %43 = add nsw i32 %41, %42
  %44 = mul nsw i32 %37, %43
  %45 = add nsw i32 %35, %44
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds double, double* %34, i64 %46
  %48 = load double, double* %47, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), double %48)
  %50 = load i32, i32* %9, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %9, align 4
  %52 = load i32, i32* %9, align 4
  %53 = icmp eq i32 %52, 11
  br i1 %53, label %54, label %59

54:                                               ; preds = %30
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %58 = call i32 @fflush(%struct._IO_FILE* %57)
  store i32 1, i32* %9, align 4
  br label %59

59:                                               ; preds = %54, %30
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %6, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %6, align 4
  br label %25

63:                                               ; preds = %25
  %64 = load i32, i32* %9, align 4
  %65 = icmp ne i32 %64, 1
  br i1 %65, label %66, label %69

66:                                               ; preds = %63
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %69

69:                                               ; preds = %66, %63
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %73 = call i32 @fflush(%struct._IO_FILE* %72)
  br label %74

74:                                               ; preds = %69
  %75 = load i32, i32* %7, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %7, align 4
  br label %19

77:                                               ; preds = %19
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %8, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %8, align 4
  br label %10

81:                                               ; preds = %10
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

declare i32 @fflush(%struct._IO_FILE*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @printarray(%struct._IO_FILE* %0, double* %1, i32 %2, i8* %3, %struct._hydroparam* byval(%struct._hydroparam) align 8 %4) #0 {
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca double*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca double*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store double* %1, double** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %14 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %4, i32 0, i32 15
  %15 = load i32, i32* %14, align 8
  %16 = zext i32 %15 to i64
  %17 = load double*, double** %7, align 8
  %18 = bitcast double* %17 to double**
  %19 = bitcast double** %18 to double*
  store double* %19, double** %10, align 8
  store i64 1, i64* %13, align 8
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %21 = load i8*, i8** %9, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* %21)
  store i64 0, i64* %12, align 8
  br label %23

23:                                               ; preds = %63, %5
  %24 = load i64, i64* %12, align 8
  %25 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %4, i32 0, i32 16
  %26 = load i32, i32* %25, align 4
  %27 = sext i32 %26 to i64
  %28 = icmp slt i64 %24, %27
  br i1 %28, label %29, label %66

29:                                               ; preds = %23
  store i64 1, i64* %13, align 8
  store i64 0, i64* %11, align 8
  br label %30

30:                                               ; preds = %53, %29
  %31 = load i64, i64* %11, align 8
  %32 = load i32, i32* %8, align 4
  %33 = sext i32 %32 to i64
  %34 = icmp slt i64 %31, %33
  br i1 %34, label %35, label %56

35:                                               ; preds = %30
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %37 = load double*, double** %10, align 8
  %38 = load i64, i64* %12, align 8
  %39 = mul nsw i64 %38, %16
  %40 = getelementptr inbounds double, double* %37, i64 %39
  %41 = load i64, i64* %11, align 8
  %42 = getelementptr inbounds double, double* %40, i64 %41
  %43 = load double, double* %42, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), double %43)
  %45 = load i64, i64* %13, align 8
  %46 = add nsw i64 %45, 1
  store i64 %46, i64* %13, align 8
  %47 = load i64, i64* %13, align 8
  %48 = icmp eq i64 %47, 11
  br i1 %48, label %49, label %52

49:                                               ; preds = %35
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  store i64 1, i64* %13, align 8
  br label %52

52:                                               ; preds = %49, %35
  br label %53

53:                                               ; preds = %52
  %54 = load i64, i64* %11, align 8
  %55 = add nsw i64 %54, 1
  store i64 %55, i64* %11, align 8
  br label %30

56:                                               ; preds = %30
  %57 = load i64, i64* %13, align 8
  %58 = icmp ne i64 %57, 1
  br i1 %58, label %59, label %62

59:                                               ; preds = %56
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %62

62:                                               ; preds = %59, %56
  br label %63

63:                                               ; preds = %62
  %64 = load i64, i64* %12, align 8
  %65 = add nsw i64 %64, 1
  store i64 %65, i64* %12, align 8
  br label %23

66:                                               ; preds = %23
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printarrayi(%struct._IO_FILE* %0, i32* %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  store i32 1, i32* %10, align 4
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* %12)
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %34, %4
  %15 = load i32, i32* %9, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %37

18:                                               ; preds = %14
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %20 = load i32*, i32** %6, align 8
  %21 = load i32, i32* %9, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32* %20, i64 %22
  %24 = load i32, i32* %23, align 4
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 %24)
  %26 = load i32, i32* %10, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %10, align 4
  %28 = load i32, i32* %10, align 4
  %29 = icmp eq i32 %28, 11
  br i1 %29, label %30, label %33

30:                                               ; preds = %18
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %10, align 4
  br label %33

33:                                               ; preds = %30, %18
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %9, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %9, align 4
  br label %14

37:                                               ; preds = %14
  %38 = load i32, i32* %10, align 4
  %39 = icmp ne i32 %38, 1
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %43

43:                                               ; preds = %40, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printarrayv(%struct._IO_FILE* %0, double* %1, i32 %2, i8* %3, %struct._hydroparam* byval(%struct._hydroparam) align 8 %4) #0 {
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca double*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca double*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store double* %1, double** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32 1, i32* %11, align 4
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* %15)
  %17 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %4, i32 0, i32 15
  %18 = load i32, i32* %17, align 8
  %19 = zext i32 %18 to i64
  %20 = load double*, double** %7, align 8
  %21 = bitcast double* %20 to double**
  %22 = bitcast double** %21 to double*
  store double* %22, double** %13, align 8
  store i32 0, i32* %12, align 4
  br label %23

23:                                               ; preds = %65, %5
  %24 = load i32, i32* %12, align 4
  %25 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %4, i32 0, i32 22
  %26 = load i32, i32* %25, align 8
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %68

28:                                               ; preds = %23
  store i32 1, i32* %11, align 4
  store i32 0, i32* %10, align 4
  br label %29

29:                                               ; preds = %53, %28
  %30 = load i32, i32* %10, align 4
  %31 = load i32, i32* %8, align 4
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %56

33:                                               ; preds = %29
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %35 = load double*, double** %13, align 8
  %36 = load i32, i32* %12, align 4
  %37 = sext i32 %36 to i64
  %38 = mul nsw i64 %37, %19
  %39 = getelementptr inbounds double, double* %35, i64 %38
  %40 = load i32, i32* %10, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds double, double* %39, i64 %41
  %43 = load double, double* %42, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), double %43)
  %45 = load i32, i32* %11, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %11, align 4
  %47 = load i32, i32* %11, align 4
  %48 = icmp eq i32 %47, 11
  br i1 %48, label %49, label %52

49:                                               ; preds = %33
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %11, align 4
  br label %52

52:                                               ; preds = %49, %33
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %10, align 4
  br label %29

56:                                               ; preds = %29
  %57 = load i32, i32* %11, align 4
  %58 = icmp ne i32 %57, 1
  br i1 %58, label %59, label %62

59:                                               ; preds = %56
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %62

62:                                               ; preds = %59, %56
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0))
  br label %65

65:                                               ; preds = %62
  %66 = load i32, i32* %12, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %12, align 4
  br label %23

68:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printarrayv2(%struct._IO_FILE* %0, double* %1, i32 %2, i8* %3, %struct._hydroparam* byval(%struct._hydroparam) align 8 %4) #0 {
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca double*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca double*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store double* %1, double** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32 1, i32* %12, align 4
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %16 = load i8*, i8** %9, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* %16)
  %18 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %4, i32 0, i32 16
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %4, i32 0, i32 15
  %22 = load i32, i32* %21, align 8
  %23 = zext i32 %22 to i64
  %24 = load double*, double** %7, align 8
  %25 = bitcast double* %24 to double***
  %26 = bitcast double*** %25 to double*
  store double* %26, double** %14, align 8
  store i32 0, i32* %13, align 4
  br label %27

27:                                               ; preds = %84, %5
  %28 = load i32, i32* %13, align 4
  %29 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %4, i32 0, i32 22
  %30 = load i32, i32* %29, align 8
  %31 = icmp slt i32 %28, %30
  br i1 %31, label %32, label %87

32:                                               ; preds = %27
  store i32 0, i32* %11, align 4
  br label %33

33:                                               ; preds = %78, %32
  %34 = load i32, i32* %11, align 4
  %35 = getelementptr inbounds %struct._hydroparam, %struct._hydroparam* %4, i32 0, i32 16
  %36 = load i32, i32* %35, align 4
  %37 = icmp slt i32 %34, %36
  br i1 %37, label %38, label %81

38:                                               ; preds = %33
  store i32 1, i32* %12, align 4
  store i32 0, i32* %10, align 4
  br label %39

39:                                               ; preds = %68, %38
  %40 = load i32, i32* %10, align 4
  %41 = load i32, i32* %8, align 4
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %43, label %71

43:                                               ; preds = %39
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %45 = load double*, double** %14, align 8
  %46 = load i32, i32* %13, align 4
  %47 = sext i32 %46 to i64
  %48 = mul nuw i64 %20, %23
  %49 = mul nsw i64 %47, %48
  %50 = getelementptr inbounds double, double* %45, i64 %49
  %51 = load i32, i32* %11, align 4
  %52 = sext i32 %51 to i64
  %53 = mul nsw i64 %52, %23
  %54 = getelementptr inbounds double, double* %50, i64 %53
  %55 = load i32, i32* %10, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds double, double* %54, i64 %56
  %58 = load double, double* %57, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), double %58)
  %60 = load i32, i32* %12, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %12, align 4
  %62 = load i32, i32* %12, align 4
  %63 = icmp eq i32 %62, 11
  br i1 %63, label %64, label %67

64:                                               ; preds = %43
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %66 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0))
  store i32 1, i32* %12, align 4
  br label %67

67:                                               ; preds = %64, %43
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %10, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %10, align 4
  br label %39

71:                                               ; preds = %39
  %72 = load i32, i32* %12, align 4
  %73 = icmp ne i32 %72, 1
  br i1 %73, label %74, label %77

74:                                               ; preds = %71
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %76 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0))
  br label %77

77:                                               ; preds = %74, %71
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %11, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %11, align 4
  br label %33

81:                                               ; preds = %33
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0))
  br label %84

84:                                               ; preds = %81
  %85 = load i32, i32* %13, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %13, align 4
  br label %27

87:                                               ; preds = %27
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @timeToString(i8* %0, double %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca double, align 8
  %5 = alloca [10 x i8], align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca float, align 4
  store i8* %0, i8** %3, align 8
  store double %1, double* %4, align 8
  %10 = load double, double* %4, align 8
  %11 = fdiv double %10, 3.600000e+03
  %12 = fptosi double %11 to i32
  store i32 %12, i32* %6, align 4
  %13 = load double, double* %4, align 8
  %14 = load i32, i32* %6, align 4
  %15 = mul nsw i32 %14, 3600
  %16 = sitofp i32 %15 to double
  %17 = fsub double %13, %16
  %18 = fdiv double %17, 6.000000e+01
  %19 = fptosi double %18 to i32
  store i32 %19, i32* %7, align 4
  %20 = load double, double* %4, align 8
  %21 = load i32, i32* %6, align 4
  %22 = mul nsw i32 %21, 3600
  %23 = sitofp i32 %22 to double
  %24 = fsub double %20, %23
  %25 = load i32, i32* %7, align 4
  %26 = mul nsw i32 %25, 60
  %27 = sitofp i32 %26 to double
  %28 = fsub double %24, %27
  %29 = fptosi double %28 to i32
  store i32 %29, i32* %8, align 4
  %30 = load double, double* %4, align 8
  %31 = load i32, i32* %6, align 4
  %32 = mul nsw i32 %31, 3600
  %33 = sitofp i32 %32 to double
  %34 = fsub double %30, %33
  %35 = load i32, i32* %7, align 4
  %36 = mul nsw i32 %35, 60
  %37 = sitofp i32 %36 to double
  %38 = fsub double %34, %37
  %39 = load i32, i32* %8, align 4
  %40 = sitofp i32 %39 to double
  %41 = fsub double %38, %40
  %42 = fptrunc double %41 to float
  store float %42, float* %9, align 4
  %43 = getelementptr inbounds [10 x i8], [10 x i8]* %5, i32 0, i32 0
  %44 = load float, float* %9, align 4
  %45 = fpext float %44 to double
  %46 = call i32 (i8*, i8*, ...) @sprintf(i8* %43, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), double %45) #4
  %47 = load i8*, i8** %3, align 8
  %48 = load i32, i32* %6, align 4
  %49 = load i32, i32* %7, align 4
  %50 = load i32, i32* %8, align 4
  %51 = getelementptr inbounds [10 x i8], [10 x i8]* %5, i64 0, i64 1
  %52 = call i32 (i8*, i8*, ...) @sprintf(i8* %47, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i32 %48, i32 %49, i32 %50, i8* %51) #4
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @cclock() #0 {
  %1 = alloca double, align 8
  %2 = alloca %struct.timeval, align 8
  %3 = alloca double, align 8
  store double 0x3EB0C6F7A0B5ED8D, double* %1, align 8
  %4 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %2, i8* null)
  %5 = icmp eq i32 %4, -1
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store double -1.000000e+00, double* %3, align 8
  br label %29

7:                                                ; preds = %0
  %8 = load i64, i64* @cclock.start, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %15, label %10

10:                                               ; preds = %7
  %11 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  store i64 %12, i64* @cclock.start, align 8
  %13 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  store i64 %14, i64* @cclock.startu, align 8
  store double 0.000000e+00, double* %3, align 8
  br label %28

15:                                               ; preds = %7
  %16 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = load i64, i64* @cclock.start, align 8
  %19 = sub nsw i64 %17, %18
  %20 = sitofp i64 %19 to double
  %21 = getelementptr inbounds %struct.timeval, %struct.timeval* %2, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = load i64, i64* @cclock.startu, align 8
  %24 = sub nsw i64 %22, %23
  %25 = sitofp i64 %24 to double
  %26 = fmul double 0x3EB0C6F7A0B5ED8D, %25
  %27 = fadd double %20, %26
  store double %27, double* %3, align 8
  br label %28

28:                                               ; preds = %15, %10
  br label %29

29:                                               ; preds = %28, %6
  %30 = load double, double* %3, align 8
  ret double %30
}

declare i32 @gettimeofday(...) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
