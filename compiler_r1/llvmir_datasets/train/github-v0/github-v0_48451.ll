; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48451.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ImageSt = type { i32, i32, float**, %struct.ImageSt* }
%struct.KeypointSt = type { float, float, float, float, i8*, %struct.KeypointSt* }

@.str = private unnamed_addr constant [5 x i8] c"-im1\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"-im2\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"-k1\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"-k2\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"Invalid command line argument: %s\00", align 1
@.str.5 = private unnamed_addr constant [51 x i8] c"Command line does not specify all images and keys.\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [19 x i8] c"Found %d matches.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ImageSt*, align 8
  %8 = alloca %struct.ImageSt*, align 8
  %9 = alloca %struct.KeypointSt*, align 8
  %10 = alloca %struct.KeypointSt*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  store %struct.ImageSt* null, %struct.ImageSt** %7, align 8
  store %struct.ImageSt* null, %struct.ImageSt** %8, align 8
  store %struct.KeypointSt* null, %struct.KeypointSt** %9, align 8
  store %struct.KeypointSt* null, %struct.KeypointSt** %10, align 8
  br label %11

11:                                               ; preds = %89, %2
  %12 = load i32, i32* %6, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %90

16:                                               ; preds = %11
  %17 = load i8**, i8*** %5, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %17, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @strcmp(i8* %21, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0)) #4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %32, label %24

24:                                               ; preds = %16
  %25 = load i8**, i8*** %5, align 8
  %26 = load i32, i32* %6, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %25, i64 %28
  %30 = load i8*, i8** %29, align 8
  %31 = call %struct.ImageSt* @ReadPGMFile(i8* %30)
  store %struct.ImageSt* %31, %struct.ImageSt** %7, align 8
  br label %89

32:                                               ; preds = %16
  %33 = load i8**, i8*** %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8*, i8** %33, i64 %35
  %37 = load i8*, i8** %36, align 8
  %38 = call i32 @strcmp(i8* %37, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0)) #4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %48, label %40

40:                                               ; preds = %32
  %41 = load i8**, i8*** %5, align 8
  %42 = load i32, i32* %6, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8*, i8** %41, i64 %44
  %46 = load i8*, i8** %45, align 8
  %47 = call %struct.ImageSt* @ReadPGMFile(i8* %46)
  store %struct.ImageSt* %47, %struct.ImageSt** %8, align 8
  br label %88

48:                                               ; preds = %32
  %49 = load i8**, i8*** %5, align 8
  %50 = load i32, i32* %6, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8*, i8** %49, i64 %51
  %53 = load i8*, i8** %52, align 8
  %54 = call i32 @strcmp(i8* %53, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)) #4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %64, label %56

56:                                               ; preds = %48
  %57 = load i8**, i8*** %5, align 8
  %58 = load i32, i32* %6, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %6, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8*, i8** %57, i64 %60
  %62 = load i8*, i8** %61, align 8
  %63 = call %struct.KeypointSt* @ReadKeyFile(i8* %62)
  store %struct.KeypointSt* %63, %struct.KeypointSt** %9, align 8
  br label %87

64:                                               ; preds = %48
  %65 = load i8**, i8*** %5, align 8
  %66 = load i32, i32* %6, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8*, i8** %65, i64 %67
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @strcmp(i8* %69, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0)) #4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %80, label %72

72:                                               ; preds = %64
  %73 = load i8**, i8*** %5, align 8
  %74 = load i32, i32* %6, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %6, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8*, i8** %73, i64 %76
  %78 = load i8*, i8** %77, align 8
  %79 = call %struct.KeypointSt* @ReadKeyFile(i8* %78)
  store %struct.KeypointSt* %79, %struct.KeypointSt** %10, align 8
  br label %86

80:                                               ; preds = %64
  %81 = load i8**, i8*** %5, align 8
  %82 = load i32, i32* %6, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8*, i8** %81, i64 %83
  %85 = load i8*, i8** %84, align 8
  call void (i8*, ...) @FatalError(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* %85)
  br label %86

86:                                               ; preds = %80, %72
  br label %87

87:                                               ; preds = %86, %56
  br label %88

88:                                               ; preds = %87, %40
  br label %89

89:                                               ; preds = %88, %24
  br label %11

90:                                               ; preds = %11
  %91 = load %struct.ImageSt*, %struct.ImageSt** %7, align 8
  %92 = icmp eq %struct.ImageSt* %91, null
  br i1 %92, label %102, label %93

