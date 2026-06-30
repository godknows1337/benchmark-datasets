; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17638.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@stderr = external global %struct._IO_FILE*, align 8
@glad_glCreateShader = external global i32 (i32)*, align 8
@glad_glShaderSource = external global void (i32, i32, i8**, i32*)*, align 8
@glad_glCompileShader = external global void (i32)*, align 8
@glad_glGetShaderiv = external global void (i32, i32, i32*)*, align 8
@glad_glGetShaderInfoLog = external global void (i32, i32, i32*, i8*)*, align 8
@failed_compile_str = internal constant [28 x i8] c"failed compile: %s\0Ainfo:%s\0A\00", align 16
@glad_glDeleteShader = external global void (i32)*, align 8
@glad_glCreateProgram = external global i32 (...)*, align 8
@glad_glAttachShader = external global void (i32, i32)*, align 8
@glad_glLinkProgram = external global void (i32)*, align 8
@glad_glGetProgramiv = external global void (i32, i32, i32*)*, align 8
@failed_link_str = internal constant [17 x i8] c"failed link: %s\0A\00", align 16
@glad_glDeleteProgram = external global void (i32)*, align 8
@glad_glGetActiveUniform = external global void (i32, i32, i32, i32*, i32*, i32*, i8*)*, align 8
@glad_glGetUniformLocation = external global i32 (i32, i8*)*, align 8
@.str = private unnamed_addr constant [8 x i8] c"%d: %s \00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"float\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"SAMPLER_2D\0A\00", align 1
@glad_glGetActiveAttrib = external global void (i32, i32, i32, i32*, i32*, i32*, i8*)*, align 8
@glad_glGetAttribLocation = external global i32 (i32, i8*)*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @print(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i32 @vfprintf(%struct._IO_FILE* %6, i8* %7, %struct.__va_list_tag* %8)
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define float* @make_points() #0 {
  %1 = alloca i32, align 4
  %2 = alloca float*, align 8
  %3 = alloca float, align 4
  %4 = call noalias i8* @malloc(i64 19200) #1
  %5 = bitcast i8* %4 to float*
  store float* %5, float** %2, align 8
  store i32 0, i32* %1, align 4
  br label %6

6:                                                ; preds = %36, %0
  %7 = load i32, i32* %1, align 4
  %8 = icmp slt i32 %7, 4800
  br i1 %8, label %9, label %39

9:                                                ; preds = %6
  %10 = call i32 @rand() #1
  %11 = sitofp i32 %10 to float
  %12 = fmul float 0x401921FB60000000, %11
  %13 = fdiv float %12, 0x41E0000000000000
  store float %13, float* %3, align 4
  %14 = load float, float* %3, align 4
  %15 = call float @sinf(float %14) #1
  %16 = load float*, float** %2, align 8
  %17 = load i32, i32* %1, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds float, float* %16, i64 %18
  store float %15, float* %19, align 4
  %20 = load float, float* %3, align 4
  %21 = call float @cosf(float %20) #1
  %22 = load float*, float** %2, align 8
  %23 = load i32, i32* %1, align 4
  %24 = add nsw i32 %23, 1
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float, float* %22, i64 %25
  store float %21, float* %26, align 4
  %27 = call i32 @rand() #1
  %28 = sitofp i32 %27 to float
  %29 = fmul float 1.600000e+03, %28
  %30 = fdiv float %29, 0x41E0000000000000
  %31 = load float*, float** %2, align 8
  %32 = load i32, i32* %1, align 4
  %33 = add nsw i32 %32, 2
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float* %31, i64 %34
  store float %30, float* %35, align 4
  br label %36

36:                                               ; preds = %9
  %37 = load i32, i32* %1, align 4
  %38 = add nsw i32 %37, 3
  store i32 %38, i32* %1, align 4
  br label %6

39:                                               ; preds = %6
  %40 = load float*, float** %2, align 8
  ret float* %40
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i32 @rand() #3

; Function Attrs: nounwind
declare float @sinf(float) #3

; Function Attrs: nounwind
declare float @cosf(float) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @creatProg(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [256 x i8], align 16
  %11 = alloca [256 x i8], align 16
  %12 = alloca [256 x i8], align 16
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %13 = load i32 (i32)*, i32 (i32)** @glad_glCreateShader, align 8
  %14 = call i32 %13(i32 35633)
  store i32 %14, i32* %8, align 4
  %15 = load void (i32, i32, i8**, i32*)*, void (i32, i32, i8**, i32*)** @glad_glShaderSource, align 8
  %16 = load i32, i32* %8, align 4
  call void %15(i32 %16, i32 1, i8** %4, i32* null)
  %17 = load void (i32)*, void (i32)** @glad_glCompileShader, align 8
  %18 = load i32, i32* %8, align 4
  call void %17(i32 %18)
  %19 = load void (i32, i32, i32*)*, void (i32, i32, i32*)** @glad_glGetShaderiv, align 8
  %20 = load i32, i32* %8, align 4
  call void %19(i32 %20, i32 35713, i32* %6)
  %21 = load i32, i32* %6, align 4
  %22 = icmp ne i32 %21, 1
  br i1 %22, label %23, label %31

23:                                               ; preds = %2
  %24 = load void (i32, i32, i32*, i8*)*, void (i32, i32, i32*, i8*)** @glad_glGetShaderInfoLog, align 8
  %25 = load i32, i32* %8, align 4
  %26 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i32 0, i32 0
  call void %24(i32 %25, i32 256, i32* null, i8* %26)
  %27 = load i8*, i8** %4, align 8
  %28 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i32 0, i32 0
  call void (i8*, ...) @print(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @failed_compile_str, i32 0, i32 0), i8* %27, i8* %28)
  %29 = load void (i32)*, void (i32)** @glad_glDeleteShader, align 8
  %30 = load i32, i32* %8, align 4
  call void %29(i32 %30)
  store i32 -1, i32* %3, align 4
  br label %78

31:                                               ; preds = %2
  %32 = load i32 (i32)*, i32 (i32)** @glad_glCreateShader, align 8
  %33 = call i32 %32(i32 35632)
  store i32 %33, i32* %9, align 4
  %34 = load void (i32, i32, i8**, i32*)*, void (i32, i32, i8**, i32*)** @glad_glShaderSource, align 8
  %35 = load i32, i32* %9, align 4
  call void %34(i32 %35, i32 1, i8** %5, i32* null)
  %36 = load void (i32)*, void (i32)** @glad_glCompileShader, align 8
  %37 = load i32, i32* %9, align 4
  call void %36(i32 %37)
  %38 = load void (i32, i32, i32*)*, void (i32, i32, i32*)** @glad_glGetShaderiv, align 8
  %39 = load i32, i32* %9, align 4
  call void %38(i32 %39, i32 35713, i32* %6)
  %40 = load i32, i32* %6, align 4
  %41 = icmp ne i32 %40, 1
  br i1 %41, label %42, label %50

42:                                               ; preds = %31
  %43 = load void (i32, i32, i32*, i8*)*, void (i32, i32, i32*, i8*)** @glad_glGetShaderInfoLog, align 8
  %44 = load i32, i32* %9, align 4
  %45 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i32 0, i32 0
  call void %43(i32 %44, i32 256, i32* null, i8* %45)
  %46 = load i8*, i8** %5, align 8
  %47 = getelementptr inbounds [256 x i8], [256 x i8]* %11, i32 0, i32 0
  call void (i8*, ...) @print(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @failed_compile_str, i32 0, i32 0), i8* %46, i8* %47)
  %48 = load void (i32)*, void (i32)** @glad_glDeleteShader, align 8
  %49 = load i32, i32* %9, align 4
  call void %48(i32 %49)
  store i32 -1, i32* %3, align 4
  br label %78

