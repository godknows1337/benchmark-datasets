; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29332.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.ImageSt = type { i32, i32, float**, %struct.ImageSt* }
%struct.KeypointSt = type { float, float, float, float, i8*, %struct.KeypointSt* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [8 x i8] c"Error: \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"Could not open file: %s\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.5 = private unnamed_addr constant [101 x i8] c"Input is not a standard raw 8-bit PGM file.\0AUse xv or pnmdepth to convert file to 8-bit PGM format.\0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"P5\0A%d %d\0A255\0A\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"Invalid keypoint file beginning.\00", align 1
@.str.11 = private unnamed_addr constant [52 x i8] c"Keypoint descriptor length invalid (should be 128).\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"%f %f %f %f\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"Invalid keypoint file format.\00", align 1
@.str.14 = private unnamed_addr constant [29 x i8] c"Invalid keypoint file value.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @FatalError(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = call i32 @vfprintf(%struct._IO_FILE* %8, i8* %9, %struct.__va_list_tag* %10)
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %14 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %15 = bitcast %struct.__va_list_tag* %14 to i8*
  call void @llvm.va_end(i8* %15)
  call void @exit(i32 1) #5
  unreachable

16:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ImageSt* @CreateImage(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.ImageSt*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = call noalias i8* @malloc(i64 24) #1
  %7 = bitcast i8* %6 to %struct.ImageSt*
  store %struct.ImageSt* %7, %struct.ImageSt** %5, align 8
  %8 = load i32, i32* %3, align 4
  %9 = load %struct.ImageSt*, %struct.ImageSt** %5, align 8
  %10 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %9, i32 0, i32 0
  store i32 %8, i32* %10, align 8
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.ImageSt*, %struct.ImageSt** %5, align 8
  %13 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %12, i32 0, i32 1
  store i32 %11, i32* %13, align 4
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %4, align 4
  %16 = call float** @AllocMatrix(i32 %14, i32 %15)
  %17 = load %struct.ImageSt*, %struct.ImageSt** %5, align 8
  %18 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %17, i32 0, i32 2
  store float** %16, float*** %18, align 8
  %19 = load %struct.ImageSt*, %struct.ImageSt** %5, align 8
  %20 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %19, i32 0, i32 3
  store %struct.ImageSt* null, %struct.ImageSt** %20, align 8
  %21 = load %struct.ImageSt*, %struct.ImageSt** %5, align 8
  ret %struct.ImageSt* %21
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define float** @AllocMatrix(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca float**, align 8
  %7 = alloca float*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %8 = load i32, i32* %3, align 4
  %9 = sext i32 %8 to i64
  %10 = mul i64 %9, 8
  %11 = call noalias i8* @malloc(i64 %10) #1
  %12 = bitcast i8* %11 to float**
  store float** %12, float*** %6, align 8
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %4, align 4
  %15 = mul nsw i32 %13, %14
  %16 = sext i32 %15 to i64
  %17 = mul i64 %16, 4
  %18 = call noalias i8* @malloc(i64 %17) #1
  %19 = bitcast i8* %18 to float*
  store float* %19, float** %7, align 8
  store i32 0, i32* %5, align 4
  br label %20

20:                                               ; preds = %34, %2
  %21 = load i32, i32* %5, align 4
  %22 = load i32, i32* %3, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %37

24:                                               ; preds = %20
  %25 = load float*, float** %7, align 8
  %26 = load float**, float*** %6, align 8
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float*, float** %26, i64 %28
  store float* %25, float** %29, align 8
  %30 = load i32, i32* %4, align 4
  %31 = load float*, float** %7, align 8
  %32 = sext i32 %30 to i64
  %33 = getelementptr inbounds float, float* %31, i64 %32
  store float* %33, float** %7, align 8
  br label %34

34:                                               ; preds = %24
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %20

37:                                               ; preds = %20
  %38 = load float**, float*** %6, align 8
  ret float** %38
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ImageSt* @ReadPGMFile(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call %struct._IO_FILE* @fopen(i8* %4, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %5, %struct._IO_FILE** %3, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %7 = icmp ne %struct._IO_FILE* %6, null
  br i1 %7, label %10, label %8

8:                                                ; preds = %1
  %9 = load i8*, i8** %2, align 8
  call void (i8*, ...) @FatalError(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* %9)
  br label %10

10:                                               ; preds = %8, %1
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %12 = call %struct.ImageSt* @ReadPGM(%struct._IO_FILE* %11)
  ret %struct.ImageSt* %12
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ImageSt* @ReadPGM(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.ImageSt*, align 8
  %14 = alloca %struct.ImageSt*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %16 = call i32 @fgetc(%struct._IO_FILE* %15)
  store i32 %16, i32* %3, align 4
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %18 = call i32 @fgetc(%struct._IO_FILE* %17)
  store i32 %18, i32* %4, align 4
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  call void @SkipComments(%struct._IO_FILE* %19)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32* %5)
  store i32 %21, i32* %8, align 4
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  call void @SkipComments(%struct._IO_FILE* %22)
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32* %6)
  store i32 %24, i32* %9, align 4
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  call void @SkipComments(%struct._IO_FILE* %25)
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32* %7)
  store i32 %27, i32* %10, align 4
  %28 = load i32, i32* %3, align 4
  %29 = icmp ne i32 %28, 80
  br i1 %29, label %45, label %30

30:                                               ; preds = %1
  %31 = load i32, i32* %4, align 4
  %32 = icmp ne i32 %31, 53
  br i1 %32, label %45, label %33

33:                                               ; preds = %30
  %34 = load i32, i32* %8, align 4
  %35 = icmp ne i32 %34, 1
  br i1 %35, label %45, label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %9, align 4
  %38 = icmp ne i32 %37, 1
  br i1 %38, label %45, label %39

39:                                               ; preds = %36
  %40 = load i32, i32* %10, align 4
  %41 = icmp ne i32 %40, 1
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load i32, i32* %7, align 4
  %44 = icmp sgt i32 %43, 255
  br i1 %44, label %45, label %46

45:                                               ; preds = %42, %39, %36, %33, %30, %1
  call void (i8*, ...) @FatalError(i8* getelementptr inbounds ([101 x i8], [101 x i8]* @.str.5, i32 0, i32 0))
  br label %46

46:                                               ; preds = %45, %42
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %48 = call i32 @fgetc(%struct._IO_FILE* %47)
  %49 = load i32, i32* %6, align 4
  %50 = load i32, i32* %5, align 4
  %51 = call %struct.ImageSt* @CreateImage(i32 %49, i32 %50)
  store %struct.ImageSt* %51, %struct.ImageSt** %13, align 8
  store i32 0, i32* %11, align 4
  br label %52

52:                                               ; preds = %82, %46
  %53 = load i32, i32* %11, align 4
  %54 = load i32, i32* %6, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %85

56:                                               ; preds = %52
  store i32 0, i32* %12, align 4
  br label %57

57:                                               ; preds = %78, %56
  %58 = load i32, i32* %12, align 4
  %59 = load i32, i32* %5, align 4
  %60 = icmp slt i32 %58, %59
  br i1 %60, label %61, label %81

61:                                               ; preds = %57
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %63 = call i32 @fgetc(%struct._IO_FILE* %62)
  %64 = sitofp i32 %63 to float
  %65 = fpext float %64 to double
  %66 = fdiv double %65, 2.550000e+02
  %67 = fptrunc double %66 to float
  %68 = load %struct.ImageSt*, %struct.ImageSt** %13, align 8
  %69 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %68, i32 0, i32 2
  %70 = load float**, float*** %69, align 8
  %71 = load i32, i32* %11, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds float*, float** %70, i64 %72
  %74 = load float*, float** %73, align 8
  %75 = load i32, i32* %12, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float* %74, i64 %76
  store float %67, float* %77, align 4
  br label %78

78:                                               ; preds = %61
  %79 = load i32, i32* %12, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %12, align 4
  br label %57

81:                                               ; preds = %57
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %11, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %11, align 4
  br label %52

85:                                               ; preds = %52
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  call void @SkipComments(%struct._IO_FILE* %86)
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %88 = call i32 @_IO_getc(%struct._IO_FILE* %87)
  %89 = icmp eq i32 %88, 80
  br i1 %89, label %90, label %98

90:                                               ; preds = %85
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %92 = call i32 @ungetc(i32 80, %struct._IO_FILE* %91)
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %94 = call %struct.ImageSt* @ReadPGM(%struct._IO_FILE* %93)
  store %struct.ImageSt* %94, %struct.ImageSt** %14, align 8
  %95 = load %struct.ImageSt*, %struct.ImageSt** %14, align 8
  %96 = load %struct.ImageSt*, %struct.ImageSt** %13, align 8
  %97 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %96, i32 0, i32 3
  store %struct.ImageSt* %95, %struct.ImageSt** %97, align 8
  br label %98

98:                                               ; preds = %90, %85
  %99 = load %struct.ImageSt*, %struct.ImageSt** %13, align 8
  ret %struct.ImageSt* %99
}

declare i32 @fgetc(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @SkipComments(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %6

6:                                                ; preds = %21, %1
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %8 = call i32 @fgetc(%struct._IO_FILE* %7)
  store i32 %8, i32* %3, align 4
  %9 = icmp eq i32 %8, 35
  br i1 %9, label %10, label %24

10:                                               ; preds = %6
  br label %11

11:                                               ; preds = %20, %10
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %13 = call i32 @fgetc(%struct._IO_FILE* %12)
  store i32 %13, i32* %3, align 4
  %14 = icmp ne i32 %13, 10
  br i1 %14, label %15, label %18

15:                                               ; preds = %11
  %16 = load i32, i32* %3, align 4
  %17 = icmp ne i32 %16, -1
  br label %18

18:                                               ; preds = %15, %11
  %19 = phi i1 [ false, %11 ], [ %17, %15 ]
  br i1 %19, label %20, label %21

20:                                               ; preds = %18
  br label %11

21:                                               ; preds = %18
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %6

24:                                               ; preds = %6
  %25 = load i32, i32* %3, align 4
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %27 = call i32 @ungetc(i32 %25, %struct._IO_FILE* %26)
  ret void
}

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @_IO_getc(%struct._IO_FILE*) #2

declare i32 @ungetc(i32, %struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @WritePGM(%struct._IO_FILE* %0, %struct.ImageSt* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.ImageSt*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.ImageSt* %1, %struct.ImageSt** %4, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %9 = load %struct.ImageSt*, %struct.ImageSt** %4, align 8
  %10 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = load %struct.ImageSt*, %struct.ImageSt** %4, align 8
  %13 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i32 %11, i32 %14)
  store i32 0, i32* %5, align 4
  br label %16

16:                                               ; preds = %69, %2
  %17 = load i32, i32* %5, align 4
  %18 = load %struct.ImageSt*, %struct.ImageSt** %4, align 8
  %19 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = icmp slt i32 %17, %20
  br i1 %21, label %22, label %72

22:                                               ; preds = %16
  store i32 0, i32* %6, align 4
  br label %23

23:                                               ; preds = %65, %22
  %24 = load i32, i32* %6, align 4
  %25 = load %struct.ImageSt*, %struct.ImageSt** %4, align 8
  %26 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = icmp slt i32 %24, %27
  br i1 %28, label %29, label %68

29:                                               ; preds = %23
  %30 = load %struct.ImageSt*, %struct.ImageSt** %4, align 8
  %31 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %30, i32 0, i32 2
  %32 = load float**, float*** %31, align 8
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float*, float** %32, i64 %34
  %36 = load float*, float** %35, align 8
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float* %36, i64 %38
  %40 = load float, float* %39, align 4
  %41 = fpext float %40 to double
  %42 = fmul double 2.550000e+02, %41
  %43 = fptosi double %42 to i32
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = icmp slt i32 255, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %29
  br label %49

47:                                               ; preds = %29
  %48 = load i32, i32* %7, align 4
  br label %49

49:                                               ; preds = %47, %46
  %50 = phi i32 [ 255, %46 ], [ %48, %47 ]
  %51 = icmp sgt i32 0, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  br label %61

53:                                               ; preds = %49
  %54 = load i32, i32* %7, align 4
  %55 = icmp slt i32 255, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  br label %59

57:                                               ; preds = %53
  %58 = load i32, i32* %7, align 4
  br label %59

59:                                               ; preds = %57, %56
  %60 = phi i32 [ 255, %56 ], [ %58, %57 ]
  br label %61

61:                                               ; preds = %59, %52
  %62 = phi i32 [ 0, %52 ], [ %60, %59 ]
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %64 = call i32 @fputc(i32 %62, %struct._IO_FILE* %63)
  br label %65

65:                                               ; preds = %61
  %66 = load i32, i32* %6, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %6, align 4
  br label %23

68:                                               ; preds = %23
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %5, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %5, align 4
  br label %16

72:                                               ; preds = %16
  ret void
}

declare i32 @fputc(i32, %struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @DrawLine(%struct.ImageSt* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.ImageSt*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.ImageSt* %0, %struct.ImageSt** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp eq i32 %15, %16
  br i1 %17, label %18, label %23

18:                                               ; preds = %5
  %19 = load i32, i32* %8, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp eq i32 %19, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  br label %147

23:                                               ; preds = %18, %5
  %24 = load i32, i32* %9, align 4
  %25 = load i32, i32* %7, align 4
  %26 = sub nsw i32 %24, %25
  %27 = icmp sgt i32 %26, 0
  br i1 %27, label %28, label %32

28:                                               ; preds = %23
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %7, align 4
  %31 = sub nsw i32 %29, %30
  br label %37

32:                                               ; preds = %23
  %33 = load i32, i32* %9, align 4
  %34 = load i32, i32* %7, align 4
  %35 = sub nsw i32 %33, %34
  %36 = sub nsw i32 0, %35
  br label %37

37:                                               ; preds = %32, %28
  %38 = phi i32 [ %31, %28 ], [ %36, %32 ]
  %39 = load i32, i32* %10, align 4
  %40 = load i32, i32* %8, align 4
  %41 = sub nsw i32 %39, %40
  %42 = icmp sgt i32 %41, 0
  br i1 %42, label %43, label %47

43:                                               ; preds = %37
  %44 = load i32, i32* %10, align 4
  %45 = load i32, i32* %8, align 4
  %46 = sub nsw i32 %44, %45
  br label %52

47:                                               ; preds = %37
  %48 = load i32, i32* %10, align 4
  %49 = load i32, i32* %8, align 4
  %50 = sub nsw i32 %48, %49
  %51 = sub nsw i32 0, %50
  br label %52

52:                                               ; preds = %47, %43
  %53 = phi i32 [ %46, %43 ], [ %51, %47 ]
  %54 = icmp slt i32 %38, %53
  br i1 %54, label %55, label %101

55:                                               ; preds = %52
  %56 = load i32, i32* %8, align 4
  %57 = load i32, i32* %10, align 4
  %58 = icmp sgt i32 %56, %57
  br i1 %58, label %59, label %66

59:                                               ; preds = %55
  %60 = load i32, i32* %7, align 4
  store i32 %60, i32* %14, align 4
  %61 = load i32, i32* %9, align 4
  store i32 %61, i32* %7, align 4
  %62 = load i32, i32* %14, align 4
  store i32 %62, i32* %9, align 4
  %63 = load i32, i32* %8, align 4
  store i32 %63, i32* %14, align 4
  %64 = load i32, i32* %10, align 4
  store i32 %64, i32* %8, align 4
  %65 = load i32, i32* %14, align 4
  store i32 %65, i32* %10, align 4
  br label %66

66:                                               ; preds = %59, %55
  %67 = load i32, i32* %9, align 4
  %68 = load i32, i32* %7, align 4
  %69 = sub nsw i32 %67, %68
  store i32 %69, i32* %12, align 4
  %70 = load i32, i32* %10, align 4
  %71 = load i32, i32* %8, align 4
  %72 = sub nsw i32 %70, %71
  store i32 %72, i32* %13, align 4
  %73 = load i32, i32* %8, align 4
  store i32 %73, i32* %11, align 4
  br label %74

74:                                               ; preds = %97, %66
  %75 = load i32, i32* %11, align 4
  %76 = load i32, i32* %10, align 4
  %77 = icmp sle i32 %75, %76
  br i1 %77, label %78, label %100

78:                                               ; preds = %74
  %79 = load %struct.ImageSt*, %struct.ImageSt** %6, align 8
  %80 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %79, i32 0, i32 2
  %81 = load float**, float*** %80, align 8
  %82 = load i32, i32* %7, align 4
  %83 = load i32, i32* %11, align 4
  %84 = load i32, i32* %8, align 4
  %85 = sub nsw i32 %83, %84
  %86 = load i32, i32* %12, align 4
  %87 = mul nsw i32 %85, %86
  %88 = load i32, i32* %13, align 4
  %89 = sdiv i32 %87, %88
  %90 = add nsw i32 %82, %89
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds float*, float** %81, i64 %91
  %93 = load float*, float** %92, align 8
  %94 = load i32, i32* %11, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds float, float* %93, i64 %95
  store float 1.000000e+00, float* %96, align 4
  br label %97

97:                                               ; preds = %78
  %98 = load i32, i32* %11, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %11, align 4
  br label %74

100:                                              ; preds = %74
  br label %147

101:                                              ; preds = %52
  %102 = load i32, i32* %7, align 4
  %103 = load i32, i32* %9, align 4
  %104 = icmp sgt i32 %102, %103
  br i1 %104, label %105, label %112

105:                                              ; preds = %101
  %106 = load i32, i32* %7, align 4
  store i32 %106, i32* %14, align 4
  %107 = load i32, i32* %9, align 4
  store i32 %107, i32* %7, align 4
  %108 = load i32, i32* %14, align 4
  store i32 %108, i32* %9, align 4
  %109 = load i32, i32* %8, align 4
  store i32 %109, i32* %14, align 4
  %110 = load i32, i32* %10, align 4
  store i32 %110, i32* %8, align 4
  %111 = load i32, i32* %14, align 4
  store i32 %111, i32* %10, align 4
  br label %112

112:                                              ; preds = %105, %101
  %113 = load i32, i32* %9, align 4
  %114 = load i32, i32* %7, align 4
  %115 = sub nsw i32 %113, %114
  store i32 %115, i32* %12, align 4
  %116 = load i32, i32* %10, align 4
  %117 = load i32, i32* %8, align 4
  %118 = sub nsw i32 %116, %117
  store i32 %118, i32* %13, align 4
  %119 = load i32, i32* %7, align 4
  store i32 %119, i32* %11, align 4
  br label %120

120:                                              ; preds = %143, %112
  %121 = load i32, i32* %11, align 4
  %122 = load i32, i32* %9, align 4
  %123 = icmp sle i32 %121, %122
  br i1 %123, label %124, label %146

124:                                              ; preds = %120
  %125 = load %struct.ImageSt*, %struct.ImageSt** %6, align 8
  %126 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %125, i32 0, i32 2
  %127 = load float**, float*** %126, align 8
  %128 = load i32, i32* %11, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds float*, float** %127, i64 %129
  %131 = load float*, float** %130, align 8
  %132 = load i32, i32* %8, align 4
  %133 = load i32, i32* %11, align 4
  %134 = load i32, i32* %7, align 4
  %135 = sub nsw i32 %133, %134
  %136 = load i32, i32* %13, align 4
  %137 = mul nsw i32 %135, %136
  %138 = load i32, i32* %12, align 4
  %139 = sdiv i32 %137, %138
  %140 = add nsw i32 %132, %139
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds float, float* %131, i64 %141
  store float 1.000000e+00, float* %142, align 4
  br label %143

143:                                              ; preds = %124
  %144 = load i32, i32* %11, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %11, align 4
  br label %120

146:                                              ; preds = %120
  br label %147

147:                                              ; preds = %146, %100, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.KeypointSt* @ReadKeyFile(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call %struct._IO_FILE* @fopen(i8* %4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %5, %struct._IO_FILE** %3, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %7 = icmp ne %struct._IO_FILE* %6, null
  br i1 %7, label %10, label %8

8:                                                ; preds = %1
  %9 = load i8*, i8** %2, align 8
  call void (i8*, ...) @FatalError(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* %9)
  br label %10

10:                                               ; preds = %8, %1
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %12 = call %struct.KeypointSt* @ReadKeys(%struct._IO_FILE* %11)
  ret %struct.KeypointSt* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.KeypointSt* @ReadKeys(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.KeypointSt*, align 8
  %9 = alloca %struct.KeypointSt*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  store %struct.KeypointSt* null, %struct.KeypointSt** %9, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i32* %5, i32* %6)
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  call void (i8*, ...) @FatalError(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0))
  br label %14

14:                                               ; preds = %13, %1
  %15 = load i32, i32* %6, align 4
  %16 = icmp ne i32 %15, 128
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  call void (i8*, ...) @FatalError(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.11, i32 0, i32 0))
  br label %18

18:                                               ; preds = %17, %14
  store i32 0, i32* %3, align 4
  br label %19

19:                                               ; preds = %76, %18
  %20 = load i32, i32* %3, align 4
  %21 = load i32, i32* %5, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %79

23:                                               ; preds = %19
  %24 = call noalias i8* @malloc(i64 32) #1
  %25 = bitcast i8* %24 to %struct.KeypointSt*
  store %struct.KeypointSt* %25, %struct.KeypointSt** %8, align 8
  %26 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  %27 = load %struct.KeypointSt*, %struct.KeypointSt** %8, align 8
  %28 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %27, i32 0, i32 5
  store %struct.KeypointSt* %26, %struct.KeypointSt** %28, align 8
  %29 = load %struct.KeypointSt*, %struct.KeypointSt** %8, align 8
  store %struct.KeypointSt* %29, %struct.KeypointSt** %9, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = call noalias i8* @malloc(i64 %31) #1
  %33 = load %struct.KeypointSt*, %struct.KeypointSt** %8, align 8
  %34 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %33, i32 0, i32 4
  store i8* %32, i8** %34, align 8
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %36 = load %struct.KeypointSt*, %struct.KeypointSt** %8, align 8
  %37 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %36, i32 0, i32 0
  %38 = load %struct.KeypointSt*, %struct.KeypointSt** %8, align 8
  %39 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %38, i32 0, i32 1
  %40 = load %struct.KeypointSt*, %struct.KeypointSt** %8, align 8
  %41 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %40, i32 0, i32 2
  %42 = load %struct.KeypointSt*, %struct.KeypointSt** %8, align 8
  %43 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %42, i32 0, i32 3
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), float* %37, float* %39, float* %41, float* %43)
  %45 = icmp ne i32 %44, 4
  br i1 %45, label %46, label %47

46:                                               ; preds = %23
  call void (i8*, ...) @FatalError(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0))
  br label %47

47:                                               ; preds = %46, %23
  store i32 0, i32* %4, align 4
  br label %48

48:                                               ; preds = %72, %47
  %49 = load i32, i32* %4, align 4
  %50 = load i32, i32* %6, align 4
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %52, label %75

52:                                               ; preds = %48
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32* %7)
  %55 = icmp ne i32 %54, 1
  br i1 %55, label %62, label %56

56:                                               ; preds = %52
  %57 = load i32, i32* %7, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %62, label %59

59:                                               ; preds = %56
  %60 = load i32, i32* %7, align 4
  %61 = icmp sgt i32 %60, 255
  br i1 %61, label %62, label %63

62:                                               ; preds = %59, %56, %52
  call void (i8*, ...) @FatalError(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.14, i32 0, i32 0))
  br label %63

63:                                               ; preds = %62, %59
  %64 = load i32, i32* %7, align 4
  %65 = trunc i32 %64 to i8
  %66 = load %struct.KeypointSt*, %struct.KeypointSt** %8, align 8
  %67 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %66, i32 0, i32 4
  %68 = load i8*, i8** %67, align 8
  %69 = load i32, i32* %4, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i8, i8* %68, i64 %70
  store i8 %65, i8* %71, align 1
  br label %72

72:                                               ; preds = %63
  %73 = load i32, i32* %4, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %4, align 4
  br label %48

75:                                               ; preds = %48
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %3, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %3, align 4
  br label %19

79:                                               ; preds = %19
  %80 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  ret %struct.KeypointSt* %80
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
