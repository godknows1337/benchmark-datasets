; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32952.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uniform_info = type { i8*, i32, i32, [4 x float], i32 }

@.str = private unnamed_addr constant [21 x i8] c"GL_ARB_vertex_shader\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"GL_ARB_fragment_shader\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"GL_ARB_shader_objects\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [69 x i8] c"Warning: Trying ARB GLSL instead of OpenGL 2.x.  This may not work.\0A\00", align 1
@glCreateShader_func = internal global i32 (i32)* null, align 8
@glShaderSource_func = internal global void (i32, i32, i8**, i32*)* null, align 8
@glCompileShader_func = internal global void (i32)* null, align 8
@glGetShaderiv_func = internal global void (i32, i32, i32*)* null, align 8
@glGetShaderInfoLog_func = internal global void (i32, i32, i32*, i8*)* null, align 8
@.str.4 = private unnamed_addr constant [37 x i8] c"Error: problem compiling shader: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@glCreateProgram_func = internal global i32 ()* null, align 8
@glAttachShader_func = internal global void (i32, i32)* null, align 8
@glLinkProgram_func = internal global void (i32)* null, align 8
@glGetProgramiv_func = internal global void (i32, i32, i32*)* null, align 8
@glGetProgramInfoLog_func = internal global void (i32, i32, i32*, i8*)* null, align 8
@.str.6 = private unnamed_addr constant [23 x i8] c"Shader link error:\0A%s\0A\00", align 1
@glGetUniformLocation_func = internal global i32 (i32, i8*)* null, align 8
@.str.7 = private unnamed_addr constant [25 x i8] c"Uniform %s location: %d\0A\00", align 1
@glUniform1i_func = internal global void (i32, i32)* null, align 8
@glUniform1fv_func = internal global void (i32, i32, float*)* null, align 8
@glUniform2fv_func = internal global void (i32, i32, float*)* null, align 8
@glUniform3fv_func = internal global void (i32, i32, float*)* null, align 8
@glUniform4fv_func = internal global void (i32, i32, float*)* null, align 8
@Init.firstCall = internal global i8 1, align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"glAttachShader\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"glBindAttribLocation\00", align 1
@glBindAttribLocation_func = internal global void (i32, i32, i8*)* null, align 8
@.str.10 = private unnamed_addr constant [16 x i8] c"glCompileShader\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"glCreateProgram\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"glCreateShader\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"glDeleteProgram\00", align 1
@glDeleteProgram_func = internal global void (i32)* null, align 8
@.str.14 = private unnamed_addr constant [15 x i8] c"glDeleteShader\00", align 1
@glDeleteShader_func = internal global void (i32)* null, align 8
@.str.15 = private unnamed_addr constant [18 x i8] c"glGetActiveAttrib\00", align 1
@glGetActiveAttrib_func = internal global void (i32, i32, i32, i32*, i32*, i32*, i8*)* null, align 8
@.str.16 = private unnamed_addr constant [19 x i8] c"glGetActiveUniform\00", align 1
@glGetActiveUniform_func = internal global void (i32, i32, i32, i32*, i32*, i32*, i8*)* null, align 8
@.str.17 = private unnamed_addr constant [21 x i8] c"glGetAttachedShaders\00", align 1
@glGetAttachedShaders_func = internal global void (i32, i32, i32*, i32*)* null, align 8
@.str.18 = private unnamed_addr constant [20 x i8] c"glGetAttribLocation\00", align 1
@glGetAttribLocation_func = internal global i32 (i32, i8*)* null, align 8
@.str.19 = private unnamed_addr constant [20 x i8] c"glGetProgramInfoLog\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"glGetShaderInfoLog\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"glGetProgramiv\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"glGetShaderiv\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"glGetShaderSource\00", align 1
@glGetShaderSource_func = internal global void (i32, i32, i32*, i8*)* null, align 8
@.str.24 = private unnamed_addr constant [21 x i8] c"glGetUniformLocation\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"glGetUniformfv\00", align 1
@glGetUniformfv_func = internal global void (i32, i32, float*)* null, align 8
@.str.26 = private unnamed_addr constant [12 x i8] c"glIsProgram\00", align 1
@glIsProgram_func = internal global i8 (i32)* null, align 8
@.str.27 = private unnamed_addr constant [11 x i8] c"glIsShader\00", align 1
@glIsShader_func = internal global i8 (i32)* null, align 8
@.str.28 = private unnamed_addr constant [14 x i8] c"glLinkProgram\00", align 1
@.str.29 = private unnamed_addr constant [15 x i8] c"glShaderSource\00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c"glUniform1i\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"glUniform2i\00", align 1
@glUniform2i_func = internal global void (i32, i32, i32)* null, align 8
@.str.32 = private unnamed_addr constant [12 x i8] c"glUniform3i\00", align 1
@glUniform3i_func = internal global void (i32, i32, i32, i32)* null, align 8
@glUniform4i_func = internal global void (i32, i32, i32, i32, i32)* null, align 8
@.str.33 = private unnamed_addr constant [12 x i8] c"glUniform1f\00", align 1
@glUniform1f_func = internal global void (i32, float)* null, align 8
@.str.34 = private unnamed_addr constant [12 x i8] c"glUniform2f\00", align 1
@glUniform2f_func = internal global void (i32, float, float)* null, align 8
@.str.35 = private unnamed_addr constant [12 x i8] c"glUniform3f\00", align 1
@glUniform3f_func = internal global void (i32, float, float, float)* null, align 8
@.str.36 = private unnamed_addr constant [12 x i8] c"glUniform4f\00", align 1
@glUniform4f_func = internal global void (i32, float, float, float, float)* null, align 8
@.str.37 = private unnamed_addr constant [13 x i8] c"glUniform1fv\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"glUniform2fv\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"glUniform3fv\00", align 1
@.str.40 = private unnamed_addr constant [13 x i8] c"glUniform4fv\00", align 1
@.str.41 = private unnamed_addr constant [19 x i8] c"glUniformMatrix2fv\00", align 1
@glUniformMatrix2fv_func = internal global void (i32, i32, i8, float*)* null, align 8
@.str.42 = private unnamed_addr constant [19 x i8] c"glUniformMatrix3fv\00", align 1
@glUniformMatrix3fv_func = internal global void (i32, i32, i8, float*)* null, align 8
@.str.43 = private unnamed_addr constant [19 x i8] c"glUniformMatrix4fv\00", align 1
@glUniformMatrix4fv_func = internal global void (i32, i32, i8, float*)* null, align 8
@.str.44 = private unnamed_addr constant [13 x i8] c"glUseProgram\00", align 1
@glUseProgram_func = internal global void (i32)* null, align 8
@.str.45 = private unnamed_addr constant [17 x i8] c"glVertexAttrib1f\00", align 1
@glVertexAttrib1f_func = internal global void (i32, float)* null, align 8
@.str.46 = private unnamed_addr constant [17 x i8] c"glVertexAttrib2f\00", align 1
@glVertexAttrib2f_func = internal global void (i32, float, float)* null, align 8
@.str.47 = private unnamed_addr constant [17 x i8] c"glVertexAttrib3f\00", align 1
@glVertexAttrib3f_func = internal global void (i32, float, float, float)* null, align 8
@.str.48 = private unnamed_addr constant [17 x i8] c"glVertexAttrib4f\00", align 1
@glVertexAttrib4f_func = internal global void (i32, float, float, float, float)* null, align 8
@.str.49 = private unnamed_addr constant [21 x i8] c"glUniformMatrix2x3fv\00", align 1
@glUniformMatrix2x3fv_func = internal global void (i32, i32, i8, float*)* null, align 8
@.str.50 = private unnamed_addr constant [21 x i8] c"glUniformMatrix3x2fv\00", align 1
@glUniformMatrix3x2fv_func = internal global void (i32, i32, i8, float*)* null, align 8
@.str.51 = private unnamed_addr constant [21 x i8] c"glUniformMatrix2x4fv\00", align 1
@glUniformMatrix2x4fv_func = internal global void (i32, i32, i8, float*)* null, align 8
@.str.52 = private unnamed_addr constant [21 x i8] c"glUniformMatrix4x2fv\00", align 1
@glUniformMatrix4x2fv_func = internal global void (i32, i32, i8, float*)* null, align 8
@.str.53 = private unnamed_addr constant [21 x i8] c"glUniformMatrix3x4fv\00", align 1
@glUniformMatrix3x4fv_func = internal global void (i32, i32, i8, float*)* null, align 8
@.str.54 = private unnamed_addr constant [21 x i8] c"glUniformMatrix4x3fv\00", align 1
@glUniformMatrix4x3fv_func = internal global void (i32, i32, i8, float*)* null, align 8
@.str.55 = private unnamed_addr constant [19 x i8] c"glPointParameterfv\00", align 1
@glPointParameterfv_func = internal global void (i32, float*)* null, align 8
@.str.56 = private unnamed_addr constant [20 x i8] c"glSecondaryColor3fv\00", align 1
@glSecondaryColor3fv_func = internal global void (float*)* null, align 8
@.str.57 = private unnamed_addr constant [17 x i8] c"glBindProgramARB\00", align 1
@glBindProgramARB_func = internal global void (i32, i32)* null, align 8
@.str.58 = private unnamed_addr constant [20 x i8] c"glDeleteProgramsARB\00", align 1
@glDeleteProgramsARB_func = internal global void (i32, i32*)* null, align 8
@.str.59 = private unnamed_addr constant [17 x i8] c"glGenProgramsARB\00", align 1
@glGenProgramsARB_func = internal global void (i32, i32*)* null, align 8
@.str.60 = private unnamed_addr constant [32 x i8] c"glGetProgramLocalParameterdvARB\00", align 1
@glGetProgramLocalParameterdvARB_func = internal global void (i32, i32, double*)* null, align 8
@.str.61 = private unnamed_addr constant [15 x i8] c"glIsProgramARB\00", align 1
@glIsProgramARB_func = internal global i8 (i32)* null, align 8
@.str.62 = private unnamed_addr constant [29 x i8] c"glProgramLocalParameter4dARB\00", align 1
@glProgramLocalParameter4dARB_func = internal global void (i32, i32, double, double, double, double)* null, align 8
@.str.63 = private unnamed_addr constant [30 x i8] c"glProgramLocalParameter4fvARB\00", align 1
@glProgramLocalParameter4fvARB_func = internal global void (i32, i32, float*)* null, align 8
@.str.64 = private unnamed_addr constant [19 x i8] c"glProgramStringARB\00", align 1
@glProgramStringARB_func = internal global void (i32, i32, i32, i8*)* null, align 8
@.str.65 = private unnamed_addr constant [20 x i8] c"glVertexAttrib1fARB\00", align 1
@glVertexAttrib1fARB_func = internal global void (i32, float)* null, align 8
@.str.66 = private unnamed_addr constant [23 x i8] c"glBindVertexArrayAPPLE\00", align 1
@glBindVertexArrayAPPLE_func = internal global void (i32)* null, align 8
@.str.67 = private unnamed_addr constant [26 x i8] c"glDeleteVertexArraysAPPLE\00", align 1
@glDeleteVertexArraysAPPLE_func = internal global void (i32, i32*)* null, align 8
@.str.68 = private unnamed_addr constant [23 x i8] c"glGenVertexArraysAPPLE\00", align 1
@glGenVertexArraysAPPLE_func = internal global void (i32, i32*)* null, align 8
@.str.69 = private unnamed_addr constant [21 x i8] c"glIsVertexArrayAPPLE\00", align 1
@glIsVertexArrayAPPLE_func = internal global i8 (i32)* null, align 8
@.str.70 = private unnamed_addr constant [23 x i8] c"glActiveStencilFaceEXT\00", align 1
@glActiveStencilFaceEXT_func = internal global void (i32)* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @ShadersSupported() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i8*, align 8
  %3 = call i8* @glGetString(i32 7938)
  store i8* %3, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 0
  %6 = load i8, i8* %5, align 1
  %7 = sext i8 %6 to i32
  %8 = icmp eq i32 %7, 50
  br i1 %8, label %9, label %16

