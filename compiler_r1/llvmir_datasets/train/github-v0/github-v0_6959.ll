; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6959.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.GLFWvidmode = type { i32, i32, i32, i32, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [8 x i8] c"%s: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"GL_ARB_shading_language_100\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"GL init error\00", align 1
@.str.3 = private unnamed_addr constant [52 x i8] c"GL_ARB_shading_language_100 extension was not found\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"GL_ARB_shader_objects\00", align 1
@.str.5 = private unnamed_addr constant [46 x i8] c"GL_ARB_shader_objects extension was not found\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"ERROR\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"Cannot open shader file!\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"Vertex shader compile error\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"Fragment shader compile error\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"Program object linking error\00", align 1
@computeFPS.t0 = internal global double 0.000000e+00, align 8
@computeFPS.frames = internal global i32 0, align 4
@computeFPS.Msamplespersecond = internal global double 0.000000e+00, align 8
@computeFPS.titlestring = internal global [200 x i8] zeroinitializer, align 16
@.str.12 = private unnamed_addr constant [38 x i8] c"GLSL simplex noise (%.1f M samples/s)\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"Speed: %.1f M samples/s\0A\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"time\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"ashimanoise.log\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"GL vendor:     %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"GL renderer:   %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"GL version:    %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [31 x i8] c"Desktop size:  %d x %d pixels\0A\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"Noise version: %s\0A\0A\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"2011-04-03\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"noisebench.vert\00", align 1
@.str.24 = private unnamed_addr constant [14 x i8] c"constant.frag\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"Constant shading, \00", align 1
@.str.26 = private unnamed_addr constant [17 x i8] c"%.1f Msamples/s\0A\00", align 1
@.str.27 = private unnamed_addr constant [20 x i8] c"simplexnoise2D.frag\00", align 1
@.str.28 = private unnamed_addr constant [19 x i8] c"2D simplex noise, \00", align 1
@.str.29 = private unnamed_addr constant [20 x i8] c"simplexnoise3D.frag\00", align 1
@.str.30 = private unnamed_addr constant [19 x i8] c"3D simplex noise, \00", align 1
@.str.31 = private unnamed_addr constant [20 x i8] c"simplexnoise4D.frag\00", align 1
@.str.32 = private unnamed_addr constant [19 x i8] c"4D simplex noise, \00", align 1
@.str.33 = private unnamed_addr constant [20 x i8] c"classicnoise2D.frag\00", align 1
@.str.34 = private unnamed_addr constant [19 x i8] c"2D classic noise, \00", align 1
@.str.35 = private unnamed_addr constant [20 x i8] c"classicnoise3D.frag\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"3D classic noise, \00", align 1
@.str.37 = private unnamed_addr constant [20 x i8] c"classicnoise4D.frag\00", align 1
@.str.38 = private unnamed_addr constant [19 x i8] c"4D classic noise, \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @printError(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* %6, i8* %7)
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @filelength(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %6 = call i64 @ftell(%struct._IO_FILE* %5)
  store i64 %6, i64* %4, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %8 = call i32 @fseek(%struct._IO_FILE* %7, i64 0, i32 2)
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %10 = call i64 @ftell(%struct._IO_FILE* %9)
  store i64 %10, i64* %3, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %12 = load i64, i64* %4, align 8
  %13 = call i32 @fseek(%struct._IO_FILE* %11, i64 %12, i32 0)
  %14 = load i64, i64* %3, align 8
  ret i64 %14
}

declare i64 @ftell(%struct._IO_FILE*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @loadExtensions() #0 {
  %1 = call i32 @glfwExtensionSupported(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  call void @printError(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.3, i32 0, i32 0))
  br label %9

4:                                                ; preds = %0
  %5 = call i32 @glfwExtensionSupported(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %4
  call void @printError(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.5, i32 0, i32 0))
  br label %9

8:                                                ; preds = %4
  br label %9

9:                                                ; preds = %8, %7, %3
  ret void
}

declare i32 @glfwExtensionSupported(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @readShaderFile(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %4, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %11 = icmp eq %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  call void @printError(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0))
  store i8* null, i8** %2, align 8
  br label %34

13:                                               ; preds = %1
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %15 = call i64 @filelength(%struct._IO_FILE* %14)
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = call noalias i8* @malloc(i64 %19) #3
  store i8* %20, i8** %6, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %25 = call i64 @fread(i8* %21, i64 1, i64 %23, %struct._IO_FILE* %24)
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %7, align 4
  %27 = load i8*, i8** %6, align 8
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  store i8 0, i8* %30, align 1
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %32 = call i32 @fclose(%struct._IO_FILE* %31)
  %33 = load i8*, i8** %6, align 8
  store i8* %33, i8** %2, align 8
  br label %34

34:                                               ; preds = %13, %12
  %35 = load i8*, i8** %2, align 8
  ret i8* %35
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @createShader(i32* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [1 x i8*], align 8
  %10 = alloca [1 x i8*], align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca [4096 x i8], align 16
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  store i32* %0, i32** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %17 = call i32 (i32, ...) bitcast (i32 (...)* @glCreateShader to i32 (i32, ...)*)(i32 35633)
  store i32 %17, i32* %7, align 4
  %18 = load i8*, i8** %5, align 8
  %19 = call i8* @readShaderFile(i8* %18)
  store i8* %19, i8** %15, align 8
  %20 = load i8*, i8** %15, align 8
  %21 = getelementptr inbounds [1 x i8*], [1 x i8*]* %9, i64 0, i64 0
  store i8* %20, i8** %21, align 8
  %22 = load i32, i32* %7, align 4
  %23 = getelementptr inbounds [1 x i8*], [1 x i8*]* %9, i32 0, i32 0
  %24 = call i32 (i32, i32, i8**, i8*, ...) bitcast (i32 (...)* @glShaderSource to i32 (i32, i32, i8**, i8*, ...)*)(i32 %22, i32 1, i8** %23, i8* null)
  %25 = load i32, i32* %7, align 4
  %26 = call i32 (i32, ...) bitcast (i32 (...)* @glCompileShader to i32 (i32, ...)*)(i32 %25)
  %27 = load i8*, i8** %15, align 8
  call void @free(i8* %27) #3
  %28 = load i32, i32* %7, align 4
  %29 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @glGetShaderiv to i32 (i32, i32, i32*, ...)*)(i32 %28, i32 35713, i32* %11)
  %30 = load i32, i32* %11, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %3
  %33 = load i32, i32* %7, align 4
  %34 = getelementptr inbounds [4096 x i8], [4096 x i8]* %14, i32 0, i32 0
  %35 = call i32 (i32, i64, i8*, i8*, ...) bitcast (i32 (...)* @glGetShaderInfoLog to i32 (i32, i64, i8*, i8*, ...)*)(i32 %33, i64 4096, i8* null, i8* %34)
  %36 = getelementptr inbounds [4096 x i8], [4096 x i8]* %14, i32 0, i32 0
  call void @printError(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0), i8* %36)
  br label %37

37:                                               ; preds = %32, %3
  %38 = call i32 (i32, ...) bitcast (i32 (...)* @glCreateShader to i32 (i32, ...)*)(i32 35632)
  store i32 %38, i32* %8, align 4
  %39 = load i8*, i8** %6, align 8
  %40 = call i8* @readShaderFile(i8* %39)
  store i8* %40, i8** %16, align 8
  %41 = load i8*, i8** %16, align 8
  %42 = getelementptr inbounds [1 x i8*], [1 x i8*]* %10, i64 0, i64 0
  store i8* %41, i8** %42, align 8
  %43 = load i32, i32* %8, align 4
  %44 = getelementptr inbounds [1 x i8*], [1 x i8*]* %10, i32 0, i32 0
  %45 = call i32 (i32, i32, i8**, i8*, ...) bitcast (i32 (...)* @glShaderSource to i32 (i32, i32, i8**, i8*, ...)*)(i32 %43, i32 1, i8** %44, i8* null)
  %46 = load i32, i32* %8, align 4
  %47 = call i32 (i32, ...) bitcast (i32 (...)* @glCompileShader to i32 (i32, ...)*)(i32 %46)
  %48 = load i8*, i8** %16, align 8
  call void @free(i8* %48) #3
  %49 = load i32, i32* %8, align 4
  %50 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @glGetProgramiv to i32 (i32, i32, i32*, ...)*)(i32 %49, i32 35713, i32* %12)
  %51 = load i32, i32* %12, align 4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %37
  %54 = load i32, i32* %8, align 4
  %55 = getelementptr inbounds [4096 x i8], [4096 x i8]* %14, i32 0, i32 0
  %56 = call i32 (i32, i64, i8*, i8*, ...) bitcast (i32 (...)* @glGetShaderInfoLog to i32 (i32, i64, i8*, i8*, ...)*)(i32 %54, i64 4096, i8* null, i8* %55)
  %57 = getelementptr inbounds [4096 x i8], [4096 x i8]* %14, i32 0, i32 0
  call void @printError(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0), i8* %57)
  br label %58

