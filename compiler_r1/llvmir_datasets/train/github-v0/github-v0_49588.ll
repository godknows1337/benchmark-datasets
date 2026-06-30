; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49588.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@cArray = common global [3 x [100 x i8]] zeroinitializer, align 16
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@iWidth = common global i32 0, align 4
@iHeight = common global i32 0, align 4
@.str.2 = private unnamed_addr constant [8 x i8] c"%d %d \0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"gray scale Value read - %s\0A\00", align 1
@i = common global i32 0, align 4
@.str.4 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@cTemp = common global i32 0, align 4
@k = common global i32 0, align 4
@.str.5 = private unnamed_addr constant [51 x i8] c"ERROR: Usage: HideMessage [input image filename] \0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"%s/%d.pgm\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"cannot open file\00", align 1
@cImage = common global i32* null, align 8
@j = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32* @ReadImage(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %5 = call i8* @fgets(i8* getelementptr inbounds ([3 x [100 x i8]], [3 x [100 x i8]]* @cArray, i64 0, i64 0, i32 0), i32 99, %struct._IO_FILE* %4)
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x [100 x i8]], [3 x [100 x i8]]* @cArray, i64 0, i64 0, i32 0))
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %8 = call i8* @fgets(i8* getelementptr inbounds ([3 x [100 x i8]], [3 x [100 x i8]]* @cArray, i64 0, i64 1, i32 0), i32 99, %struct._IO_FILE* %7)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x [100 x i8]], [3 x [100 x i8]]* @cArray, i64 0, i64 1, i32 0))
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32* @iWidth, i32* @iHeight)
  %12 = load i32, i32* @iWidth, align 4
  %13 = load i32, i32* @iHeight, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 %12, i32 %13)
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %16 = call i8* @fgets(i8* getelementptr inbounds ([3 x [100 x i8]], [3 x [100 x i8]]* @cArray, i64 0, i64 2, i32 0), i32 99, %struct._IO_FILE* %15)
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([3 x [100 x i8]], [3 x [100 x i8]]* @cArray, i64 0, i64 2, i32 0))
  %18 = load i32, i32* @iHeight, align 4
  %19 = load i32, i32* @iWidth, align 4
  %20 = mul nsw i32 %18, %19
  %21 = sext i32 %20 to i64
  %22 = mul i64 %21, 4
  %23 = call noalias i8* @malloc(i64 %22) #5
  %24 = bitcast i8* %23 to i32*
  store i32* %24, i32** %3, align 8
  store i32 0, i32* @i, align 4
  br label %25

25:                                               ; preds = %43, %1
  %26 = load i32, i32* @i, align 4
  %27 = load i32, i32* @iHeight, align 4
  %28 = load i32, i32* @iWidth, align 4
  %29 = mul nsw i32 %27, %28
  %30 = icmp slt i32 %26, %29
  br i1 %30, label %31, label %46

31:                                               ; preds = %25
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32* @cTemp)
  %34 = load i32, i32* @cTemp, align 4
  %35 = icmp ne i32 %34, -1
  br i1 %35, label %36, label %42

36:                                               ; preds = %31
  %37 = load i32, i32* @cTemp, align 4
  %38 = load i32*, i32** %3, align 8
  %39 = load i32, i32* @i, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32* %38, i64 %40
  store i32 %37, i32* %41, align 4
  br label %42

42:                                               ; preds = %36, %31
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* @i, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* @i, align 4
  br label %25

46:                                               ; preds = %25
  %47 = load i32*, i32** %3, align 8
  ret i32* %47
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @WriteImage(%struct._IO_FILE* %0, i32* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = call i32 @fputs(i8* getelementptr inbounds ([3 x [100 x i8]], [3 x [100 x i8]]* @cArray, i64 0, i64 0, i32 0), %struct._IO_FILE* %5)
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %8 = call i32 @fputs(i8* getelementptr inbounds ([3 x [100 x i8]], [3 x [100 x i8]]* @cArray, i64 0, i64 1, i32 0), %struct._IO_FILE* %7)
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %10 = load i32, i32* @iWidth, align 4
  %11 = load i32, i32* @iHeight, align 4
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 %10, i32 %11)
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %14 = call i32 @fputs(i8* getelementptr inbounds ([3 x [100 x i8]], [3 x [100 x i8]]* @cArray, i64 0, i64 2, i32 0), %struct._IO_FILE* %13)
  store i32 0, i32* @i, align 4
  br label %15