9:                                                ; preds = %0
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 1
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp eq i32 %13, 46
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  store i8 1, i8* %1, align 1
  br label %30

16:                                               ; preds = %9, %0
  %17 = call i32 @glutExtensionSupported(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %28

19:                                               ; preds = %16
  %20 = call i32 @glutExtensionSupported(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %19
  %23 = call i32 @glutExtensionSupported(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0))
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.3, i32 0, i32 0))
  store i8 1, i8* %1, align 1
  br label %30

28:                                               ; preds = %22, %19, %16
  br label %29

29:                                               ; preds = %28
  store i8 1, i8* %1, align 1
  br label %30

30:                                               ; preds = %29, %25, %15
  %31 = load i8, i8* %1, align 1
  ret i8 %31
}

declare i8* @glGetString(i32) #1

declare i32 @glutExtensionSupported(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CompileShaderText(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [1000 x i8], align 16
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  call void @Init()
  %9 = load i32 (i32)*, i32 (i32)** @glCreateShader_func, align 8
  %10 = load i32, i32* %3, align 4
  %11 = call i32 %9(i32 %10)
  store i32 %11, i32* %5, align 4
  %12 = load void (i32, i32, i8**, i32*)*, void (i32, i32, i8**, i32*)** @glShaderSource_func, align 8
  %13 = load i32, i32* %5, align 4
  call void %12(i32 %13, i32 1, i8** %4, i32* null)
  %14 = load void (i32)*, void (i32)** @glCompileShader_func, align 8
  %15 = load i32, i32* %5, align 4
  call void %14(i32 %15)
  %16 = load void (i32, i32, i32*)*, void (i32, i32, i32*)** @glGetShaderiv_func, align 8
  %17 = load i32, i32* %5, align 4
  call void %16(i32 %17, i32 35713, i32* %6)
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %27, label %20

20:                                               ; preds = %2
  %21 = load void (i32, i32, i32*, i8*)*, void (i32, i32, i32*, i8*)** @glGetShaderInfoLog_func, align 8
  %22 = load i32, i32* %5, align 4
  %23 = getelementptr inbounds [1000 x i8], [1000 x i8]* %7, i32 0, i32 0
  call void %21(i32 %22, i32 1000, i32* %8, i8* %23)
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = getelementptr inbounds [1000 x i8], [1000 x i8]* %7, i32 0, i32 0
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i8* %25)
  call void @exit(i32 1) #4
  unreachable

27:                                               ; preds = %2
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %5, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Init() #0 {
  %1 = load i8, i8* @Init.firstCall, align 1
  %2 = icmp ne i8 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @GetExtensionFuncs()
  store i8 0, i8* @Init.firstCall, align 1
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CompileShaderFile(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct._IO_FILE*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 100000, i32* %6, align 4
  %11 = call noalias i8* @malloc(i64 100000) #5
  store i8* %11, i8** %8, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call %struct._IO_FILE* @fopen(i8* %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %13, %struct._IO_FILE** %10, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %15 = icmp ne %struct._IO_FILE* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %38

17:                                               ; preds = %2
  %18 = load i8*, i8** %8, align 8
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %20 = call i64 @fread(i8* %18, i64 1, i64 100000, %struct._IO_FILE* %19)
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp sgt i32 %22, 0
  br i1 %23, label %24, label %32

24:                                               ; preds = %17
  %25 = load i8*, i8** %8, align 8
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  store i8 0, i8* %28, align 1
  %29 = load i32, i32* %4, align 4
  %30 = load i8*, i8** %8, align 8
  %31 = call i32 @CompileShaderText(i32 %29, i8* %30)
  store i32 %31, i32* %9, align 4
  br label %33

32:                                               ; preds = %17
  store i32 0, i32* %3, align 4
  br label %38

33:                                               ; preds = %24
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %35 = call i32 @fclose(%struct._IO_FILE* %34)
  %36 = load i8*, i8** %8, align 8
  call void @free(i8* %36) #5
  %37 = load i32, i32* %9, align 4
  store i32 %37, i32* %3, align 4
  br label %38

38:                                               ; preds = %33, %32, %16
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @LinkShaders(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [1000 x i8], align 16
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %10 = load i32 ()*, i32 ()** @glCreateProgram_func, align 8
  %11 = call i32 %10()
  store i32 %11, i32* %6, align 4
  %12 = load void (i32, i32)*, void (i32, i32)** @glAttachShader_func, align 8
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %5, align 4
  call void %12(i32 %13, i32 %14)
  %15 = load void (i32, i32)*, void (i32, i32)** @glAttachShader_func, align 8
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* %4, align 4
  call void %15(i32 %16, i32 %17)
  %18 = load void (i32)*, void (i32)** @glLinkProgram_func, align 8
  %19 = load i32, i32* %6, align 4
  call void %18(i32 %19)
  %20 = load void (i32, i32, i32*)*, void (i32, i32, i32*)** @glGetProgramiv_func, align 8
  %21 = load i32, i32* %6, align 4
  call void %20(i32 %21, i32 35714, i32* %7)
  %22 = load i32, i32* %7, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %31, label %24

24:                                               ; preds = %2
  %25 = load void (i32, i32, i32*, i8*)*, void (i32, i32, i32*, i8*)** @glGetProgramInfoLog_func, align 8
  %26 = load i32, i32* %6, align 4
  %27 = getelementptr inbounds [1000 x i8], [1000 x i8]* %8, i32 0, i32 0
  call void %25(i32 %26, i32 1000, i32* %9, i8* %27)
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = getelementptr inbounds [1000 x i8], [1000 x i8]* %8, i32 0, i32 0
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i8* %29)
  store i32 0, i32* %3, align 4
  br label %33

31:                                               ; preds = %2
  %32 = load i32, i32* %6, align 4
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %31, %24
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @InitUniforms(i32 %0, %struct.uniform_info* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.uniform_info*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.uniform_info* %1, %struct.uniform_info** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %131, %2
  %7 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %7, i64 %9
  %11 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %134

14:                                               ; preds = %6
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** @glGetUniformLocation_func, align 8
  %16 = load i32, i32* %3, align 4
  %17 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %17, i64 %19
  %21 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 %15(i32 %16, i8* %22)
  %24 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %25 = load i32, i32* %5, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %24, i64 %26
  %28 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %27, i32 0, i32 4
  store i32 %23, i32* %28, align 8
  %29 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %30 = load i32, i32* %5, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %29, i64 %31
  %33 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %36 = load i32, i32* %5, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %35, i64 %37
  %39 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %38, i32 0, i32 4
  %40 = load i32, i32* %39, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i8* %34, i32 %40)
  %42 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %42, i64 %44
  %46 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 8
  switch i32 %47, label %129 [
    i32 1, label %48
    i32 2, label %87
    i32 3, label %101
    i32 4, label %115
  ]

48:                                               ; preds = %14
  %49 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %50 = load i32, i32* %5, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %49, i64 %51
  %53 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 4
  %55 = icmp eq i32 %54, 5124
  br i1 %55, label %56, label %72

56:                                               ; preds = %48
  %57 = load void (i32, i32)*, void (i32, i32)** @glUniform1i_func, align 8
  %58 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %59 = load i32, i32* %5, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %58, i64 %60
  %62 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 8
  %64 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %65 = load i32, i32* %5, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %64, i64 %66
  %68 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %67, i32 0, i32 3
  %69 = getelementptr inbounds [4 x float], [4 x float]* %68, i64 0, i64 0
  %70 = load float, float* %69, align 8
  %71 = fptosi float %70 to i32
  call void %57(i32 %63, i32 %71)
  br label %86

72:                                               ; preds = %48
  %73 = load void (i32, i32, float*)*, void (i32, i32, float*)** @glUniform1fv_func, align 8
  %74 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %75 = load i32, i32* %5, align 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %74, i64 %76
  %78 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 8
  %80 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %81 = load i32, i32* %5, align 4
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %80, i64 %82
  %84 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %83, i32 0, i32 3
  %85 = getelementptr inbounds [4 x float], [4 x float]* %84, i32 0, i32 0
  call void %73(i32 %79, i32 1, float* %85)
  br label %86

86:                                               ; preds = %72, %56
  br label %130

87:                                               ; preds = %14
  %88 = load void (i32, i32, float*)*, void (i32, i32, float*)** @glUniform2fv_func, align 8
  %89 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %90 = load i32, i32* %5, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %89, i64 %91
  %93 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %92, i32 0, i32 4
  %94 = load i32, i32* %93, align 8
  %95 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %96 = load i32, i32* %5, align 4
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %95, i64 %97
  %99 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %98, i32 0, i32 3
  %100 = getelementptr inbounds [4 x float], [4 x float]* %99, i32 0, i32 0
  call void %88(i32 %94, i32 1, float* %100)
  br label %130

101:                                              ; preds = %14
  %102 = load void (i32, i32, float*)*, void (i32, i32, float*)** @glUniform3fv_func, align 8
  %103 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %104 = load i32, i32* %5, align 4
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %103, i64 %105
  %107 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %106, i32 0, i32 4
  %108 = load i32, i32* %107, align 8
  %109 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %110 = load i32, i32* %5, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %109, i64 %111
  %113 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %112, i32 0, i32 3
  %114 = getelementptr inbounds [4 x float], [4 x float]* %113, i32 0, i32 0
  call void %102(i32 %108, i32 1, float* %114)
  br label %130

115:                                              ; preds = %14
  %116 = load void (i32, i32, float*)*, void (i32, i32, float*)** @glUniform4fv_func, align 8
  %117 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %118 = load i32, i32* %5, align 4
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %117, i64 %119
  %121 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %120, i32 0, i32 4
  %122 = load i32, i32* %121, align 8
  %123 = load %struct.uniform_info*, %struct.uniform_info** %4, align 8
  %124 = load i32, i32* %5, align 4
  %125 = zext i32 %124 to i64
  %126 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %123, i64 %125
  %127 = getelementptr inbounds %struct.uniform_info, %struct.uniform_info* %126, i32 0, i32 3
  %128 = getelementptr inbounds [4 x float], [4 x float]* %127, i32 0, i32 0
  call void %116(i32 %122, i32 1, float* %128)
  br label %130

129:                                              ; preds = %14
  call void @abort() #4
  unreachable

130:                                              ; preds = %115, %101, %87, %86
  br label %131

131:                                              ; preds = %130
  %132 = load i32, i32* %5, align 4
  %133 = add i32 %132, 1
  store i32 %133, i32* %5, align 4
  br label %6

134:                                              ; preds = %6
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @GetExtensionFuncs() #0 {
  %1 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0))
  %2 = bitcast void (...)* %1 to void (i32, i32)*
  store void (i32, i32)* %2, void (i32, i32)** @glAttachShader_func, align 8
  %3 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0))
  %4 = bitcast void (...)* %3 to void (i32, i32, i8*)*
  store void (i32, i32, i8*)* %4, void (i32, i32, i8*)** @glBindAttribLocation_func, align 8
  %5 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0))
  %6 = bitcast void (...)* %5 to void (i32)*
  store void (i32)* %6, void (i32)** @glCompileShader_func, align 8
  %7 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0))
  %8 = bitcast void (...)* %7 to i32 ()*
  store i32 ()* %8, i32 ()** @glCreateProgram_func, align 8
  %9 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0))
  %10 = bitcast void (...)* %9 to i32 (i32)*
  store i32 (i32)* %10, i32 (i32)** @glCreateShader_func, align 8
  %11 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0))
  %12 = bitcast void (...)* %11 to void (i32)*
  store void (i32)* %12, void (i32)** @glDeleteProgram_func, align 8
  %13 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0))
  %14 = bitcast void (...)* %13 to void (i32)*
  store void (i32)* %14, void (i32)** @glDeleteShader_func, align 8
  %15 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0))
  %16 = bitcast void (...)* %15 to void (i32, i32, i32, i32*, i32*, i32*, i8*)*
  store void (i32, i32, i32, i32*, i32*, i32*, i8*)* %16, void (i32, i32, i32, i32*, i32*, i32*, i8*)** @glGetActiveAttrib_func, align 8
  %17 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i32 0, i32 0))
  %18 = bitcast void (...)* %17 to void (i32, i32, i32, i32*, i32*, i32*, i8*)*
  store void (i32, i32, i32, i32*, i32*, i32*, i8*)* %18, void (i32, i32, i32, i32*, i32*, i32*, i8*)** @glGetActiveUniform_func, align 8
  %19 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i32 0, i32 0))
  %20 = bitcast void (...)* %19 to void (i32, i32, i32*, i32*)*
  store void (i32, i32, i32*, i32*)* %20, void (i32, i32, i32*, i32*)** @glGetAttachedShaders_func, align 8
  %21 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0))
  %22 = bitcast void (...)* %21 to i32 (i32, i8*)*
  store i32 (i32, i8*)* %22, i32 (i32, i8*)** @glGetAttribLocation_func, align 8
  %23 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0))
  %24 = bitcast void (...)* %23 to void (i32, i32, i32*, i8*)*
  store void (i32, i32, i32*, i8*)* %24, void (i32, i32, i32*, i8*)** @glGetProgramInfoLog_func, align 8
  %25 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0))
  %26 = bitcast void (...)* %25 to void (i32, i32, i32*, i8*)*
  store void (i32, i32, i32*, i8*)* %26, void (i32, i32, i32*, i8*)** @glGetShaderInfoLog_func, align 8
  %27 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0))
  %28 = bitcast void (...)* %27 to void (i32, i32, i32*)*
  store void (i32, i32, i32*)* %28, void (i32, i32, i32*)** @glGetProgramiv_func, align 8
  %29 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0))
  %30 = bitcast void (...)* %29 to void (i32, i32, i32*)*
  store void (i32, i32, i32*)* %30, void (i32, i32, i32*)** @glGetShaderiv_func, align 8
  %31 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0))
  %32 = bitcast void (...)* %31 to void (i32, i32, i32*, i8*)*
  store void (i32, i32, i32*, i8*)* %32, void (i32, i32, i32*, i8*)** @glGetShaderSource_func, align 8
  %33 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.24, i32 0, i32 0))
  %34 = bitcast void (...)* %33 to i32 (i32, i8*)*
  store i32 (i32, i8*)* %34, i32 (i32, i8*)** @glGetUniformLocation_func, align 8
  %35 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0))
  %36 = bitcast void (...)* %35 to void (i32, i32, float*)*
  store void (i32, i32, float*)* %36, void (i32, i32, float*)** @glGetUniformfv_func, align 8
  %37 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0))
  %38 = bitcast void (...)* %37 to i8 (i32)*
  store i8 (i32)* %38, i8 (i32)** @glIsProgram_func, align 8
  %39 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0))
  %40 = bitcast void (...)* %39 to i8 (i32)*
  store i8 (i32)* %40, i8 (i32)** @glIsShader_func, align 8
  %41 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0))
  %42 = bitcast void (...)* %41 to void (i32)*
  store void (i32)* %42, void (i32)** @glLinkProgram_func, align 8
  %43 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.29, i32 0, i32 0))
  %44 = bitcast void (...)* %43 to void (i32, i32, i8**, i32*)*
  store void (i32, i32, i8**, i32*)* %44, void (i32, i32, i8**, i32*)** @glShaderSource_func, align 8
  %45 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.30, i32 0, i32 0))
  %46 = bitcast void (...)* %45 to void (i32, i32)*
  store void (i32, i32)* %46, void (i32, i32)** @glUniform1i_func, align 8
  %47 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0))
  %48 = bitcast void (...)* %47 to void (i32, i32, i32)*
  store void (i32, i32, i32)* %48, void (i32, i32, i32)** @glUniform2i_func, align 8
  %49 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0))
  %50 = bitcast void (...)* %49 to void (i32, i32, i32, i32)*
  store void (i32, i32, i32, i32)* %50, void (i32, i32, i32, i32)** @glUniform3i_func, align 8
  %51 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0))
  %52 = bitcast void (...)* %51 to void (i32, i32, i32, i32, i32)*
  store void (i32, i32, i32, i32, i32)* %52, void (i32, i32, i32, i32, i32)** @glUniform4i_func, align 8
  %53 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0))
  %54 = bitcast void (...)* %53 to void (i32, float)*
  store void (i32, float)* %54, void (i32, float)** @glUniform1f_func, align 8
  %55 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.34, i32 0, i32 0))
  %56 = bitcast void (...)* %55 to void (i32, float, float)*
  store void (i32, float, float)* %56, void (i32, float, float)** @glUniform2f_func, align 8
  %57 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.35, i32 0, i32 0))
  %58 = bitcast void (...)* %57 to void (i32, float, float, float)*
  store void (i32, float, float, float)* %58, void (i32, float, float, float)** @glUniform3f_func, align 8
  %59 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0))
  %60 = bitcast void (...)* %59 to void (i32, float, float, float, float)*
  store void (i32, float, float, float, float)* %60, void (i32, float, float, float, float)** @glUniform4f_func, align 8
  %61 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0))
  %62 = bitcast void (...)* %61 to void (i32, i32, float*)*
  store void (i32, i32, float*)* %62, void (i32, i32, float*)** @glUniform1fv_func, align 8
  %63 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.38, i32 0, i32 0))
  %64 = bitcast void (...)* %63 to void (i32, i32, float*)*
  store void (i32, i32, float*)* %64, void (i32, i32, float*)** @glUniform2fv_func, align 8
  %65 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.39, i32 0, i32 0))
  %66 = bitcast void (...)* %65 to void (i32, i32, float*)*
  store void (i32, i32, float*)* %66, void (i32, i32, float*)** @glUniform3fv_func, align 8
  %67 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0))
  %68 = bitcast void (...)* %67 to void (i32, i32, float*)*
  store void (i32, i32, float*)* %68, void (i32, i32, float*)** @glUniform4fv_func, align 8
  %69 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.41, i32 0, i32 0))
  %70 = bitcast void (...)* %69 to void (i32, i32, i8, float*)*
  store void (i32, i32, i8, float*)* %70, void (i32, i32, i8, float*)** @glUniformMatrix2fv_func, align 8
  %71 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.42, i32 0, i32 0))
  %72 = bitcast void (...)* %71 to void (i32, i32, i8, float*)*
  store void (i32, i32, i8, float*)* %72, void (i32, i32, i8, float*)** @glUniformMatrix3fv_func, align 8
  %73 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.43, i32 0, i32 0))
  %74 = bitcast void (...)* %73 to void (i32, i32, i8, float*)*
  store void (i32, i32, i8, float*)* %74, void (i32, i32, i8, float*)** @glUniformMatrix4fv_func, align 8
  %75 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.44, i32 0, i32 0))
  %76 = bitcast void (...)* %75 to void (i32)*
  store void (i32)* %76, void (i32)** @glUseProgram_func, align 8
  %77 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.45, i32 0, i32 0))
  %78 = bitcast void (...)* %77 to void (i32, float)*
  store void (i32, float)* %78, void (i32, float)** @glVertexAttrib1f_func, align 8
  %79 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.46, i32 0, i32 0))
  %80 = bitcast void (...)* %79 to void (i32, float, float)*
  store void (i32, float, float)* %80, void (i32, float, float)** @glVertexAttrib2f_func, align 8
  %81 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.47, i32 0, i32 0))
  %82 = bitcast void (...)* %81 to void (i32, float, float, float)*
  store void (i32, float, float, float)* %82, void (i32, float, float, float)** @glVertexAttrib3f_func, align 8
  %83 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.48, i32 0, i32 0))
  %84 = bitcast void (...)* %83 to void (i32, float, float, float, float)*
  store void (i32, float, float, float, float)* %84, void (i32, float, float, float, float)** @glVertexAttrib4f_func, align 8
  %85 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.49, i32 0, i32 0))
  %86 = bitcast void (...)* %85 to void (i32, i32, i8, float*)*
  store void (i32, i32, i8, float*)* %86, void (i32, i32, i8, float*)** @glUniformMatrix2x3fv_func, align 8
  %87 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.50, i32 0, i32 0))
  %88 = bitcast void (...)* %87 to void (i32, i32, i8, float*)*
  store void (i32, i32, i8, float*)* %88, void (i32, i32, i8, float*)** @glUniformMatrix3x2fv_func, align 8
  %89 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.51, i32 0, i32 0))
  %90 = bitcast void (...)* %89 to void (i32, i32, i8, float*)*
  store void (i32, i32, i8, float*)* %90, void (i32, i32, i8, float*)** @glUniformMatrix2x4fv_func, align 8
  %91 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.52, i32 0, i32 0))
  %92 = bitcast void (...)* %91 to void (i32, i32, i8, float*)*
  store void (i32, i32, i8, float*)* %92, void (i32, i32, i8, float*)** @glUniformMatrix4x2fv_func, align 8
  %93 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.53, i32 0, i32 0))
  %94 = bitcast void (...)* %93 to void (i32, i32, i8, float*)*
  store void (i32, i32, i8, float*)* %94, void (i32, i32, i8, float*)** @glUniformMatrix3x4fv_func, align 8
  %95 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.54, i32 0, i32 0))
  %96 = bitcast void (...)* %95 to void (i32, i32, i8, float*)*
  store void (i32, i32, i8, float*)* %96, void (i32, i32, i8, float*)** @glUniformMatrix4x3fv_func, align 8
  %97 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.55, i32 0, i32 0))
  %98 = bitcast void (...)* %97 to void (i32, float*)*
  store void (i32, float*)* %98, void (i32, float*)** @glPointParameterfv_func, align 8
  %99 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.56, i32 0, i32 0))
  %100 = bitcast void (...)* %99 to void (float*)*
  store void (float*)* %100, void (float*)** @glSecondaryColor3fv_func, align 8
  %101 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.57, i32 0, i32 0))
  %102 = bitcast void (...)* %101 to void (i32, i32)*
  store void (i32, i32)* %102, void (i32, i32)** @glBindProgramARB_func, align 8
  %103 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.58, i32 0, i32 0))
  %104 = bitcast void (...)* %103 to void (i32, i32*)*
  store void (i32, i32*)* %104, void (i32, i32*)** @glDeleteProgramsARB_func, align 8
  %105 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.59, i32 0, i32 0))
  %106 = bitcast void (...)* %105 to void (i32, i32*)*
  store void (i32, i32*)* %106, void (i32, i32*)** @glGenProgramsARB_func, align 8
  %107 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.60, i32 0, i32 0))
  %108 = bitcast void (...)* %107 to void (i32, i32, double*)*
  store void (i32, i32, double*)* %108, void (i32, i32, double*)** @glGetProgramLocalParameterdvARB_func, align 8
  %109 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.61, i32 0, i32 0))
  %110 = bitcast void (...)* %109 to i8 (i32)*
  store i8 (i32)* %110, i8 (i32)** @glIsProgramARB_func, align 8
  %111 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.62, i32 0, i32 0))
  %112 = bitcast void (...)* %111 to void (i32, i32, double, double, double, double)*
  store void (i32, i32, double, double, double, double)* %112, void (i32, i32, double, double, double, double)** @glProgramLocalParameter4dARB_func, align 8
  %113 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.63, i32 0, i32 0))
  %114 = bitcast void (...)* %113 to void (i32, i32, float*)*
  store void (i32, i32, float*)* %114, void (i32, i32, float*)** @glProgramLocalParameter4fvARB_func, align 8
  %115 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.64, i32 0, i32 0))
  %116 = bitcast void (...)* %115 to void (i32, i32, i32, i8*)*
  store void (i32, i32, i32, i8*)* %116, void (i32, i32, i32, i8*)** @glProgramStringARB_func, align 8
  %117 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.65, i32 0, i32 0))
  %118 = bitcast void (...)* %117 to void (i32, float)*
  store void (i32, float)* %118, void (i32, float)** @glVertexAttrib1fARB_func, align 8
  %119 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.66, i32 0, i32 0))
  %120 = bitcast void (...)* %119 to void (i32)*
  store void (i32)* %120, void (i32)** @glBindVertexArrayAPPLE_func, align 8
  %121 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.67, i32 0, i32 0))
  %122 = bitcast void (...)* %121 to void (i32, i32*)*
  store void (i32, i32*)* %122, void (i32, i32*)** @glDeleteVertexArraysAPPLE_func, align 8
  %123 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.68, i32 0, i32 0))
  %124 = bitcast void (...)* %123 to void (i32, i32*)*
  store void (i32, i32*)* %124, void (i32, i32*)** @glGenVertexArraysAPPLE_func, align 8
  %125 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.69, i32 0, i32 0))
  %126 = bitcast void (...)* %125 to i8 (i32)*
  store i8 (i32)* %126, i8 (i32)** @glIsVertexArrayAPPLE_func, align 8
  %127 = call void (...)* @glutGetProcAddress(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.70, i32 0, i32 0))
  %128 = bitcast void (...)* %127 to void (i32)*
  store void (i32)* %128, void (i32)** @glActiveStencilFaceEXT_func, align 8
  ret void
}

declare void (...)* @glutGetProcAddress(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