93:                                               ; preds = %90
  %94 = load %struct.ImageSt*, %struct.ImageSt** %8, align 8
  %95 = icmp eq %struct.ImageSt* %94, null
  br i1 %95, label %102, label %96

96:                                               ; preds = %93
  %97 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  %98 = icmp eq %struct.KeypointSt* %97, null
  br i1 %98, label %102, label %99

99:                                               ; preds = %96
  %100 = load %struct.KeypointSt*, %struct.KeypointSt** %10, align 8
  %101 = icmp eq %struct.KeypointSt* %100, null
  br i1 %101, label %102, label %103

102:                                              ; preds = %99, %96, %93, %90
  call void (i8*, ...) @FatalError(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.5, i32 0, i32 0))
  br label %103

103:                                              ; preds = %102, %99
  %104 = load %struct.ImageSt*, %struct.ImageSt** %7, align 8
  %105 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  %106 = load %struct.ImageSt*, %struct.ImageSt** %8, align 8
  %107 = load %struct.KeypointSt*, %struct.KeypointSt** %10, align 8
  call void @FindMatches(%struct.ImageSt* %104, %struct.KeypointSt* %105, %struct.ImageSt* %106, %struct.KeypointSt* %107)
  call void @exit(i32 0) #5
  unreachable

108:                                              ; No predecessors!
  %109 = load i32, i32* %3, align 4
  ret i32 %109
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare %struct.ImageSt* @ReadPGMFile(i8*) #2

declare %struct.KeypointSt* @ReadKeyFile(i8*) #2

declare void @FatalError(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @FindMatches(%struct.ImageSt* %0, %struct.KeypointSt* %1, %struct.ImageSt* %2, %struct.KeypointSt* %3) #0 {
  %5 = alloca %struct.ImageSt*, align 8
  %6 = alloca %struct.KeypointSt*, align 8
  %7 = alloca %struct.ImageSt*, align 8
  %8 = alloca %struct.KeypointSt*, align 8
  %9 = alloca %struct.KeypointSt*, align 8
  %10 = alloca %struct.KeypointSt*, align 8
  %11 = alloca %struct.ImageSt*, align 8
  %12 = alloca i32, align 4
  store %struct.ImageSt* %0, %struct.ImageSt** %5, align 8
  store %struct.KeypointSt* %1, %struct.KeypointSt** %6, align 8
  store %struct.ImageSt* %2, %struct.ImageSt** %7, align 8
  store %struct.KeypointSt* %3, %struct.KeypointSt** %8, align 8
  store i32 0, i32* %12, align 4
  %13 = load %struct.ImageSt*, %struct.ImageSt** %5, align 8
  %14 = load %struct.ImageSt*, %struct.ImageSt** %7, align 8
  %15 = call %struct.ImageSt* @CombineImagesVertically(%struct.ImageSt* %13, %struct.ImageSt* %14)
  store %struct.ImageSt* %15, %struct.ImageSt** %11, align 8
  %16 = load %struct.KeypointSt*, %struct.KeypointSt** %6, align 8
  store %struct.KeypointSt* %16, %struct.KeypointSt** %9, align 8
  br label %17

17:                                               ; preds = %52, %4
  %18 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  %19 = icmp ne %struct.KeypointSt* %18, null
  br i1 %19, label %20, label %56

20:                                               ; preds = %17
  %21 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  %22 = load %struct.KeypointSt*, %struct.KeypointSt** %8, align 8
  %23 = call %struct.KeypointSt* @CheckForMatch(%struct.KeypointSt* %21, %struct.KeypointSt* %22)
  store %struct.KeypointSt* %23, %struct.KeypointSt** %10, align 8
  %24 = load %struct.KeypointSt*, %struct.KeypointSt** %10, align 8
  %25 = icmp ne %struct.KeypointSt* %24, null
  br i1 %25, label %26, label %51

26:                                               ; preds = %20
  %27 = load i32, i32* %12, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %12, align 4
  %29 = load %struct.ImageSt*, %struct.ImageSt** %11, align 8
  %30 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  %31 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %30, i32 0, i32 0
  %32 = load float, float* %31, align 8
  %33 = fptosi float %32 to i32
  %34 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  %35 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %34, i32 0, i32 1
  %36 = load float, float* %35, align 4
  %37 = fptosi float %36 to i32
  %38 = load %struct.KeypointSt*, %struct.KeypointSt** %10, align 8
  %39 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %38, i32 0, i32 0
  %40 = load float, float* %39, align 8
  %41 = load %struct.ImageSt*, %struct.ImageSt** %5, align 8
  %42 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = sitofp i32 %43 to float
  %45 = fadd float %40, %44
  %46 = fptosi float %45 to i32
  %47 = load %struct.KeypointSt*, %struct.KeypointSt** %10, align 8
  %48 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %47, i32 0, i32 1
  %49 = load float, float* %48, align 4
  %50 = fptosi float %49 to i32
  call void @DrawLine(%struct.ImageSt* %29, i32 %33, i32 %37, i32 %46, i32 %50)
  br label %51

51:                                               ; preds = %26, %20
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  %54 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %53, i32 0, i32 5
  %55 = load %struct.KeypointSt*, %struct.KeypointSt** %54, align 8
  store %struct.KeypointSt* %55, %struct.KeypointSt** %9, align 8
  br label %17

56:                                               ; preds = %17
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %58 = load %struct.ImageSt*, %struct.ImageSt** %11, align 8
  call void @WritePGM(%struct._IO_FILE* %57, %struct.ImageSt* %58)
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = load i32, i32* %12, align 4
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i32 %60)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ImageSt* @CombineImagesVertically(%struct.ImageSt* %0, %struct.ImageSt* %1) #0 {
  %3 = alloca %struct.ImageSt*, align 8
  %4 = alloca %struct.ImageSt*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.ImageSt*, align 8
  store %struct.ImageSt* %0, %struct.ImageSt** %3, align 8
  store %struct.ImageSt* %1, %struct.ImageSt** %4, align 8
  %10 = load %struct.ImageSt*, %struct.ImageSt** %3, align 8
  %11 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = load %struct.ImageSt*, %struct.ImageSt** %4, align 8
  %14 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = add nsw i32 %12, %15
  store i32 %16, i32* %5, align 4
  %17 = load %struct.ImageSt*, %struct.ImageSt** %3, align 8
  %18 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = load %struct.ImageSt*, %struct.ImageSt** %4, align 8
  %21 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = icmp sgt i32 %19, %22
  br i1 %23, label %24, label %28