15:                                               ; preds = %33, %2
  %16 = load i32, i32* @i, align 4
  %17 = load i32, i32* @iHeight, align 4
  %18 = load i32, i32* @iWidth, align 4
  %19 = mul nsw i32 %17, %18
  %20 = icmp slt i32 %16, %19
  br i1 %20, label %21, label %36

21:                                               ; preds = %15
  %22 = load i32, i32* @cTemp, align 4
  %23 = icmp ne i32 %22, -1
  br i1 %23, label %24, label %32

24:                                               ; preds = %21
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %26 = load i32*, i32** %4, align 8
  %27 = load i32, i32* @i, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32* %26, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 %30)
  br label %32

32:                                               ; preds = %24, %21
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* @i, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* @i, align 4
  br label %15

36:                                               ; preds = %15
  ret void
}

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @assign_k(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  store i32 0, i32* %5, align 4
  %8 = load i32*, i32** %4, align 8
  %9 = getelementptr inbounds i32, i32* %8, i64 0
  %10 = load i32, i32* %9, align 4
  %11 = load i32, i32* %3, align 4
  %12 = sub nsw i32 %10, %11
  %13 = call i32 @abs(i32 %12) #7
  store i32 %13, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %40, %2
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* @k, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %43

18:                                               ; preds = %14
  %19 = load i32*, i32** %4, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %19, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %3, align 4
  %25 = sub nsw i32 %23, %24
  %26 = call i32 @abs(i32 %25) #7
  %27 = load i32, i32* %6, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %39

29:                                               ; preds = %18
  %30 = load i32*, i32** %4, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %30, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %3, align 4
  %36 = sub nsw i32 %34, %35
  %37 = call i32 @abs(i32 %36) #7
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %7, align 4
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %29, %18
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %7, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %7, align 4
  br label %14

43:                                               ; preds = %14
  %44 = load i32, i32* %5, align 4
  ret i32 %44
}

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [99 x i8], align 16
  %9 = alloca [99 x i8], align 16
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca %struct._IO_FILE**, align 8
  %12 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %13 = load i32, i32* %3, align 4
  %14 = icmp ne i32 %13, 4
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.5, i32 0, i32 0))
  br label %346

17:                                               ; preds = %2
  %18 = call i64 @time(i64* %5) #5
  %19 = trunc i64 %18 to i32
  call void @srand(i32 %19) #5
  %20 = load i8**, i8*** %4, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 2
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @atoi(i8* %22) #8
  store i32 %23, i32* @k, align 4
  %24 = bitcast [99 x i8]* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %24, i8 0, i64 99, i1 false)
  %25 = bitcast i8* %24 to [99 x i8]*
  %26 = getelementptr [99 x i8], [99 x i8]* %25, i32 0, i32 0
  store i8 46, i8* %26
  %27 = getelementptr [99 x i8], [99 x i8]* %25, i32 0, i32 1
  store i8 47, i8* %27
  store %struct._IO_FILE* null, %struct._IO_FILE** %10, align 8
  %28 = load i32, i32* @k, align 4
  %29 = sext i32 %28 to i64
  %30 = mul i64 8, %29
  %31 = call noalias i8* @malloc(i64 %30) #5
  %32 = bitcast i8* %31 to %struct._IO_FILE**
  store %struct._IO_FILE** %32, %struct._IO_FILE*** %11, align 8
  %33 = load i8**, i8*** %4, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 1
  %35 = load i8*, i8** %34, align 8
  %36 = call %struct._IO_FILE* @fopen(i8* %35, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %36, %struct._IO_FILE** %10, align 8
  %37 = getelementptr inbounds [99 x i8], [99 x i8]* %8, i32 0, i32 0
  %38 = load i8**, i8*** %4, align 8
  %39 = getelementptr inbounds i8*, i8** %38, i64 3
  %40 = load i8*, i8** %39, align 8
  %41 = call i8* @strcat(i8* %37, i8* %40) #5
  %42 = getelementptr inbounds [99 x i8], [99 x i8]* %9, i32 0, i32 0
  %43 = getelementptr inbounds [99 x i8], [99 x i8]* %8, i32 0, i32 0
  %44 = call i8* @strcpy(i8* %42, i8* %43) #5
  %45 = getelementptr inbounds [99 x i8], [99 x i8]* %8, i32 0, i32 0
  %46 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @mkdir to i32 (i8*, i32, ...)*)(i8* %45, i32 511)
  store i32 0, i32* @i, align 4
  br label %47