58:                                               ; preds = %53, %37
  %59 = call i32 (...) @glCreateProgram()
  %60 = load i32*, i32** %4, align 8
  store i32 %59, i32* %60, align 4
  %61 = load i32*, i32** %4, align 8
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %7, align 4
  %64 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glAttachShader to i32 (i32, i32, ...)*)(i32 %62, i32 %63)
  %65 = load i32*, i32** %4, align 8
  %66 = load i32, i32* %65, align 4
  %67 = load i32, i32* %8, align 4
  %68 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glAttachShader to i32 (i32, i32, ...)*)(i32 %66, i32 %67)
  %69 = load i32*, i32** %4, align 8
  %70 = load i32, i32* %69, align 4
  %71 = call i32 (i32, ...) bitcast (i32 (...)* @glLinkProgram to i32 (i32, ...)*)(i32 %70)
  %72 = load i32*, i32** %4, align 8
  %73 = load i32, i32* %72, align 4
  %74 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @glGetProgramiv to i32 (i32, i32, i32*, ...)*)(i32 %73, i32 35714, i32* %13)
  %75 = load i32, i32* %13, align 4
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %83

77:                                               ; preds = %58
  %78 = load i32*, i32** %4, align 8
  %79 = load i32, i32* %78, align 4
  %80 = getelementptr inbounds [4096 x i8], [4096 x i8]* %14, i32 0, i32 0
  %81 = call i32 (i32, i64, i8*, i8*, ...) bitcast (i32 (...)* @glGetProgramInfoLog to i32 (i32, i64, i8*, i8*, ...)*)(i32 %79, i64 4096, i8* null, i8* %80)
  %82 = getelementptr inbounds [4096 x i8], [4096 x i8]* %14, i32 0, i32 0
  call void @printError(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0), i8* %82)
  br label %83

