; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13929.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.FBOstruct = type { i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"[From %s:]\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"[From %s+%s:]\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"[From %s+%s+%s:]\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"[From %s+%s+%s+%s+%s:]\0A\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"Failed to read %s from disk.\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"Vendor: %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"Renderer: %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"Version: %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"GLSL: %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"dumpInfo\00", align 1
@lastError = internal global i32 0, align 4
@lastErrorFunction = internal global [1024 x i8] zeroinitializer, align 16
@.str.12 = private unnamed_addr constant [30 x i8] c"GL error 0x%X detected in %s\0A\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"Framebuffer not complete\0A\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"%i \0A\00", align 1
@.str.15 = private unnamed_addr constant [23 x i8] c"Framebuffer object %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"depthtexture: %i\0A\00", align 1
@lastw = internal global i32 0, align 4
@lasth = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i8* @readFile(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %36

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = call %struct._IO_FILE* @fopen(i8* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %12, %struct._IO_FILE** %4, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = icmp ne %struct._IO_FILE* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %10
  store i8* null, i8** %2, align 8
  br label %36

16:                                               ; preds = %10
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %18 = call i32 @fseek(%struct._IO_FILE* %17, i64 0, i32 2)
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %20 = call i64 @ftell(%struct._IO_FILE* %19)
  store i64 %20, i64* %5, align 8
  %21 = load i64, i64* %5, align 8
  %22 = add nsw i64 %21, 1
  %23 = call noalias i8* @malloc(i64 %22) #5
  store i8* %23, i8** %6, align 8
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %25 = call i32 @fseek(%struct._IO_FILE* %24, i64 0, i32 0)
  %26 = load i8*, i8** %6, align 8
  %27 = load i64, i64* %5, align 8
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %29 = call i64 @fread(i8* %26, i64 %27, i64 1, %struct._IO_FILE* %28)
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %31 = call i32 @fclose(%struct._IO_FILE* %30)
  %32 = load i8*, i8** %6, align 8
  %33 = load i64, i64* %5, align 8
  %34 = getelementptr inbounds i8, i8* %32, i64 %33
  store i8 0, i8* %34, align 1
  %35 = load i8*, i8** %6, align 8
  store i8* %35, i8** %2, align 8
  br label %36

36:                                               ; preds = %16, %15, %9
  %37 = load i8*, i8** %2, align 8
  ret i8* %37
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @printShaderInfoLog(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %8 = load i32, i32* %3, align 4
  %9 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @glGetShaderiv to i32 (i32, i32, i32*, ...)*)(i32 %8, i32 35716, i32* %5)
  %10 = load i32, i32* %5, align 4
  %11 = icmp sgt i32 %10, 2
  br i1 %11, label %12, label %27

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* %14)
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = call noalias i8* @malloc(i64 %17) #5
  store i8* %18, i8** %7, align 8
  %19 = load i32, i32* %3, align 4
  %20 = load i32, i32* %5, align 4
  %21 = load i8*, i8** %7, align 8
  %22 = call i32 (i32, i32, i32*, i8*, ...) bitcast (i32 (...)* @glGetShaderInfoLog to i32 (i32, i32, i32*, i8*, ...)*)(i32 %19, i32 %20, i32* %6, i8* %21)
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* %24)
  %26 = load i8*, i8** %7, align 8
  call void @free(i8* %26) #5
  br label %27

27:                                               ; preds = %12, %2
  ret void
}

declare i32 @glGetShaderiv(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @glGetShaderInfoLog(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @printProgramInfoLog(i32 %0, i8* %1, i8* %2, i8* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %16 = load i32, i32* %7, align 4
  %17 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @glGetProgramiv to i32 (i32, i32, i32*, ...)*)(i32 %16, i32 35716, i32* %13)
  %18 = load i32, i32* %13, align 4
  %19 = icmp sgt i32 %18, 2
  br i1 %19, label %20, label %61

20:                                               ; preds = %6
  %21 = load i8*, i8** %10, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %20
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = load i8*, i8** %8, align 8
  %26 = load i8*, i8** %9, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8* %25, i8* %26)
  br label %49

28:                                               ; preds = %20
  %29 = load i8*, i8** %11, align 8
  %30 = icmp eq i8* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load i8*, i8** %12, align 8
  %33 = icmp eq i8* %32, null
  br i1 %33, label %34, label %40

34:                                               ; preds = %31, %28
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = load i8*, i8** %8, align 8
  %37 = load i8*, i8** %9, align 8
  %38 = load i8*, i8** %10, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8* %36, i8* %37, i8* %38)
  br label %48