47:                                               ; preds = %65, %17
  %48 = load i32, i32* @i, align 4
  %49 = load i32, i32* @k, align 4
  %50 = icmp slt i32 %48, %49
  br i1 %50, label %51, label %68

51:                                               ; preds = %47
  %52 = getelementptr inbounds [99 x i8], [99 x i8]* %8, i32 0, i32 0
  %53 = getelementptr inbounds [99 x i8], [99 x i8]* %9, i32 0, i32 0
  %54 = call i8* @strcpy(i8* %52, i8* %53) #5
  %55 = getelementptr inbounds [99 x i8], [99 x i8]* %8, i32 0, i32 0
  %56 = getelementptr inbounds [99 x i8], [99 x i8]* %9, i32 0, i32 0
  %57 = load i32, i32* @i, align 4
  %58 = call i32 (i8*, i8*, ...) @sprintf(i8* %55, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8* %56, i32 %57) #5
  %59 = getelementptr inbounds [99 x i8], [99 x i8]* %8, i32 0, i32 0
  %60 = call %struct._IO_FILE* @fopen(i8* %59, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  %61 = load %struct._IO_FILE**, %struct._IO_FILE*** %11, align 8
  %62 = load i32, i32* @i, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct._IO_FILE*, %struct._IO_FILE** %61, i64 %63
  store %struct._IO_FILE* %60, %struct._IO_FILE** %64, align 8
  br label %65

65:                                               ; preds = %51
  %66 = load i32, i32* @i, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* @i, align 4
  br label %47

68:                                               ; preds = %47
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %70 = icmp eq %struct._IO_FILE* %69, null
  br i1 %70, label %71, label %73

71:                                               ; preds = %68
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0))
  br label %329

73:                                               ; preds = %68
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %75 = call i32* @ReadImage(%struct._IO_FILE* %74)
  store i32* %75, i32** @cImage, align 8
  store i32 0, i32* @i, align 4
  br label %76

76:                                               ; preds = %87, %73
  %77 = load i32, i32* @i, align 4
  %78 = load i32, i32* @k, align 4
  %79 = icmp slt i32 %77, %78
  br i1 %79, label %80, label %90

80:                                               ; preds = %76
  %81 = load %struct._IO_FILE**, %struct._IO_FILE*** %11, align 8
  %82 = load i32, i32* @i, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct._IO_FILE*, %struct._IO_FILE** %81, i64 %83
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** %84, align 8
  %86 = call i32 @fputs(i8* getelementptr inbounds ([3 x [100 x i8]], [3 x [100 x i8]]* @cArray, i64 0, i64 0, i32 0), %struct._IO_FILE* %85)
  br label %87

87:                                               ; preds = %80
  %88 = load i32, i32* @i, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* @i, align 4
  br label %76

90:                                               ; preds = %76
  store i32 0, i32* @i, align 4
  br label %91

91:                                               ; preds = %102, %90
  %92 = load i32, i32* @i, align 4
  %93 = load i32, i32* @k, align 4
  %94 = icmp slt i32 %92, %93
  br i1 %94, label %95, label %105

95:                                               ; preds = %91
  %96 = load %struct._IO_FILE**, %struct._IO_FILE*** %11, align 8
  %97 = load i32, i32* @i, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct._IO_FILE*, %struct._IO_FILE** %96, i64 %98
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** %99, align 8
  %101 = call i32 @fputs(i8* getelementptr inbounds ([3 x [100 x i8]], [3 x [100 x i8]]* @cArray, i64 0, i64 1, i32 0), %struct._IO_FILE* %100)
  br label %102

102:                                              ; preds = %95
  %103 = load i32, i32* @i, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* @i, align 4
  br label %91

105:                                              ; preds = %91
  store i32 0, i32* @i, align 4
  br label %106

106:                                              ; preds = %119, %105
  %107 = load i32, i32* @i, align 4
  %108 = load i32, i32* @k, align 4
  %109 = icmp slt i32 %107, %108
  br i1 %109, label %110, label %122