83:                                               ; preds = %77, %58
  ret void
}

declare i32 @glCreateShader(...) #1

declare i32 @glShaderSource(...) #1

declare i32 @glCompileShader(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @glGetShaderiv(...) #1

declare i32 @glGetShaderInfoLog(...) #1

declare i32 @glGetProgramiv(...) #1

declare i32 @glCreateProgram(...) #1

declare i32 @glAttachShader(...) #1

declare i32 @glLinkProgram(...) #1

declare i32 @glGetProgramInfoLog(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @computeFPS() #0 {
  %1 = alloca double, align 8
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = call double @glfwGetTime()
  store double %5, double* %1, align 8
  %6 = load double, double* %1, align 8
  %7 = load double, double* @computeFPS.t0, align 8
  %8 = fsub double %6, %7
  %9 = fcmp ogt double %8, 1.000000e+00
  br i1 %9, label %13, label %10

10:                                               ; preds = %0
  %11 = load i32, i32* @computeFPS.frames, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %33

13:                                               ; preds = %10, %0
  %14 = load i32, i32* @computeFPS.frames, align 4
  %15 = sitofp i32 %14 to double
  %16 = load double, double* %1, align 8
  %17 = load double, double* @computeFPS.t0, align 8
  %18 = fsub double %16, %17
  %19 = fdiv double %15, %18
  store double %19, double* %2, align 8
  call void @glfwGetWindowSize(i32* %3, i32* %4)
  %20 = load double, double* %2, align 8
  %21 = fmul double 0x3EB0C6F7A0B5ED8D, %20
  %22 = load i32, i32* %3, align 4
  %23 = sitofp i32 %22 to double
  %24 = fmul double %21, %23
  %25 = load i32, i32* %4, align 4
  %26 = sitofp i32 %25 to double
  %27 = fmul double %24, %26
  store double %27, double* @computeFPS.Msamplespersecond, align 8
  %28 = load double, double* @computeFPS.Msamplespersecond, align 8
  %29 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @computeFPS.titlestring, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.12, i32 0, i32 0), double %28) #3
  call void @glfwSetWindowTitle(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @computeFPS.titlestring, i32 0, i32 0))
  %30 = load double, double* @computeFPS.Msamplespersecond, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), double %30)
  %32 = load double, double* %1, align 8
  store double %32, double* @computeFPS.t0, align 8
  store i32 0, i32* @computeFPS.frames, align 4
  br label %33