40:                                               ; preds = %31
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = load i8*, i8** %9, align 8
  %44 = load i8*, i8** %10, align 8
  %45 = load i8*, i8** %11, align 8
  %46 = load i8*, i8** %12, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8* %42, i8* %43, i8* %44, i8* %45, i8* %46)
  br label %48

48:                                               ; preds = %40, %34
  br label %49

49:                                               ; preds = %48, %23
  %50 = load i32, i32* %13, align 4
  %51 = sext i32 %50 to i64
  %52 = call noalias i8* @malloc(i64 %51) #5
  store i8* %52, i8** %15, align 8
  %53 = load i32, i32* %7, align 4
  %54 = load i32, i32* %13, align 4
  %55 = load i8*, i8** %15, align 8
  %56 = call i32 (i32, i32, i32*, i8*, ...) bitcast (i32 (...)* @glGetProgramInfoLog to i32 (i32, i32, i32*, i8*, ...)*)(i32 %53, i32 %54, i32* %14, i8* %55)
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %58 = load i8*, i8** %15, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* %58)
  %60 = load i8*, i8** %15, align 8
  call void @free(i8* %60) #5
  br label %61

61:                                               ; preds = %49, %6
  ret void
}

declare i32 @glGetProgramiv(...) #1

declare i32 @glGetProgramInfoLog(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compileShaders(i8* %0, i8* %1, i8* %2, i8* %3, i8* %4, i8* %5, i8* %6, i8* %7, i8* %8, i8* %9) #0 {
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store i8* %0, i8** %11, align 8
  store i8* %1, i8** %12, align 8
  store i8* %2, i8** %13, align 8
  store i8* %3, i8** %14, align 8
  store i8* %4, i8** %15, align 8
  store i8* %5, i8** %16, align 8
  store i8* %6, i8** %17, align 8
  store i8* %7, i8** %18, align 8
  store i8* %8, i8** %19, align 8
  store i8* %9, i8** %20, align 8
  %27 = call i32 (i32, ...) bitcast (i32 (...)* @glCreateShader to i32 (i32, ...)*)(i32 35633)
  store i32 %27, i32* %21, align 4
  %28 = call i32 (i32, ...) bitcast (i32 (...)* @glCreateShader to i32 (i32, ...)*)(i32 35632)
  store i32 %28, i32* %22, align 4
  %29 = load i32, i32* %21, align 4
  %30 = call i32 (i32, i32, i8**, i8*, ...) bitcast (i32 (...)* @glShaderSource to i32 (i32, i32, i8**, i8*, ...)*)(i32 %29, i32 1, i8** %11, i8* null)
  %31 = load i32, i32* %22, align 4
  %32 = call i32 (i32, i32, i8**, i8*, ...) bitcast (i32 (...)* @glShaderSource to i32 (i32, i32, i8**, i8*, ...)*)(i32 %31, i32 1, i8** %12, i8* null)
  %33 = load i32, i32* %21, align 4
  %34 = call i32 (i32, ...) bitcast (i32 (...)* @glCompileShader to i32 (i32, ...)*)(i32 %33)
  %35 = load i32, i32* %22, align 4
  %36 = call i32 (i32, ...) bitcast (i32 (...)* @glCompileShader to i32 (i32, ...)*)(i32 %35)
  %37 = load i8*, i8** %13, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %45

39:                                               ; preds = %10
  %40 = call i32 (i32, ...) bitcast (i32 (...)* @glCreateShader to i32 (i32, ...)*)(i32 36313)
  store i32 %40, i32* %23, align 4
  %41 = load i32, i32* %23, align 4
  %42 = call i32 (i32, i32, i8**, i8*, ...) bitcast (i32 (...)* @glShaderSource to i32 (i32, i32, i8**, i8*, ...)*)(i32 %41, i32 1, i8** %13, i8* null)
  %43 = load i32, i32* %23, align 4
  %44 = call i32 (i32, ...) bitcast (i32 (...)* @glCompileShader to i32 (i32, ...)*)(i32 %43)
  br label %45

45:                                               ; preds = %39, %10
  %46 = load i8*, i8** %14, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %54

48:                                               ; preds = %45
  %49 = call i32 (i32, ...) bitcast (i32 (...)* @glCreateShader to i32 (i32, ...)*)(i32 36488)
  store i32 %49, i32* %24, align 4
  %50 = load i32, i32* %24, align 4
  %51 = call i32 (i32, i32, i8**, i8*, ...) bitcast (i32 (...)* @glShaderSource to i32 (i32, i32, i8**, i8*, ...)*)(i32 %50, i32 1, i8** %14, i8* null)
  %52 = load i32, i32* %24, align 4
  %53 = call i32 (i32, ...) bitcast (i32 (...)* @glCompileShader to i32 (i32, ...)*)(i32 %52)
  br label %54

54:                                               ; preds = %48, %45
  %55 = load i8*, i8** %15, align 8
  %56 = icmp ne i8* %55, null
  br i1 %56, label %57, label %63

57:                                               ; preds = %54
  %58 = call i32 (i32, ...) bitcast (i32 (...)* @glCreateShader to i32 (i32, ...)*)(i32 36487)
  store i32 %58, i32* %25, align 4
  %59 = load i32, i32* %25, align 4
  %60 = call i32 (i32, i32, i8**, i8*, ...) bitcast (i32 (...)* @glShaderSource to i32 (i32, i32, i8**, i8*, ...)*)(i32 %59, i32 1, i8** %15, i8* null)
  %61 = load i32, i32* %25, align 4
  %62 = call i32 (i32, ...) bitcast (i32 (...)* @glCompileShader to i32 (i32, ...)*)(i32 %61)
  br label %63

63:                                               ; preds = %57, %54
  %64 = call i32 (...) @glCreateProgram()
  store i32 %64, i32* %26, align 4
  %65 = load i32, i32* %26, align 4
  %66 = load i32, i32* %21, align 4
  %67 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glAttachShader to i32 (i32, i32, ...)*)(i32 %65, i32 %66)
  %68 = load i32, i32* %26, align 4
  %69 = load i32, i32* %22, align 4
  %70 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glAttachShader to i32 (i32, i32, ...)*)(i32 %68, i32 %69)
  %71 = load i8*, i8** %13, align 8
  %72 = icmp ne i8* %71, null
  br i1 %72, label %73, label %77