24:                                               ; preds = %2
  %25 = load %struct.ImageSt*, %struct.ImageSt** %3, align 8
  %26 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  br label %32

28:                                               ; preds = %2
  %29 = load %struct.ImageSt*, %struct.ImageSt** %4, align 8
  %30 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  br label %32

32:                                               ; preds = %28, %24
  %33 = phi i32 [ %27, %24 ], [ %31, %28 ]
  store i32 %33, i32* %6, align 4
  %34 = load i32, i32* %5, align 4
  %35 = load i32, i32* %6, align 4
  %36 = call %struct.ImageSt* @CreateImage(i32 %34, i32 %35)
  store %struct.ImageSt* %36, %struct.ImageSt** %9, align 8
  store i32 0, i32* %7, align 4
  br label %37

37:                                               ; preds = %61, %32
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %5, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %41, label %64

41:                                               ; preds = %37
  store i32 0, i32* %8, align 4
  br label %42

42:                                               ; preds = %57, %41
  %43 = load i32, i32* %8, align 4
  %44 = load i32, i32* %6, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %60

46:                                               ; preds = %42
  %47 = load %struct.ImageSt*, %struct.ImageSt** %9, align 8
  %48 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %47, i32 0, i32 2
  %49 = load float**, float*** %48, align 8
  %50 = load i32, i32* %7, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float*, float** %49, i64 %51
  %53 = load float*, float** %52, align 8
  %54 = load i32, i32* %8, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float, float* %53, i64 %55
  store float 5.000000e-01, float* %56, align 4
  br label %57

57:                                               ; preds = %46
  %58 = load i32, i32* %8, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %8, align 4
  br label %42

60:                                               ; preds = %42
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %7, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %7, align 4
  br label %37

64:                                               ; preds = %37
  store i32 0, i32* %7, align 4
  br label %65

65:                                               ; preds = %104, %64
  %66 = load i32, i32* %7, align 4
  %67 = load %struct.ImageSt*, %struct.ImageSt** %3, align 8
  %68 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = icmp slt i32 %66, %69
  br i1 %70, label %71, label %107

71:                                               ; preds = %65
  store i32 0, i32* %8, align 4
  br label %72