33:                                               ; preds = %13, %10
  %34 = load i32, i32* @computeFPS.frames, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* @computeFPS.frames, align 4
  %36 = load double, double* @computeFPS.Msamplespersecond, align 8
  ret double %36
}

declare double @glfwGetTime() #1

declare void @glfwGetWindowSize(i32*, i32*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @glfwSetWindowTitle(i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @setupCamera() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  call void @glfwGetWindowSize(i32* %1, i32* %2)
  %3 = load i32, i32* %2, align 4
  %4 = icmp sle i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 1, i32* %2, align 4
  br label %6

6:                                                ; preds = %5, %0
  %7 = load i32, i32* %1, align 4
  %8 = load i32, i32* %2, align 4
  call void @glViewport(i32 0, i32 0, i32 %7, i32 %8)
  call void @glMatrixMode(i32 5889)
  call void @glLoadIdentity()
  call void @glOrtho(double -1.000000e+00, double 1.000000e+00, double -1.000000e+00, double 1.000000e+00, double -1.000000e+00, double 1.000000e+00)
  call void @glMatrixMode(i32 5888)
  call void @glLoadIdentity()
  ret void
}

declare void @glViewport(i32, i32, i32, i32) #1

declare void @glMatrixMode(i32) #1

declare void @glLoadIdentity() #1

declare void @glOrtho(double, double, double, double, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @initDisplayList(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = call i32 @glGenLists(i32 1)
  %4 = load i32*, i32** %2, align 8
  store i32 %3, i32* %4, align 4
  %5 = load i32*, i32** %2, align 8
  %6 = load i32, i32* %5, align 4
  call void @glNewList(i32 %6, i32 4864)
  call void @glColor3f(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  call void @glBegin(i32 5)
  call void @glTexCoord2f(float 0.000000e+00, float 0.000000e+00)
  call void @glVertex3f(float -1.000000e+00, float -1.000000e+00, float 0.000000e+00)
  call void @glTexCoord2f(float 1.000000e+00, float 0.000000e+00)
  call void @glVertex3f(float 1.000000e+00, float -1.000000e+00, float 0.000000e+00)
  call void @glTexCoord2f(float 0.000000e+00, float 1.000000e+00)
  call void @glVertex3f(float -1.000000e+00, float 1.000000e+00, float 0.000000e+00)
  call void @glTexCoord2f(float 1.000000e+00, float 1.000000e+00)
  call void @glVertex3f(float 1.000000e+00, float 1.000000e+00, float 0.000000e+00)
  call void @glEnd()
  call void @glEndList()
  ret void
}

declare i32 @glGenLists(i32) #1

declare void @glNewList(i32, i32) #1

declare void @glColor3f(float, float, float) #1

declare void @glBegin(i32) #1

declare void @glTexCoord2f(float, float) #1

declare void @glVertex3f(float, float, float) #1

declare void @glEnd() #1

declare void @glEndList() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @renderScene(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca float, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 -1, i32* %5, align 4
  store float 0.000000e+00, float* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = call i32 (i32, ...) bitcast (i32 (...)* @glUseProgram to i32 (i32, ...)*)(i32 %7)
  %9 = load i32, i32* %4, align 4
  %10 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @glGetUniformLocation to i32 (i32, i8*, ...)*)(i32 %9, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0))
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, -1
  br i1 %12, label %13, label %18

13:                                               ; preds = %2
  %14 = call double @glfwGetTime()
  %15 = fptrunc double %14 to float
  store float %15, float* %6, align 4
  %16 = load i32, i32* %5, align 4
  %17 = call i32 (i32, i32, float*, ...) bitcast (i32 (...)* @glUniform1fv to i32 (i32, i32, float*, ...)*)(i32 %16, i32 1, float* %6)
  br label %18

18:                                               ; preds = %13, %2
  %19 = load i32, i32* %3, align 4
  call void @glCallList(i32 %19)
  %20 = call i32 (i32, ...) bitcast (i32 (...)* @glUseProgram to i32 (i32, ...)*)(i32 0)
  ret void
}

declare i32 @glUseProgram(...) #1

declare i32 @glGetUniformLocation(...) #1

declare i32 @glUniform1fv(...) #1

declare void @glCallList(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca %struct.GLFWvidmode, align 4
  %12 = alloca i8, align 1
  %13 = alloca double, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store double 0.000000e+00, double* %8, align 8
  store i32 0, i32* %9, align 4
  store i8 1, i8* %12, align 1
  %14 = call i32 @glfwInit()
  %15 = call i32 @glfwOpenWindow(i32 256, i32 256, i32 8, i32 8, i32 8, i32 8, i32 32, i32 0, i32 65537)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  call void @glfwTerminate()
  store i32 1, i32* %3, align 4
  br label %192

18:                                               ; preds = %2
  call void @glfwGetDesktopMode(%struct.GLFWvidmode* %11)
  call void @glfwCloseWindow()
  %19 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %11, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %11, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = call i32 @glfwOpenWindow(i32 %20, i32 %22, i32 8, i32 8, i32 8, i32 8, i32 32, i32 0, i32 65538)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %18
  call void @glfwTerminate()
  store i32 1, i32* %3, align 4
  br label %192

26:                                               ; preds = %18
  call void @loadExtensions()
  %27 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  store %struct._IO_FILE* %27, %struct._IO_FILE** %10, align 8
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %29 = call i8* @glGetString(i32 7936)
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i8* %29)
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %32 = call i8* @glGetString(i32 7937)
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0), i8* %32)
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %35 = call i8* @glGetString(i32 7938)
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i32 0, i32 0), i8* %35)
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %38 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %11, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  %40 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %11, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.20, i32 0, i32 0), i32 %39, i32 %41)
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0))
  call void @glDisable(i32 2929)
  call void @glfwSwapInterval(i32 0)
  call void @initDisplayList(i32* %6)
  br label %45