73:                                               ; preds = %63
  %74 = load i32, i32* %26, align 4
  %75 = load i32, i32* %23, align 4
  %76 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glAttachShader to i32 (i32, i32, ...)*)(i32 %74, i32 %75)
  br label %77

77:                                               ; preds = %73, %63
  %78 = load i8*, i8** %14, align 8
  %79 = icmp ne i8* %78, null
  br i1 %79, label %80, label %84

80:                                               ; preds = %77
  %81 = load i32, i32* %26, align 4
  %82 = load i32, i32* %24, align 4
  %83 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glAttachShader to i32 (i32, i32, ...)*)(i32 %81, i32 %82)
  br label %84

84:                                               ; preds = %80, %77
  %85 = load i8*, i8** %15, align 8
  %86 = icmp ne i8* %85, null
  br i1 %86, label %87, label %91

87:                                               ; preds = %84
  %88 = load i32, i32* %26, align 4
  %89 = load i32, i32* %25, align 4
  %90 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glAttachShader to i32 (i32, i32, ...)*)(i32 %88, i32 %89)
  br label %91

91:                                               ; preds = %87, %84
  %92 = load i32, i32* %26, align 4
  %93 = call i32 (i32, ...) bitcast (i32 (...)* @glLinkProgram to i32 (i32, ...)*)(i32 %92)
  %94 = load i32, i32* %26, align 4
  %95 = call i32 (i32, ...) bitcast (i32 (...)* @glUseProgram to i32 (i32, ...)*)(i32 %94)
  %96 = load i32, i32* %21, align 4
  %97 = load i8*, i8** %16, align 8
  call void @printShaderInfoLog(i32 %96, i8* %97)
  %98 = load i32, i32* %22, align 4
  %99 = load i8*, i8** %17, align 8
  call void @printShaderInfoLog(i32 %98, i8* %99)
  %100 = load i8*, i8** %13, align 8
  %101 = icmp ne i8* %100, null
  br i1 %101, label %102, label %105

102:                                              ; preds = %91
  %103 = load i32, i32* %23, align 4
  %104 = load i8*, i8** %18, align 8
  call void @printShaderInfoLog(i32 %103, i8* %104)
  br label %105

105:                                              ; preds = %102, %91
  %106 = load i8*, i8** %14, align 8
  %107 = icmp ne i8* %106, null
  br i1 %107, label %108, label %111

108:                                              ; preds = %105
  %109 = load i32, i32* %24, align 4
  %110 = load i8*, i8** %19, align 8
  call void @printShaderInfoLog(i32 %109, i8* %110)
  br label %111

111:                                              ; preds = %108, %105
  %112 = load i8*, i8** %15, align 8
  %113 = icmp ne i8* %112, null
  br i1 %113, label %114, label %117

114:                                              ; preds = %111
  %115 = load i32, i32* %25, align 4
  %116 = load i8*, i8** %20, align 8
  call void @printShaderInfoLog(i32 %115, i8* %116)
  br label %117