72:                                               ; preds = %100, %71
  %73 = load i32, i32* %8, align 4
  %74 = load %struct.ImageSt*, %struct.ImageSt** %3, align 8
  %75 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 4
  %77 = icmp slt i32 %73, %76
  br i1 %77, label %78, label %103

78:                                               ; preds = %72
  %79 = load %struct.ImageSt*, %struct.ImageSt** %3, align 8
  %80 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %79, i32 0, i32 2
  %81 = load float**, float*** %80, align 8
  %82 = load i32, i32* %7, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds float*, float** %81, i64 %83
  %85 = load float*, float** %84, align 8
  %86 = load i32, i32* %8, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds float, float* %85, i64 %87
  %89 = load float, float* %88, align 4
  %90 = load %struct.ImageSt*, %struct.ImageSt** %9, align 8
  %91 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %90, i32 0, i32 2
  %92 = load float**, float*** %91, align 8
  %93 = load i32, i32* %7, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds float*, float** %92, i64 %94
  %96 = load float*, float** %95, align 8
  %97 = load i32, i32* %8, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds float, float* %96, i64 %98
  store float %89, float* %99, align 4
  br label %100

100:                                              ; preds = %78
  %101 = load i32, i32* %8, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %8, align 4
  br label %72

103:                                              ; preds = %72
  br label %104

104:                                              ; preds = %103
  %105 = load i32, i32* %7, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %7, align 4
  br label %65

107:                                              ; preds = %65
  store i32 0, i32* %7, align 4
  br label %108

108:                                              ; preds = %151, %107
  %109 = load i32, i32* %7, align 4
  %110 = load %struct.ImageSt*, %struct.ImageSt** %4, align 8
  %111 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %110, i32 0, i32 0
  %112 = load i32, i32* %111, align 8
  %113 = icmp slt i32 %109, %112
  br i1 %113, label %114, label %154

114:                                              ; preds = %108
  store i32 0, i32* %8, align 4
  br label %115

115:                                              ; preds = %147, %114
  %116 = load i32, i32* %8, align 4
  %117 = load %struct.ImageSt*, %struct.ImageSt** %4, align 8
  %118 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %117, i32 0, i32 1
  %119 = load i32, i32* %118, align 4
  %120 = icmp slt i32 %116, %119
  br i1 %120, label %121, label %150

121:                                              ; preds = %115
  %122 = load %struct.ImageSt*, %struct.ImageSt** %4, align 8
  %123 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %122, i32 0, i32 2
  %124 = load float**, float*** %123, align 8
  %125 = load i32, i32* %7, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds float*, float** %124, i64 %126
  %128 = load float*, float** %127, align 8
  %129 = load i32, i32* %8, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds float, float* %128, i64 %130
  %132 = load float, float* %131, align 4
  %133 = load %struct.ImageSt*, %struct.ImageSt** %9, align 8
  %134 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %133, i32 0, i32 2
  %135 = load float**, float*** %134, align 8
  %136 = load i32, i32* %7, align 4
  %137 = load %struct.ImageSt*, %struct.ImageSt** %3, align 8
  %138 = getelementptr inbounds %struct.ImageSt, %struct.ImageSt* %137, i32 0, i32 0
  %139 = load i32, i32* %138, align 8
  %140 = add nsw i32 %136, %139
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds float*, float** %135, i64 %141
  %143 = load float*, float** %142, align 8
  %144 = load i32, i32* %8, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds float, float* %143, i64 %145
  store float %132, float* %146, align 4
  br label %147

147:                                              ; preds = %121
  %148 = load i32, i32* %8, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %8, align 4
  br label %115

150:                                              ; preds = %115
  br label %151

151:                                              ; preds = %150
  %152 = load i32, i32* %7, align 4
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %7, align 4
  br label %108

154:                                              ; preds = %108
  %155 = load %struct.ImageSt*, %struct.ImageSt** %9, align 8
  ret %struct.ImageSt* %155
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.KeypointSt* @CheckForMatch(%struct.KeypointSt* %0, %struct.KeypointSt* %1) #0 {
  %3 = alloca %struct.KeypointSt*, align 8
  %4 = alloca %struct.KeypointSt*, align 8
  %5 = alloca %struct.KeypointSt*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.KeypointSt*, align 8
  %10 = alloca %struct.KeypointSt*, align 8
  store %struct.KeypointSt* %0, %struct.KeypointSt** %4, align 8
  store %struct.KeypointSt* %1, %struct.KeypointSt** %5, align 8
  store i32 100000000, i32* %7, align 4
  store i32 100000000, i32* %8, align 4
  store %struct.KeypointSt* null, %struct.KeypointSt** %10, align 8
  %11 = load %struct.KeypointSt*, %struct.KeypointSt** %5, align 8
  store %struct.KeypointSt* %11, %struct.KeypointSt** %9, align 8
  br label %12