45:                                               ; preds = %185, %26
  %46 = load i8, i8* %12, align 1
  %47 = icmp ne i8 %46, 0
  br i1 %47, label %48, label %189

48:                                               ; preds = %45
  store double 3.000000e+00, double* %13, align 8
  %49 = load i32, i32* %9, align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %56

51:                                               ; preds = %48
  call void @createShader(i32* %7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.24, i32 0, i32 0))
  %52 = load i32, i32* %9, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %9, align 4
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.25, i32 0, i32 0))
  br label %56

56:                                               ; preds = %51, %48
  %57 = load i32, i32* %9, align 4
  %58 = icmp eq i32 %57, 1
  br i1 %58, label %59, label %74

59:                                               ; preds = %56
  %60 = call double @glfwGetTime()
  %61 = load double, double* %13, align 8
  %62 = load i32, i32* %9, align 4
  %63 = sitofp i32 %62 to double
  %64 = fmul double %61, %63
  %65 = fcmp ogt double %60, %64
  br i1 %65, label %66, label %74

66:                                               ; preds = %59
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %68 = load double, double* %8, align 8
  %69 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0), double %68)
  call void @createShader(i32* %7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.27, i32 0, i32 0))
  %70 = load i32, i32* %9, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %9, align 4
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.28, i32 0, i32 0))
  br label %74