117:                                              ; preds = %114, %111
  %118 = load i32, i32* %26, align 4
  %119 = load i8*, i8** %16, align 8
  %120 = load i8*, i8** %17, align 8
  %121 = load i8*, i8** %18, align 8
  %122 = load i8*, i8** %19, align 8
  %123 = load i8*, i8** %20, align 8
  call void @printProgramInfoLog(i32 %118, i8* %119, i8* %120, i8* %121, i8* %122, i8* %123)
  %124 = load i32, i32* %26, align 4
  ret i32 %124
}

declare i32 @glCreateShader(...) #1

declare i32 @glShaderSource(...) #1

declare i32 @glCompileShader(...) #1

declare i32 @glCreateProgram(...) #1

declare i32 @glAttachShader(...) #1

declare i32 @glLinkProgram(...) #1

declare i32 @glUseProgram(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @loadShaders(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @loadShadersGT(i8* %5, i8* %6, i8* null, i8* null, i8* null)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @loadShadersGT(i8* %0, i8* %1, i8* %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  store i32 0, i32* %16, align 4
  %17 = load i8*, i8** %6, align 8
  %18 = call i8* @readFile(i8* %17)
  store i8* %18, i8** %11, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = call i8* @readFile(i8* %19)
  store i8* %20, i8** %12, align 8
  %21 = load i8*, i8** %8, align 8
  %22 = call i8* @readFile(i8* %21)
  store i8* %22, i8** %13, align 8
  %23 = load i8*, i8** %9, align 8
  %24 = call i8* @readFile(i8* %23)
  store i8* %24, i8** %14, align 8
  %25 = load i8*, i8** %10, align 8
  %26 = call i8* @readFile(i8* %25)
  store i8* %26, i8** %15, align 8
  %27 = load i8*, i8** %11, align 8
  %28 = icmp eq i8* %27, null
  br i1 %28, label %29, label %33

29:                                               ; preds = %5
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = load i8*, i8** %6, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i8* %31)
  br label %33

33:                                               ; preds = %29, %5
  %34 = load i8*, i8** %12, align 8
  %35 = icmp eq i8* %34, null
  br i1 %35, label %36, label %40

36:                                               ; preds = %33
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = load i8*, i8** %7, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i8* %38)
  br label %40

40:                                               ; preds = %36, %33
  %41 = load i8*, i8** %13, align 8
  %42 = icmp eq i8* %41, null
  br i1 %42, label %43, label %50

43:                                               ; preds = %40
  %44 = load i8*, i8** %8, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %50

46:                                               ; preds = %43
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = load i8*, i8** %8, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i8* %48)
  br label %50

50:                                               ; preds = %46, %43, %40
  %51 = load i8*, i8** %14, align 8
  %52 = icmp eq i8* %51, null
  br i1 %52, label %53, label %60

53:                                               ; preds = %50
  %54 = load i8*, i8** %9, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %56, label %60

56:                                               ; preds = %53
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %58 = load i8*, i8** %9, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i8* %58)
  br label %60

60:                                               ; preds = %56, %53, %50
  %61 = load i8*, i8** %15, align 8
  %62 = icmp eq i8* %61, null
  br i1 %62, label %63, label %70

63:                                               ; preds = %60
  %64 = load i8*, i8** %10, align 8
  %65 = icmp ne i8* %64, null
  br i1 %65, label %66, label %70

66:                                               ; preds = %63
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %68 = load i8*, i8** %10, align 8
  %69 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i8* %68)
  br label %70

70:                                               ; preds = %66, %63, %60
  %71 = load i8*, i8** %11, align 8
  %72 = icmp ne i8* %71, null
  br i1 %72, label %73, label %88

73:                                               ; preds = %70
  %74 = load i8*, i8** %12, align 8
  %75 = icmp ne i8* %74, null
  br i1 %75, label %76, label %88

76:                                               ; preds = %73
  %77 = load i8*, i8** %11, align 8
  %78 = load i8*, i8** %12, align 8
  %79 = load i8*, i8** %13, align 8
  %80 = load i8*, i8** %14, align 8
  %81 = load i8*, i8** %15, align 8
  %82 = load i8*, i8** %6, align 8
  %83 = load i8*, i8** %7, align 8
  %84 = load i8*, i8** %8, align 8
  %85 = load i8*, i8** %9, align 8
  %86 = load i8*, i8** %10, align 8
  %87 = call i32 @compileShaders(i8* %77, i8* %78, i8* %79, i8* %80, i8* %81, i8* %82, i8* %83, i8* %84, i8* %85, i8* %86)
  store i32 %87, i32* %16, align 4
  br label %88