50:                                               ; preds = %31
  %51 = load i32 (...)*, i32 (...)** @glad_glCreateProgram, align 8
  %52 = call i32 (...) %51()
  store i32 %52, i32* %7, align 4
  %53 = load void (i32, i32)*, void (i32, i32)** @glad_glAttachShader, align 8
  %54 = load i32, i32* %7, align 4
  %55 = load i32, i32* %8, align 4
  call void %53(i32 %54, i32 %55)
  %56 = load void (i32, i32)*, void (i32, i32)** @glad_glAttachShader, align 8
  %57 = load i32, i32* %7, align 4
  %58 = load i32, i32* %9, align 4
  call void %56(i32 %57, i32 %58)
  %59 = load void (i32)*, void (i32)** @glad_glLinkProgram, align 8
  %60 = load i32, i32* %7, align 4
  call void %59(i32 %60)
  %61 = load void (i32, i32, i32*)*, void (i32, i32, i32*)** @glad_glGetProgramiv, align 8
  %62 = load i32, i32* %7, align 4
  call void %61(i32 %62, i32 35714, i32* %6)
  %63 = load i32, i32* %6, align 4
  %64 = icmp ne i32 %63, 1
  br i1 %64, label %65, label %72

65:                                               ; preds = %50
  %66 = load void (i32, i32, i32*, i8*)*, void (i32, i32, i32*, i8*)** @glad_glGetShaderInfoLog, align 8
  %67 = load i32, i32* %7, align 4
  %68 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  call void %66(i32 %67, i32 256, i32* null, i8* %68)
  %69 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  call void (i8*, ...) @print(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @failed_link_str, i32 0, i32 0), i8* %69)
  %70 = load void (i32)*, void (i32)** @glad_glDeleteProgram, align 8
  %71 = load i32, i32* %7, align 4
  call void %70(i32 %71)
  store i32 -1, i32* %3, align 4
  br label %78