74:                                               ; preds = %66, %59, %56
  %75 = load i32, i32* %9, align 4
  %76 = icmp eq i32 %75, 2
  br i1 %76, label %77, label %92

77:                                               ; preds = %74
  %78 = call double @glfwGetTime()
  %79 = load double, double* %13, align 8
  %80 = load i32, i32* %9, align 4
  %81 = sitofp i32 %80 to double
  %82 = fmul double %79, %81
  %83 = fcmp ogt double %78, %82
  br i1 %83, label %84, label %92

84:                                               ; preds = %77
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %86 = load double, double* %8, align 8
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0), double %86)
  call void @createShader(i32* %7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.29, i32 0, i32 0))
  %88 = load i32, i32* %9, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %9, align 4
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %91 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %90, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.30, i32 0, i32 0))
  br label %92

92:                                               ; preds = %84, %77, %74
  %93 = load i32, i32* %9, align 4
  %94 = icmp eq i32 %93, 3
  br i1 %94, label %95, label %110

95:                                               ; preds = %92
  %96 = call double @glfwGetTime()
  %97 = load double, double* %13, align 8
  %98 = load i32, i32* %9, align 4
  %99 = sitofp i32 %98 to double
  %100 = fmul double %97, %99
  %101 = fcmp ogt double %96, %100
  br i1 %101, label %102, label %110

102:                                              ; preds = %95
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %104 = load double, double* %8, align 8
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %103, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0), double %104)
  call void @createShader(i32* %7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.31, i32 0, i32 0))
  %106 = load i32, i32* %9, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %9, align 4
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.32, i32 0, i32 0))
  br label %110

110:                                              ; preds = %102, %95, %92
  %111 = load i32, i32* %9, align 4
  %112 = icmp eq i32 %111, 4
  br i1 %112, label %113, label %128

113:                                              ; preds = %110
  %114 = call double @glfwGetTime()
  %115 = load double, double* %13, align 8
  %116 = load i32, i32* %9, align 4
  %117 = sitofp i32 %116 to double
  %118 = fmul double %115, %117
  %119 = fcmp ogt double %114, %118
  br i1 %119, label %120, label %128

120:                                              ; preds = %113
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %122 = load double, double* %8, align 8
  %123 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %121, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0), double %122)
  call void @createShader(i32* %7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.33, i32 0, i32 0))
  %124 = load i32, i32* %9, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %9, align 4
  %126 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %127 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %126, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.34, i32 0, i32 0))
  br label %128

128:                                              ; preds = %120, %113, %110
  %129 = load i32, i32* %9, align 4
  %130 = icmp eq i32 %129, 5
  br i1 %130, label %131, label %146