88:                                               ; preds = %76, %73, %70
  %89 = load i8*, i8** %11, align 8
  %90 = icmp ne i8* %89, null
  br i1 %90, label %91, label %93

91:                                               ; preds = %88
  %92 = load i8*, i8** %11, align 8
  call void @free(i8* %92) #5
  br label %93

93:                                               ; preds = %91, %88
  %94 = load i8*, i8** %12, align 8
  %95 = icmp ne i8* %94, null
  br i1 %95, label %96, label %98

96:                                               ; preds = %93
  %97 = load i8*, i8** %12, align 8
  call void @free(i8* %97) #5
  br label %98

98:                                               ; preds = %96, %93
  %99 = load i8*, i8** %13, align 8
  %100 = icmp ne i8* %99, null
  br i1 %100, label %101, label %103

101:                                              ; preds = %98
  %102 = load i8*, i8** %13, align 8
  call void @free(i8* %102) #5
  br label %103

103:                                              ; preds = %101, %98
  %104 = load i8*, i8** %14, align 8
  %105 = icmp ne i8* %104, null
  br i1 %105, label %106, label %108

106:                                              ; preds = %103
  %107 = load i8*, i8** %14, align 8
  call void @free(i8* %107) #5
  br label %108

108:                                              ; preds = %106, %103
  %109 = load i8*, i8** %15, align 8
  %110 = icmp ne i8* %109, null
  br i1 %110, label %111, label %113

111:                                              ; preds = %108
  %112 = load i8*, i8** %15, align 8
  call void @free(i8* %112) #5
  br label %113

113:                                              ; preds = %111, %108
  %114 = load i32, i32* %16, align 4
  ret i32 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @loadShadersG(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @loadShadersGT(i8* %7, i8* %8, i8* %9, i8* null, i8* null)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dumpInfo() #0 {
  %1 = call i8* @glGetString(i32 7936)
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* %1)
  %3 = call i8* @glGetString(i32 7937)
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i8* %3)
  %5 = call i8* @glGetString(i32 7938)
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i8* %5)
  %7 = call i8* @glGetString(i32 35724)
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* %7)
  call void @printError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i8* @glGetString(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @printError(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  br label %4

4:                                                ; preds = %23, %1
  %5 = call i32 @glGetError()
  store i32 %5, i32* %3, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %24

7:                                                ; preds = %4
  %8 = load i32, i32* @lastError, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp ne i32 %8, %9
  br i1 %10, label %15, label %11

11:                                               ; preds = %7
  %12 = load i8*, i8** %2, align 8
  %13 = call i32 @strcmp(i8* %12, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @lastErrorFunction, i32 0, i32 0)) #6
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %11, %7
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = load i32, i32* %3, align 4
  %18 = load i8*, i8** %2, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0), i32 %17, i8* %18)
  %20 = load i8*, i8** %2, align 8
  %21 = call i8* @strcpy(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @lastErrorFunction, i32 0, i32 0), i8* %20) #5
  %22 = load i32, i32* %3, align 4
  store i32 %22, i32* @lastError, align 4
  br label %23

23:                                               ; preds = %15, %11
  br label %4

24:                                               ; preds = %4
  ret void
}

declare i32 @glGetError() #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @CHECK_FRAMEBUFFER_STATUS() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i32, ...) bitcast (i32 (...)* @glCheckFramebufferStatus to i32 (i32, ...)*)(i32 36160)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = icmp ne i32 %3, 36053
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0))
  br label %8

8:                                                ; preds = %5, %0
  ret void
}

declare i32 @glCheckFramebufferStatus(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.FBOstruct* @initFBO(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.FBOstruct*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = call noalias i8* @malloc(i64 24) #5
  %9 = bitcast i8* %8 to %struct.FBOstruct*
  store %struct.FBOstruct* %9, %struct.FBOstruct** %7, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %12 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %11, i32 0, i32 4
  store i32 %10, i32* %12, align 4
  %13 = load i32, i32* %5, align 4
  %14 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %15 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %14, i32 0, i32 5
  store i32 %13, i32* %15, align 4
  %16 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %17 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %16, i32 0, i32 1
  %18 = call i32 (i32, i32*, ...) bitcast (i32 (...)* @glGenFramebuffers to i32 (i32, i32*, ...)*)(i32 1, i32* %17)
  %19 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %20 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glBindFramebuffer to i32 (i32, i32, ...)*)(i32 36160, i32 %21)
  %23 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %24 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %23, i32 0, i32 0
  call void @glGenTextures(i32 1, i32* %24)
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %27 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i32 %28)
  %30 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %31 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  call void @glBindTexture(i32 3553, i32 %32)
  call void @glTexParameteri(i32 3553, i32 10242, i32 10497)
  call void @glTexParameteri(i32 3553, i32 10243, i32 10497)
  %33 = load i32, i32* %6, align 4
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %3
  call void @glTexParameteri(i32 3553, i32 10240, i32 9728)
  call void @glTexParameteri(i32 3553, i32 10241, i32 9728)
  br label %37