110:                                              ; preds = %106
  %111 = load %struct._IO_FILE**, %struct._IO_FILE*** %11, align 8
  %112 = load i32, i32* @i, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct._IO_FILE*, %struct._IO_FILE** %111, i64 %113
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** %114, align 8
  %116 = load i32, i32* @iWidth, align 4
  %117 = load i32, i32* @iHeight, align 4
  %118 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %115, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 %116, i32 %117)
  br label %119

119:                                              ; preds = %110
  %120 = load i32, i32* @i, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* @i, align 4
  br label %106

122:                                              ; preds = %106
  store i32 0, i32* @i, align 4
  br label %123

123:                                              ; preds = %134, %122
  %124 = load i32, i32* @i, align 4
  %125 = load i32, i32* @k, align 4
  %126 = icmp slt i32 %124, %125
  br i1 %126, label %127, label %137

127:                                              ; preds = %123
  %128 = load %struct._IO_FILE**, %struct._IO_FILE*** %11, align 8
  %129 = load i32, i32* @i, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds %struct._IO_FILE*, %struct._IO_FILE** %128, i64 %130
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** %131, align 8
  %133 = call i32 @fputs(i8* getelementptr inbounds ([3 x [100 x i8]], [3 x [100 x i8]]* @cArray, i64 0, i64 2, i32 0), %struct._IO_FILE* %132)
  br label %134

134:                                              ; preds = %127
  %135 = load i32, i32* @i, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* @i, align 4
  br label %123

137:                                              ; preds = %123
  %138 = load i32, i32* @iHeight, align 4
  %139 = load i32, i32* @iWidth, align 4
  %140 = mul nsw i32 %138, %139
  %141 = zext i32 %140 to i64
  %142 = call i8* @llvm.stacksave()
  store i8* %142, i8** %12, align 8
  %143 = alloca i32, i64 %141, align 16
  %144 = load i32, i32* @k, align 4
  %145 = zext i32 %144 to i64
  %146 = alloca i32, i64 %145, align 16
  %147 = load i32, i32* @k, align 4
  %148 = zext i32 %147 to i64
  %149 = alloca i32, i64 %148, align 16
  store i32 0, i32* @i, align 4
  br label %150

150:                                              ; preds = %160, %137
  %151 = load i32, i32* @i, align 4
  %152 = load i32, i32* @k, align 4
  %153 = icmp slt i32 %151, %152
  br i1 %153, label %154, label %163

154:                                              ; preds = %150
  %155 = call i32 @rand() #5
  %156 = srem i32 %155, 256
  %157 = load i32, i32* @i, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds i32, i32* %146, i64 %158
  store i32 %156, i32* %159, align 4
  br label %160

160:                                              ; preds = %154
  %161 = load i32, i32* @i, align 4
  %162 = add nsw i32 %161, 1
  store i32 %162, i32* @i, align 4
  br label %150

163:                                              ; preds = %150
  br label %164

164:                                              ; preds = %324, %163
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* @i, align 4
  br label %165

165:                                              ; preds = %198, %164
  %166 = load i32, i32* @i, align 4
  %167 = load i32, i32* @iHeight, align 4
  %168 = load i32, i32* @iWidth, align 4
  %169 = mul nsw i32 %167, %168
  %170 = icmp slt i32 %166, %169
  br i1 %170, label %171, label %201

171:                                              ; preds = %165
  %172 = load i32, i32* @i, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds i32, i32* %143, i64 %173
  %175 = load i32, i32* %174, align 4
  %176 = load i32*, i32** @cImage, align 8
  %177 = load i32, i32* @i, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds i32, i32* %176, i64 %178
  %180 = load i32, i32* %179, align 4
  %181 = call i32 @assign_k(i32 %180, i32* %146)
  %182 = icmp eq i32 %175, %181
  %183 = zext i1 %182 to i64
  %184 = select i1 %182, i32 0, i32 1
  store i32 %184, i32* %6, align 4
  %185 = load i32*, i32** @cImage, align 8
  %186 = load i32, i32* @i, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds i32, i32* %185, i64 %187
  %189 = load i32, i32* %188, align 4
  %190 = call i32 @assign_k(i32 %189, i32* %146)
  %191 = load i32, i32* @i, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds i32, i32* %143, i64 %192
  store i32 %190, i32* %193, align 4
  %194 = load i32, i32* %6, align 4
  %195 = icmp eq i32 %194, 1
  br i1 %195, label %196, label %197