131:                                              ; preds = %128
  %132 = call double @glfwGetTime()
  %133 = load double, double* %13, align 8
  %134 = load i32, i32* %9, align 4
  %135 = sitofp i32 %134 to double
  %136 = fmul double %133, %135
  %137 = fcmp ogt double %132, %136
  br i1 %137, label %138, label %146

138:                                              ; preds = %131
  %139 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %140 = load double, double* %8, align 8
  %141 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %139, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0), double %140)
  call void @createShader(i32* %7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.35, i32 0, i32 0))
  %142 = load i32, i32* %9, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* %9, align 4
  %144 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %145 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %144, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0))
  br label %146

146:                                              ; preds = %138, %131, %128
  %147 = load i32, i32* %9, align 4
  %148 = icmp eq i32 %147, 6
  br i1 %148, label %149, label %164

149:                                              ; preds = %146
  %150 = call double @glfwGetTime()
  %151 = load double, double* %13, align 8
  %152 = load i32, i32* %9, align 4
  %153 = sitofp i32 %152 to double
  %154 = fmul double %151, %153
  %155 = fcmp ogt double %150, %154
  br i1 %155, label %156, label %164

156:                                              ; preds = %149
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %158 = load double, double* %8, align 8
  %159 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0), double %158)
  call void @createShader(i32* %7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.37, i32 0, i32 0))
  %160 = load i32, i32* %9, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %9, align 4
  %162 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %163 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %162, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.38, i32 0, i32 0))
  br label %164

164:                                              ; preds = %156, %149, %146
  %165 = load i32, i32* %9, align 4
  %166 = icmp eq i32 %165, 7
  br i1 %166, label %167, label %178

167:                                              ; preds = %164
  %168 = call double @glfwGetTime()
  %169 = load double, double* %13, align 8
  %170 = load i32, i32* %9, align 4
  %171 = sitofp i32 %170 to double
  %172 = fmul double %169, %171
  %173 = fcmp ogt double %168, %172
  br i1 %173, label %174, label %178

174:                                              ; preds = %167
  %175 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %176 = load double, double* %8, align 8
  %177 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %175, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0), double %176)
  store i8 0, i8* %12, align 1
  br label %178

178:                                              ; preds = %174, %167, %164
  %179 = call i32 @glfwGetKey(i32 257)
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %184, label %181

181:                                              ; preds = %178
  %182 = call i32 @glfwGetWindowParam(i32 131073)
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %185, label %184

184:                                              ; preds = %181, %178
  store i8 0, i8* %12, align 1
  br label %185

185:                                              ; preds = %184, %181
  %186 = call double @computeFPS()
  store double %186, double* %8, align 8
  call void @setupCamera()
  %187 = load i32, i32* %6, align 4
  %188 = load i32, i32* %7, align 4
  call void @renderScene(i32 %187, i32 %188)
  call void @glfwSwapBuffers()
  br label %45

189:                                              ; preds = %45
  call void @glfwTerminate()
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %191 = call i32 @fclose(%struct._IO_FILE* %190)
  store i32 0, i32* %3, align 4
  br label %192

192:                                              ; preds = %189, %25, %17
  %193 = load i32, i32* %3, align 4
  ret i32 %193
}

declare i32 @glfwInit() #1

declare i32 @glfwOpenWindow(i32, i32, i32, i32, i32, i32, i32, i32, i32) #1

declare void @glfwTerminate() #1

declare void @glfwGetDesktopMode(%struct.GLFWvidmode*) #1

declare void @glfwCloseWindow() #1

declare i8* @glGetString(i32) #1

declare void @glDisable(i32) #1

declare void @glfwSwapInterval(i32) #1

declare i32 @glfwGetKey(i32) #1

declare i32 @glfwGetWindowParam(i32) #1

declare void @glfwSwapBuffers() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