36:                                               ; preds = %3
  call void @glTexParameteri(i32 3553, i32 10240, i32 9729)
  call void @glTexParameteri(i32 3553, i32 10241, i32 9729)
  br label %37

37:                                               ; preds = %36, %35
  %38 = load i32, i32* %4, align 4
  %39 = load i32, i32* %5, align 4
  call void @glTexImage2D(i32 3553, i32 0, i32 34836, i32 %38, i32 %39, i32 0, i32 6408, i32 5121, i8* null)
  %40 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %41 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 4
  %43 = call i32 (i32, i32, i32, i32, i32, ...) bitcast (i32 (...)* @glFramebufferTexture2D to i32 (i32, i32, i32, i32, i32, ...)*)(i32 36160, i32 36064, i32 3553, i32 %42, i32 0)
  %44 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %45 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %44, i32 0, i32 2
  %46 = call i32 (i32, i32*, ...) bitcast (i32 (...)* @glGenRenderbuffers to i32 (i32, i32*, ...)*)(i32 1, i32* %45)
  %47 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %48 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 4
  %50 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glBindRenderbuffer to i32 (i32, i32, ...)*)(i32 36161, i32 %49)
  %51 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %52 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %51, i32 0, i32 4
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %55 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %54, i32 0, i32 5
  %56 = load i32, i32* %55, align 4
  %57 = call i32 (i32, i32, i32, i32, ...) bitcast (i32 (...)* @glRenderbufferStorage to i32 (i32, i32, i32, i32, ...)*)(i32 36161, i32 33190, i32 %53, i32 %56)
  %58 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %59 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 4
  %61 = call i32 (i32, i32, i32, i32, ...) bitcast (i32 (...)* @glFramebufferRenderbuffer to i32 (i32, i32, i32, i32, ...)*)(i32 36160, i32 36096, i32 36161, i32 %60)
  call void @CHECK_FRAMEBUFFER_STATUS()
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  %64 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 4
  %66 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.15, i32 0, i32 0), i32 %65)
  %67 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glBindFramebuffer to i32 (i32, i32, ...)*)(i32 36160, i32 0)
  %68 = load %struct.FBOstruct*, %struct.FBOstruct** %7, align 8
  ret %struct.FBOstruct* %68
}

declare i32 @glGenFramebuffers(...) #1

declare i32 @glBindFramebuffer(...) #1

declare void @glGenTextures(i32, i32*) #1

declare void @glBindTexture(i32, i32) #1

declare void @glTexParameteri(i32, i32, i32) #1

declare void @glTexImage2D(i32, i32, i32, i32, i32, i32, i32, i32, i8*) #1

declare i32 @glFramebufferTexture2D(...) #1

declare i32 @glGenRenderbuffers(...) #1

declare i32 @glBindRenderbuffer(...) #1

declare i32 @glRenderbufferStorage(...) #1

declare i32 @glFramebufferRenderbuffer(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.FBOstruct* @initFBO2(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.FBOstruct*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = call noalias i8* @malloc(i64 24) #5
  %11 = bitcast i8* %10 to %struct.FBOstruct*
  store %struct.FBOstruct* %11, %struct.FBOstruct** %9, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %14 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %13, i32 0, i32 4
  store i32 %12, i32* %14, align 4
  %15 = load i32, i32* %6, align 4
  %16 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %17 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %16, i32 0, i32 5
  store i32 %15, i32* %17, align 4
  %18 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %19 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %18, i32 0, i32 2
  %20 = call i32 (i32, i32*, ...) bitcast (i32 (...)* @glGenRenderbuffers to i32 (i32, i32*, ...)*)(i32 1, i32* %19)
  %21 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %22 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %21, i32 0, i32 1
  %23 = call i32 (i32, i32*, ...) bitcast (i32 (...)* @glGenFramebuffers to i32 (i32, i32*, ...)*)(i32 1, i32* %22)
  %24 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %25 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glBindFramebuffer to i32 (i32, i32, ...)*)(i32 36160, i32 %26)
  %28 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %29 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %28, i32 0, i32 0
  call void @glGenTextures(i32 1, i32* %29)
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %32 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i32 %33)
  %35 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %36 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 4
  call void @glBindTexture(i32 3553, i32 %37)
  call void @glTexParameteri(i32 3553, i32 10242, i32 10497)
  call void @glTexParameteri(i32 3553, i32 10243, i32 10497)
  %38 = load i32, i32* %7, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %4
  call void @glTexParameteri(i32 3553, i32 10240, i32 9728)
  call void @glTexParameteri(i32 3553, i32 10241, i32 9728)
  br label %42