72:                                               ; preds = %50
  %73 = load void (i32)*, void (i32)** @glad_glDeleteShader, align 8
  %74 = load i32, i32* %8, align 4
  call void %73(i32 %74)
  %75 = load void (i32)*, void (i32)** @glad_glDeleteShader, align 8
  %76 = load i32, i32* %9, align 4
  call void %75(i32 %76)
  %77 = load i32, i32* %7, align 4
  store i32 %77, i32* %3, align 4
  br label %78

78:                                               ; preds = %72, %65, %42, %23
  %79 = load i32, i32* %3, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @GetUniforms(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [16 x i8], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %10 = load void (i32, i32, i32*)*, void (i32, i32, i32*)** @glad_glGetProgramiv, align 8
  %11 = load i32, i32* %2, align 4
  call void %10(i32 %11, i32 35718, i32* %4)
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %36, %1
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %39

16:                                               ; preds = %12
  %17 = load void (i32, i32, i32, i32*, i32*, i32*, i8*)*, void (i32, i32, i32, i32*, i32*, i32*, i8*)** @glad_glGetActiveUniform, align 8
  %18 = load i32, i32* %2, align 4
  %19 = load i32, i32* %3, align 4
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  call void %17(i32 %18, i32 %19, i32 10, i32* %7, i32* %6, i32* %9, i8* %20)
  %21 = load i32 (i32, i8*)*, i32 (i32, i8*)** @glad_glGetUniformLocation, align 8
  %22 = load i32, i32* %2, align 4
  %23 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %24 = call i32 %21(i32 %22, i8* %23)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  call void (i8*, ...) @print(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %25, i8* %26)
  %27 = load i32, i32* %9, align 4
  %28 = icmp eq i32 %27, 5126
  br i1 %28, label %29, label %30

29:                                               ; preds = %16
  call void (i8*, ...) @print(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  br label %35

30:                                               ; preds = %16
  %31 = load i32, i32* %9, align 4
  %32 = icmp eq i32 %31, 35678
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  call void (i8*, ...) @print(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  br label %34

34:                                               ; preds = %33, %30
  br label %35

35:                                               ; preds = %34, %29
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %3, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %12

39:                                               ; preds = %12
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @GetAttribs(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [16 x i8], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %10 = load void (i32, i32, i32*)*, void (i32, i32, i32*)** @glad_glGetProgramiv, align 8
  %11 = load i32, i32* %2, align 4
  call void %10(i32 %11, i32 35721, i32* %4)
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %36, %1
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %39

16:                                               ; preds = %12
  %17 = load void (i32, i32, i32, i32*, i32*, i32*, i8*)*, void (i32, i32, i32, i32*, i32*, i32*, i8*)** @glad_glGetActiveAttrib, align 8
  %18 = load i32, i32* %2, align 4
  %19 = load i32, i32* %3, align 4
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  call void %17(i32 %18, i32 %19, i32 16, i32* %7, i32* %6, i32* %9, i8* %20)
  %21 = load i32 (i32, i8*)*, i32 (i32, i8*)** @glad_glGetAttribLocation, align 8
  %22 = load i32, i32* %2, align 4
  %23 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %24 = call i32 %21(i32 %22, i8* %23)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  call void (i8*, ...) @print(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %25, i8* %26)
  %27 = load i32, i32* %9, align 4
  %28 = icmp eq i32 %27, 5126
  br i1 %28, label %29, label %30

29:                                               ; preds = %16
  call void (i8*, ...) @print(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  br label %35

30:                                               ; preds = %16
  %31 = load i32, i32* %9, align 4
  %32 = icmp eq i32 %31, 35678
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  call void (i8*, ...) @print(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  br label %34

34:                                               ; preds = %33, %30
  br label %35

35:                                               ; preds = %34, %29
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %3, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %12

39:                                               ; preds = %12
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