196:                                              ; preds = %171
  store i32 1, i32* %7, align 4
  br label %197

197:                                              ; preds = %196, %171
  br label %198

198:                                              ; preds = %197
  %199 = load i32, i32* @i, align 4
  %200 = add nsw i32 %199, 1
  store i32 %200, i32* @i, align 4
  br label %165

201:                                              ; preds = %165
  store i32 0, i32* @i, align 4
  br label %202

202:                                              ; preds = %213, %201
  %203 = load i32, i32* @i, align 4
  %204 = load i32, i32* @k, align 4
  %205 = icmp slt i32 %203, %204
  br i1 %205, label %206, label %216

206:                                              ; preds = %202
  %207 = load i32, i32* @i, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds i32, i32* %146, i64 %208
  store i32 0, i32* %209, align 4
  %210 = load i32, i32* @i, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds i32, i32* %149, i64 %211
  store i32 0, i32* %212, align 4
  br label %213

213:                                              ; preds = %206
  %214 = load i32, i32* @i, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* @i, align 4
  br label %202

216:                                              ; preds = %202
  store i32 0, i32* @i, align 4
  br label %217

217:                                              ; preds = %251, %216
  %218 = load i32, i32* @i, align 4
  %219 = load i32, i32* @iHeight, align 4
  %220 = load i32, i32* @iWidth, align 4
  %221 = mul nsw i32 %219, %220
  %222 = icmp slt i32 %218, %221
  br i1 %222, label %223, label %254

223:                                              ; preds = %217
  %224 = load i32, i32* @i, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds i32, i32* %143, i64 %225
  %227 = load i32, i32* %226, align 4
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds i32, i32* %146, i64 %228
  %230 = load i32, i32* %229, align 4
  %231 = load i32*, i32** @cImage, align 8
  %232 = load i32, i32* @i, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds i32, i32* %231, i64 %233
  %235 = load i32, i32* %234, align 4
  %236 = add nsw i32 %230, %235
  %237 = load i32, i32* @i, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds i32, i32* %143, i64 %238
  %240 = load i32, i32* %239, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds i32, i32* %146, i64 %241
  store i32 %236, i32* %242, align 4
  %243 = load i32, i32* @i, align 4
  %244 = sext i32 %243 to i64
  %245 = getelementptr inbounds i32, i32* %143, i64 %244
  %246 = load i32, i32* %245, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds i32, i32* %149, i64 %247
  %249 = load i32, i32* %248, align 4
  %250 = add nsw i32 %249, 1
  store i32 %250, i32* %248, align 4
  br label %251

251:                                              ; preds = %223
  %252 = load i32, i32* @i, align 4
  %253 = add nsw i32 %252, 1
  store i32 %253, i32* @i, align 4
  br label %217

254:                                              ; preds = %217
  store i32 0, i32* @i, align 4
  br label %255

255:                                              ; preds = %279, %254
  %256 = load i32, i32* @i, align 4
  %257 = load i32, i32* @k, align 4
  %258 = icmp slt i32 %256, %257
  br i1 %258, label %259, label %282

259:                                              ; preds = %255
  %260 = load i32, i32* @i, align 4
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds i32, i32* %149, i64 %261
  %263 = load i32, i32* %262, align 4
  %264 = icmp ne i32 %263, 0
  br i1 %264, label %265, label %278

265:                                              ; preds = %259
  %266 = load i32, i32* @i, align 4
  %267 = sext i32 %266 to i64
  %268 = getelementptr inbounds i32, i32* %146, i64 %267
  %269 = load i32, i32* %268, align 4
  %270 = load i32, i32* @i, align 4
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds i32, i32* %149, i64 %271
  %273 = load i32, i32* %272, align 4
  %274 = sdiv i32 %269, %273
  %275 = load i32, i32* @i, align 4
  %276 = sext i32 %275 to i64
  %277 = getelementptr inbounds i32, i32* %146, i64 %276
  store i32 %274, i32* %277, align 4
  br label %278

278:                                              ; preds = %265, %259
  br label %279

279:                                              ; preds = %278
  %280 = load i32, i32* @i, align 4
  %281 = add nsw i32 %280, 1
  store i32 %281, i32* @i, align 4
  br label %255