41:                                               ; preds = %4
  call void @glTexParameteri(i32 3553, i32 10240, i32 9729)
  call void @glTexParameteri(i32 3553, i32 10241, i32 9729)
  br label %42

42:                                               ; preds = %41, %40
  %43 = load i32, i32* %5, align 4
  %44 = load i32, i32* %6, align 4
  call void @glTexImage2D(i32 3553, i32 0, i32 32856, i32 %43, i32 %44, i32 0, i32 6408, i32 5121, i8* null)
  %45 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %46 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = call i32 (i32, i32, i32, i32, i32, ...) bitcast (i32 (...)* @glFramebufferTexture2D to i32 (i32, i32, i32, i32, i32, ...)*)(i32 36160, i32 36064, i32 3553, i32 %47, i32 0)
  %49 = load i32, i32* %8, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %68

51:                                               ; preds = %42
  %52 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %53 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %52, i32 0, i32 3
  call void @glGenTextures(i32 1, i32* %53)
  %54 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %55 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 4
  call void @glBindTexture(i32 3553, i32 %56)
  %57 = load i32, i32* %5, align 4
  %58 = load i32, i32* %6, align 4
  call void @glTexImage2D(i32 3553, i32 0, i32 33189, i32 %57, i32 %58, i32 0, i32 6402, i32 5121, i8* null)
  call void @glTexParameteri(i32 3553, i32 10242, i32 33071)
  call void @glTexParameteri(i32 3553, i32 10243, i32 33071)
  call void @glTexParameteri(i32 3553, i32 10241, i32 9729)
  call void @glTexParameteri(i32 3553, i32 10240, i32 9729)
  call void @glBindTexture(i32 3553, i32 0)
  %59 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %60 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = call i32 (i32, i32, i32, i32, i32, ...) bitcast (i32 (...)* @glFramebufferTexture2D to i32 (i32, i32, i32, i32, i32, ...)*)(i32 36160, i32 36096, i32 3553, i32 %61, i32 0)
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %65 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %64, i32 0, i32 3
  %66 = load i32, i32* %65, align 4
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0), i32 %66)
  br label %68

68:                                               ; preds = %51, %42
  %69 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %70 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 4
  %72 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glBindRenderbuffer to i32 (i32, i32, ...)*)(i32 36161, i32 %71)
  call void @CHECK_FRAMEBUFFER_STATUS()
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  %75 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 4
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.15, i32 0, i32 0), i32 %76)
  %78 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glBindFramebuffer to i32 (i32, i32, ...)*)(i32 36160, i32 0)
  %79 = load %struct.FBOstruct*, %struct.FBOstruct** %9, align 8
  ret %struct.FBOstruct* %79
}

; Function Attrs: noinline nounwind optnone uwtable
define void @updateScreenSizeForFBOHandler(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  store i32 %5, i32* @lastw, align 4
  %6 = load i32, i32* %4, align 4
  store i32 %6, i32* @lasth, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @useFBO(%struct.FBOstruct* %0, %struct.FBOstruct* %1, %struct.FBOstruct* %2) #0 {
  %4 = alloca %struct.FBOstruct*, align 8
  %5 = alloca %struct.FBOstruct*, align 8
  %6 = alloca %struct.FBOstruct*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [4 x i32], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.FBOstruct* %0, %struct.FBOstruct** %4, align 8
  store %struct.FBOstruct* %1, %struct.FBOstruct** %5, align 8
  store %struct.FBOstruct* %2, %struct.FBOstruct** %6, align 8
  call void @glGetIntegerv(i32 36006, i32* %7)
  %11 = load i32, i32* %7, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %49

13:                                               ; preds = %3
  %14 = bitcast [4 x i32]* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 16, i1 false)
  %15 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i32 0, i32 0
  call void @glGetIntegerv(i32 2978, i32* %15)
  %16 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 2
  %17 = load i32, i32* %16, align 8
  %18 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 0
  %19 = load i32, i32* %18, align 16
  %20 = sub nsw i32 %17, %19
  store i32 %20, i32* %9, align 4
  %21 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 3
  %22 = load i32, i32* %21, align 4
  %23 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 1
  %24 = load i32, i32* %23, align 4
  %25 = sub nsw i32 %22, %24
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp sgt i32 %26, 0
  br i1 %27, label %28, label %48