12:                                               ; preds = %34, %2
  %13 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  %14 = icmp ne %struct.KeypointSt* %13, null
  br i1 %14, label %15, label %38

15:                                               ; preds = %12
  %16 = load %struct.KeypointSt*, %struct.KeypointSt** %4, align 8
  %17 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  %18 = call i32 @DistSquared(%struct.KeypointSt* %16, %struct.KeypointSt* %17)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %26

22:                                               ; preds = %15
  %23 = load i32, i32* %7, align 4
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %6, align 4
  store i32 %24, i32* %7, align 4
  %25 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  store %struct.KeypointSt* %25, %struct.KeypointSt** %10, align 8
  br label %33

26:                                               ; preds = %15
  %27 = load i32, i32* %6, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %26
  %31 = load i32, i32* %6, align 4
  store i32 %31, i32* %8, align 4
  br label %32

32:                                               ; preds = %30, %26
  br label %33

33:                                               ; preds = %32, %22
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.KeypointSt*, %struct.KeypointSt** %9, align 8
  %36 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %35, i32 0, i32 5
  %37 = load %struct.KeypointSt*, %struct.KeypointSt** %36, align 8
  store %struct.KeypointSt* %37, %struct.KeypointSt** %9, align 8
  br label %12

38:                                               ; preds = %12
  %39 = load i32, i32* %7, align 4
  %40 = mul nsw i32 100, %39
  %41 = load i32, i32* %8, align 4
  %42 = mul nsw i32 36, %41
  %43 = icmp slt i32 %40, %42
  br i1 %43, label %44, label %46

44:                                               ; preds = %38
  %45 = load %struct.KeypointSt*, %struct.KeypointSt** %10, align 8
  store %struct.KeypointSt* %45, %struct.KeypointSt** %3, align 8
  br label %47

46:                                               ; preds = %38
  store %struct.KeypointSt* null, %struct.KeypointSt** %3, align 8
  br label %47

47:                                               ; preds = %46, %44
  %48 = load %struct.KeypointSt*, %struct.KeypointSt** %3, align 8
  ret %struct.KeypointSt* %48
}

declare void @DrawLine(%struct.ImageSt*, i32, i32, i32, i32) #2

declare void @WritePGM(%struct._IO_FILE*, %struct.ImageSt*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DistSquared(%struct.KeypointSt* %0, %struct.KeypointSt* %1) #0 {
  %3 = alloca %struct.KeypointSt*, align 8
  %4 = alloca %struct.KeypointSt*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.KeypointSt* %0, %struct.KeypointSt** %3, align 8
  store %struct.KeypointSt* %1, %struct.KeypointSt** %4, align 8
  store i32 0, i32* %7, align 4
  %10 = load %struct.KeypointSt*, %struct.KeypointSt** %3, align 8
  %11 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %10, i32 0, i32 4
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %8, align 8
  %13 = load %struct.KeypointSt*, %struct.KeypointSt** %4, align 8
  %14 = getelementptr inbounds %struct.KeypointSt, %struct.KeypointSt* %13, i32 0, i32 4
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %9, align 8
  store i32 0, i32* %5, align 4
  br label %16

16:                                               ; preds = %34, %2
  %17 = load i32, i32* %5, align 4
  %18 = icmp slt i32 %17, 128
  br i1 %18, label %19, label %37

19:                                               ; preds = %16
  %20 = load i8*, i8** %8, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %8, align 8
  %22 = load i8, i8* %20, align 1
  %23 = zext i8 %22 to i32
  %24 = load i8*, i8** %9, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %25, i8** %9, align 8
  %26 = load i8, i8* %24, align 1
  %27 = zext i8 %26 to i32
  %28 = sub nsw i32 %23, %27
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = mul nsw i32 %29, %30
  %32 = load i32, i32* %7, align 4
  %33 = add nsw i32 %32, %31
  store i32 %33, i32* %7, align 4
  br label %34

34:                                               ; preds = %19
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %16

37:                                               ; preds = %16
  %38 = load i32, i32* %7, align 4
  ret i32 %38
}

declare %struct.ImageSt* @CreateImage(i32, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