282:                                              ; preds = %255
  store i32 0, i32* @i, align 4
  br label %283

283:                                              ; preds = %320, %282
  %284 = load i32, i32* @i, align 4
  %285 = load i32, i32* @iHeight, align 4
  %286 = load i32, i32* @iWidth, align 4
  %287 = mul nsw i32 %285, %286
  %288 = icmp slt i32 %284, %287
  br i1 %288, label %289, label %323

289:                                              ; preds = %283
  store i32 0, i32* @j, align 4
  br label %290

290:                                              ; preds = %316, %289
  %291 = load i32, i32* @j, align 4
  %292 = load i32, i32* @k, align 4
  %293 = icmp slt i32 %291, %292
  br i1 %293, label %294, label %319

294:                                              ; preds = %290
  %295 = load i32, i32* @i, align 4
  %296 = sext i32 %295 to i64
  %297 = getelementptr inbounds i32, i32* %143, i64 %296
  %298 = load i32, i32* %297, align 4
  %299 = load i32, i32* @j, align 4
  %300 = icmp eq i32 %298, %299
  br i1 %300, label %301, label %308

301:                                              ; preds = %294
  %302 = load %struct._IO_FILE**, %struct._IO_FILE*** %11, align 8
  %303 = load i32, i32* @j, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds %struct._IO_FILE*, %struct._IO_FILE** %302, i64 %304
  %306 = load %struct._IO_FILE*, %struct._IO_FILE** %305, align 8
  %307 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %306, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 255)
  br label %315

308:                                              ; preds = %294
  %309 = load %struct._IO_FILE**, %struct._IO_FILE*** %11, align 8
  %310 = load i32, i32* @j, align 4
  %311 = sext i32 %310 to i64
  %312 = getelementptr inbounds %struct._IO_FILE*, %struct._IO_FILE** %309, i64 %311
  %313 = load %struct._IO_FILE*, %struct._IO_FILE** %312, align 8
  %314 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %313, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 0)
  br label %315

315:                                              ; preds = %308, %301
  br label %316

316:                                              ; preds = %315
  %317 = load i32, i32* @j, align 4
  %318 = add nsw i32 %317, 1
  store i32 %318, i32* @j, align 4
  br label %290

319:                                              ; preds = %290
  br label %320

320:                                              ; preds = %319
  %321 = load i32, i32* @i, align 4
  %322 = add nsw i32 %321, 1
  store i32 %322, i32* @i, align 4
  br label %283

323:                                              ; preds = %283
  br label %324

324:                                              ; preds = %323
  %325 = load i32, i32* %7, align 4
  %326 = icmp eq i32 %325, 1
  br i1 %326, label %164, label %327

327:                                              ; preds = %324
  %328 = load i8*, i8** %12, align 8
  call void @llvm.stackrestore(i8* %328)
  br label %329

329:                                              ; preds = %327, %71
  %330 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %331 = call i32 @fclose(%struct._IO_FILE* %330)
  store i32 0, i32* @i, align 4
  br label %332

332:                                              ; preds = %343, %329
  %333 = load i32, i32* @i, align 4
  %334 = load i32, i32* @k, align 4
  %335 = icmp slt i32 %333, %334
  br i1 %335, label %336, label %346

336:                                              ; preds = %332
  %337 = load %struct._IO_FILE**, %struct._IO_FILE*** %11, align 8
  %338 = load i32, i32* @i, align 4
  %339 = sext i32 %338 to i64
  %340 = getelementptr inbounds %struct._IO_FILE*, %struct._IO_FILE** %337, i64 %339
  %341 = load %struct._IO_FILE*, %struct._IO_FILE** %340, align 8
  %342 = call i32 @fclose(%struct._IO_FILE* %341)
  br label %343

343:                                              ; preds = %336
  %344 = load i32, i32* @i, align 4
  %345 = add nsw i32 %344, 1
  store i32 %345, i32* @i, align 4
  br label %332

346:                                              ; preds = %332, %15
  ret void
}

; Function Attrs: nounwind
declare void @srand(i32) #2

; Function Attrs: nounwind
declare i64 @time(i64*) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

declare i32 @mkdir(...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #5

; Function Attrs: nounwind
declare i32 @rand() #2

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #5

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readnone }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