28:                                               ; preds = %13
  %29 = load i32, i32* %10, align 4
  %30 = icmp sgt i32 %29, 0
  br i1 %30, label %31, label %48

31:                                               ; preds = %28
  %32 = load i32, i32* %9, align 4
  %33 = icmp slt i32 %32, 65536
  br i1 %33, label %34, label %48

34:                                               ; preds = %31
  %35 = load i32, i32* %10, align 4
  %36 = icmp slt i32 %35, 65536
  br i1 %36, label %37, label %48

37:                                               ; preds = %34
  %38 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 2
  %39 = load i32, i32* %38, align 8
  %40 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 0
  %41 = load i32, i32* %40, align 16
  %42 = sub nsw i32 %39, %41
  store i32 %42, i32* @lastw, align 4
  %43 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 3
  %44 = load i32, i32* %43, align 4
  %45 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 1
  %46 = load i32, i32* %45, align 4
  %47 = sub nsw i32 %44, %46
  store i32 %47, i32* @lasth, align 4
  br label %48

48:                                               ; preds = %37, %34, %31, %28, %13
  br label %49

49:                                               ; preds = %48, %3
  %50 = load %struct.FBOstruct*, %struct.FBOstruct** %4, align 8
  %51 = icmp ne %struct.FBOstruct* %50, null
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = load %struct.FBOstruct*, %struct.FBOstruct** %4, align 8
  %54 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 4
  %56 = load %struct.FBOstruct*, %struct.FBOstruct** %4, align 8
  %57 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %56, i32 0, i32 5
  %58 = load i32, i32* %57, align 4
  call void @glViewport(i32 0, i32 0, i32 %55, i32 %58)
  br label %62

59:                                               ; preds = %49
  %60 = load i32, i32* @lastw, align 4
  %61 = load i32, i32* @lasth, align 4
  call void @glViewport(i32 0, i32 0, i32 %60, i32 %61)
  br label %62

62:                                               ; preds = %59, %52
  %63 = load %struct.FBOstruct*, %struct.FBOstruct** %4, align 8
  %64 = icmp ne %struct.FBOstruct* %63, null
  br i1 %64, label %65, label %76

65:                                               ; preds = %62
  %66 = load %struct.FBOstruct*, %struct.FBOstruct** %4, align 8
  %67 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glBindFramebuffer to i32 (i32, i32, ...)*)(i32 36160, i32 %68)
  %70 = load %struct.FBOstruct*, %struct.FBOstruct** %4, align 8
  %71 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %70, i32 0, i32 4
  %72 = load i32, i32* %71, align 4
  %73 = load %struct.FBOstruct*, %struct.FBOstruct** %4, align 8
  %74 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %73, i32 0, i32 5
  %75 = load i32, i32* %74, align 4
  call void @glViewport(i32 0, i32 0, i32 %72, i32 %75)
  br label %78

76:                                               ; preds = %62
  %77 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glBindFramebuffer to i32 (i32, i32, ...)*)(i32 36160, i32 0)
  br label %78

78:                                               ; preds = %76, %65
  call void @glActiveTexture(i32 33985)
  %79 = load %struct.FBOstruct*, %struct.FBOstruct** %6, align 8
  %80 = icmp ne %struct.FBOstruct* %79, null
  br i1 %80, label %81, label %85

81:                                               ; preds = %78
  %82 = load %struct.FBOstruct*, %struct.FBOstruct** %6, align 8
  %83 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 4
  call void @glBindTexture(i32 3553, i32 %84)
  br label %86

85:                                               ; preds = %78
  call void @glBindTexture(i32 3553, i32 0)
  br label %86

86:                                               ; preds = %85, %81
  call void @glActiveTexture(i32 33984)
  %87 = load %struct.FBOstruct*, %struct.FBOstruct** %5, align 8
  %88 = icmp ne %struct.FBOstruct* %87, null
  br i1 %88, label %89, label %93

89:                                               ; preds = %86
  %90 = load %struct.FBOstruct*, %struct.FBOstruct** %5, align 8
  %91 = getelementptr inbounds %struct.FBOstruct, %struct.FBOstruct* %90, i32 0, i32 0
  %92 = load i32, i32* %91, align 4
  call void @glBindTexture(i32 3553, i32 %92)
  br label %94

93:                                               ; preds = %86
  call void @glBindTexture(i32 3553, i32 0)
  br label %94

94:                                               ; preds = %93, %89
  ret void
}

declare void @glGetIntegerv(i32, i32*) #1

declare void @glViewport(i32, i32, i32, i32) #1

declare void @glActiveTexture(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
