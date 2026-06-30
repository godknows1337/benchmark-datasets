; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5806.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.GLFWwindow = type opaque
%struct.GLFWmonitor = type opaque

@.str = private unnamed_addr constant [4 x i8] c"hs:\00", align 1
@optarg = external global i8*, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"Requesting MSAA with %i samples\0A\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"Requesting that MSAA not be available\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"Aliasing Detector\00", align 1
@glad_glGetIntegerv = external global void (i32, i32*)*, align 8
@.str.4 = private unnamed_addr constant [51 x i8] c"Context reports MSAA is available with %i samples\0A\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"Context reports MSAA is unavailable\0A\00", align 1
@glad_glGenBuffers = external global void (i32, i32*)*, align 8
@glad_glBindBuffer = external global void (i32, i32)*, align 8
@glad_glBufferData = external global void (i32, i64, i8*, i32)*, align 8
@vertices = internal constant [4 x [2 x float]] [[2 x float] [float 0xBFE3333340000000, float 0xBFE3333340000000], [2 x float] [float 0x3FE3333340000000, float 0xBFE3333340000000], [2 x float] [float 0x3FE3333340000000, float 0x3FE3333340000000], [2 x float] [float 0xBFE3333340000000, float 0x3FE3333340000000]], align 16
@glad_glCreateShader = external global i32 (i32)*, align 8
@glad_glShaderSource = external global void (i32, i32, i8**, i32*)*, align 8
@vertex_shader_text = internal global i8* getelementptr inbounds ([115 x i8], [115 x i8]* @.str.10, i32 0, i32 0), align 8
@glad_glCompileShader = external global void (i32)*, align 8
@fragment_shader_text = internal global i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.11, i32 0, i32 0), align 8
@glad_glCreateProgram = external global i32 (...)*, align 8
@glad_glAttachShader = external global void (i32, i32)*, align 8
@glad_glLinkProgram = external global void (i32)*, align 8
@glad_glGetUniformLocation = external global i32 (i32, i8*)*, align 8
@.str.6 = private unnamed_addr constant [4 x i8] c"MVP\00", align 1
@glad_glGetAttribLocation = external global i32 (i32, i8*)*, align 8
@.str.7 = private unnamed_addr constant [5 x i8] c"vPos\00", align 1
@glad_glEnableVertexAttribArray = external global void (i32)*, align 8
@glad_glVertexAttribPointer = external global void (i32, i32, i32, i8, i32, i8*)*, align 8
@glad_glViewport = external global void (i32, i32, i32, i32)*, align 8
@glad_glClear = external global void (i32)*, align 8
@glad_glUseProgram = external global void (i32)*, align 8
@glad_glUniformMatrix4fv = external global void (i32, i32, i8, float*)*, align 8
@glad_glDisable = external global void (i32)*, align 8
@glad_glDrawArrays = external global void (i32, i32, i32)*, align 8
@glad_glEnable = external global void (i32)*, align 8
@.str.8 = private unnamed_addr constant [31 x i8] c"Usage: msaa [-h] [-s SAMPLES]\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [115 x i8] c"#version 110\0Auniform mat4 MVP;\0Aattribute vec2 vPos;\0Avoid main()\0A{\0A    gl_Position = MVP * vec4(vPos, 0.0, 1.0);\0A}\0A\00", align 1
@.str.11 = private unnamed_addr constant [60 x i8] c"#version 110\0Avoid main()\0A{\0A    gl_FragColor = vec4(1.0);\0A}\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.GLFWwindow*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca float, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca [4 x [4 x float]], align 16
  %19 = alloca [4 x [4 x float]], align 16
  %20 = alloca [4 x [4 x float]], align 16
  %21 = alloca double, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 4, i32* %7, align 4
  br label %22

22:                                               ; preds = %34, %2
  %23 = load i32, i32* %4, align 4
  %24 = load i8**, i8*** %5, align 8
  %25 = call i32 @getopt(i32 %23, i8** %24, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  store i32 %25, i32* %6, align 4
  %26 = icmp ne i32 %25, -1
  br i1 %26, label %27, label %35

27:                                               ; preds = %22
  %28 = load i32, i32* %6, align 4
  switch i32 %28, label %33 [
    i32 104, label %29
    i32 115, label %30
  ]

29:                                               ; preds = %27
  call void @usage()
  call void @exit(i32 0) #5
  unreachable

30:                                               ; preds = %27
  %31 = load i8*, i8** @optarg, align 8
  %32 = call i32 @atoi(i8* %31) #6
  store i32 %32, i32* %7, align 4
  br label %34

33:                                               ; preds = %27
  call void @usage()
  call void @exit(i32 1) #5
  unreachable

34:                                               ; preds = %30
  br label %22

35:                                               ; preds = %22
  %36 = call void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)* @error_callback)
  %37 = call i32 @glfwInit()
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %35
  call void @exit(i32 1) #5
  unreachable

40:                                               ; preds = %35
  %41 = load i32, i32* %7, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %40
  %44 = load i32, i32* %7, align 4
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i32 %44)
  br label %48

46:                                               ; preds = %40
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0))
  br label %48

48:                                               ; preds = %46, %43
  %49 = load i32, i32* %7, align 4
  call void @glfwWindowHint(i32 135181, i32 %49)
  call void @glfwWindowHint(i32 139266, i32 2)
  call void @glfwWindowHint(i32 139267, i32 0)
  %50 = call %struct.GLFWwindow* @glfwCreateWindow(i32 800, i32 400, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), %struct.GLFWmonitor* null, %struct.GLFWwindow* null)
  store %struct.GLFWwindow* %50, %struct.GLFWwindow** %8, align 8
  %51 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  %52 = icmp ne %struct.GLFWwindow* %51, null
  br i1 %52, label %54, label %53

53:                                               ; preds = %48
  call void @glfwTerminate()
  call void @exit(i32 1) #5
  unreachable

54:                                               ; preds = %48
  %55 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  %56 = call void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow* %55, void (%struct.GLFWwindow*, i32, i32, i32, i32)* @key_callback)
  %57 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* %57)
  %58 = call i32 @gladLoadGLLoader(i8* (i8*)* bitcast (void ()* (i8*)* @glfwGetProcAddress to i8* (i8*)*))
  call void @glfwSwapInterval(i32 1)
  %59 = load void (i32, i32*)*, void (i32, i32*)** @glad_glGetIntegerv, align 8
  call void %59(i32 32937, i32* %7)
  %60 = load i32, i32* %7, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %54
  %63 = load i32, i32* %7, align 4
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0), i32 %63)
  br label %67

65:                                               ; preds = %54
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0))
  br label %67

67:                                               ; preds = %65, %62
  %68 = load void (i32, i32*)*, void (i32, i32*)** @glad_glGenBuffers, align 8
  call void %68(i32 1, i32* %9)
  %69 = load void (i32, i32)*, void (i32, i32)** @glad_glBindBuffer, align 8
  %70 = load i32, i32* %9, align 4
  call void %69(i32 34962, i32 %70)
  %71 = load void (i32, i64, i8*, i32)*, void (i32, i64, i8*, i32)** @glad_glBufferData, align 8
  call void %71(i32 34962, i64 32, i8* bitcast ([4 x [2 x float]]* @vertices to i8*), i32 35044)
  %72 = load i32 (i32)*, i32 (i32)** @glad_glCreateShader, align 8
  %73 = call i32 %72(i32 35633)
  store i32 %73, i32* %10, align 4
  %74 = load void (i32, i32, i8**, i32*)*, void (i32, i32, i8**, i32*)** @glad_glShaderSource, align 8
  %75 = load i32, i32* %10, align 4
  call void %74(i32 %75, i32 1, i8** @vertex_shader_text, i32* null)
  %76 = load void (i32)*, void (i32)** @glad_glCompileShader, align 8
  %77 = load i32, i32* %10, align 4
  call void %76(i32 %77)
  %78 = load i32 (i32)*, i32 (i32)** @glad_glCreateShader, align 8
  %79 = call i32 %78(i32 35632)
  store i32 %79, i32* %11, align 4
  %80 = load void (i32, i32, i8**, i32*)*, void (i32, i32, i8**, i32*)** @glad_glShaderSource, align 8
  %81 = load i32, i32* %11, align 4
  call void %80(i32 %81, i32 1, i8** @fragment_shader_text, i32* null)
  %82 = load void (i32)*, void (i32)** @glad_glCompileShader, align 8
  %83 = load i32, i32* %11, align 4
  call void %82(i32 %83)
  %84 = load i32 (...)*, i32 (...)** @glad_glCreateProgram, align 8
  %85 = call i32 (...) %84()
  store i32 %85, i32* %12, align 4
  %86 = load void (i32, i32)*, void (i32, i32)** @glad_glAttachShader, align 8
  %87 = load i32, i32* %12, align 4
  %88 = load i32, i32* %10, align 4
  call void %86(i32 %87, i32 %88)
  %89 = load void (i32, i32)*, void (i32, i32)** @glad_glAttachShader, align 8
  %90 = load i32, i32* %12, align 4
  %91 = load i32, i32* %11, align 4
  call void %89(i32 %90, i32 %91)
  %92 = load void (i32)*, void (i32)** @glad_glLinkProgram, align 8
  %93 = load i32, i32* %12, align 4
  call void %92(i32 %93)
  %94 = load i32 (i32, i8*)*, i32 (i32, i8*)** @glad_glGetUniformLocation, align 8
  %95 = load i32, i32* %12, align 4
  %96 = call i32 %94(i32 %95, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0))
  store i32 %96, i32* %13, align 4
  %97 = load i32 (i32, i8*)*, i32 (i32, i8*)** @glad_glGetAttribLocation, align 8
  %98 = load i32, i32* %12, align 4
  %99 = call i32 %97(i32 %98, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  store i32 %99, i32* %14, align 4
  %100 = load void (i32)*, void (i32)** @glad_glEnableVertexAttribArray, align 8
  %101 = load i32, i32* %14, align 4
  call void %100(i32 %101)
  %102 = load void (i32, i32, i32, i8, i32, i8*)*, void (i32, i32, i32, i8, i32, i8*)** @glad_glVertexAttribPointer, align 8
  %103 = load i32, i32* %14, align 4
  call void %102(i32 %103, i32 2, i32 5126, i8 zeroext 0, i32 8, i8* null)
  br label %104

104:                                              ; preds = %109, %67
  %105 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  %106 = call i32 @glfwWindowShouldClose(%struct.GLFWwindow* %105)
  %107 = icmp ne i32 %106, 0
  %108 = xor i1 %107, true
  br i1 %108, label %109, label %158

109:                                              ; preds = %104
  %110 = call double @glfwGetTime()
  %111 = fmul double %110, 0x400921FB54442D18
  %112 = fdiv double %111, 1.800000e+02
  store double %112, double* %21, align 8
  %113 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  call void @glfwGetFramebufferSize(%struct.GLFWwindow* %113, i32* %16, i32* %17)
  %114 = load i32, i32* %16, align 4
  %115 = sitofp i32 %114 to float
  %116 = load i32, i32* %17, align 4
  %117 = sitofp i32 %116 to float
  %118 = fdiv float %115, %117
  store float %118, float* %15, align 4
  %119 = load void (i32, i32, i32, i32)*, void (i32, i32, i32, i32)** @glad_glViewport, align 8
  %120 = load i32, i32* %16, align 4
  %121 = load i32, i32* %17, align 4
  call void %119(i32 0, i32 0, i32 %120, i32 %121)
  %122 = load void (i32)*, void (i32)** @glad_glClear, align 8
  call void %122(i32 16384)
  %123 = load void (i32)*, void (i32)** @glad_glUseProgram, align 8
  %124 = load i32, i32* %12, align 4
  call void %123(i32 %124)
  %125 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %19, i32 0, i32 0
  %126 = load float, float* %15, align 4
  %127 = fsub float -0.000000e+00, %126
  %128 = load float, float* %15, align 4
  call void @mat4x4_ortho([4 x float]* %125, float %127, float %128, float -1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00)
  %129 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %18, i32 0, i32 0
  call void @mat4x4_translate([4 x float]* %129, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00)
  %130 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %18, i32 0, i32 0
  %131 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %18, i32 0, i32 0
  %132 = load double, double* %21, align 8
  %133 = fptrunc double %132 to float
  call void @mat4x4_rotate_Z([4 x float]* %130, [4 x float]* %131, float %133)
  %134 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %20, i32 0, i32 0
  %135 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %19, i32 0, i32 0
  %136 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %18, i32 0, i32 0
  call void @mat4x4_mul([4 x float]* %134, [4 x float]* %135, [4 x float]* %136)
  %137 = load void (i32, i32, i8, float*)*, void (i32, i32, i8, float*)** @glad_glUniformMatrix4fv, align 8
  %138 = load i32, i32* %13, align 4
  %139 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %20, i32 0, i32 0
  %140 = bitcast [4 x float]* %139 to float*
  call void %137(i32 %138, i32 1, i8 zeroext 0, float* %140)
  %141 = load void (i32)*, void (i32)** @glad_glDisable, align 8
  call void %141(i32 32925)
  %142 = load void (i32, i32, i32)*, void (i32, i32, i32)** @glad_glDrawArrays, align 8
  call void %142(i32 6, i32 0, i32 4)
  %143 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %18, i32 0, i32 0
  call void @mat4x4_translate([4 x float]* %143, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00)
  %144 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %18, i32 0, i32 0
  %145 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %18, i32 0, i32 0
  %146 = load double, double* %21, align 8
  %147 = fptrunc double %146 to float
  call void @mat4x4_rotate_Z([4 x float]* %144, [4 x float]* %145, float %147)
  %148 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %20, i32 0, i32 0
  %149 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %19, i32 0, i32 0
  %150 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %18, i32 0, i32 0
  call void @mat4x4_mul([4 x float]* %148, [4 x float]* %149, [4 x float]* %150)
  %151 = load void (i32, i32, i8, float*)*, void (i32, i32, i8, float*)** @glad_glUniformMatrix4fv, align 8
  %152 = load i32, i32* %13, align 4
  %153 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %20, i32 0, i32 0
  %154 = bitcast [4 x float]* %153 to float*
  call void %151(i32 %152, i32 1, i8 zeroext 0, float* %154)
  %155 = load void (i32)*, void (i32)** @glad_glEnable, align 8
  call void %155(i32 32925)
  %156 = load void (i32, i32, i32)*, void (i32, i32, i32)** @glad_glDrawArrays, align 8
  call void %156(i32 6, i32 0, i32 4)
  %157 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  call void @glfwSwapBuffers(%struct.GLFWwindow* %157)
  call void @glfwPollEvents()
  br label %104

158:                                              ; preds = %104
  %159 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  call void @glfwDestroyWindow(%struct.GLFWwindow* %159)
  call void @glfwTerminate()
  call void @exit(i32 0) #5
  unreachable

160:                                              ; No predecessors!
  %161 = load i32, i32* %3, align 4
  ret i32 %161
}

declare i32 @getopt(i32, i8**, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0))
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

declare void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @error_callback(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i8* %6)
  ret void
}

declare i32 @glfwInit() #1

declare i32 @printf(i8*, ...) #1

declare void @glfwWindowHint(i32, i32) #1

declare %struct.GLFWwindow* @glfwCreateWindow(i32, i32, i8*, %struct.GLFWmonitor*, %struct.GLFWwindow*) #1

declare void @glfwTerminate() #1

declare void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow*, void (%struct.GLFWwindow*, i32, i32, i32, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @key_callback(%struct.GLFWwindow* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.GLFWwindow*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load i32, i32* %9, align 4
  %12 = icmp ne i32 %11, 1
  br i1 %12, label %13, label %14

13:                                               ; preds = %5
  br label %19

14:                                               ; preds = %5
  %15 = load i32, i32* %7, align 4
  switch i32 %15, label %19 [
    i32 32, label %16
    i32 256, label %17
  ]

16:                                               ; preds = %14
  call void @glfwSetTime(double 0.000000e+00)
  br label %19

17:                                               ; preds = %14
  %18 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  call void @glfwSetWindowShouldClose(%struct.GLFWwindow* %18, i32 1)
  br label %19

19:                                               ; preds = %17, %16, %14, %13
  ret void
}

declare void @glfwMakeContextCurrent(%struct.GLFWwindow*) #1

declare i32 @gladLoadGLLoader(i8* (i8*)*) #1

declare void ()* @glfwGetProcAddress(i8*) #1

declare void @glfwSwapInterval(i32) #1

declare i32 @glfwWindowShouldClose(%struct.GLFWwindow*) #1

declare double @glfwGetTime() #1

declare void @glfwGetFramebufferSize(%struct.GLFWwindow*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mat4x4_ortho([4 x float]* %0, float %1, float %2, float %3, float %4, float %5, float %6) #0 {
  %8 = alloca [4 x float]*, align 8
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  store [4 x float]* %0, [4 x float]** %8, align 8
  store float %1, float* %9, align 4
  store float %2, float* %10, align 4
  store float %3, float* %11, align 4
  store float %4, float* %12, align 4
  store float %5, float* %13, align 4
  store float %6, float* %14, align 4
  %15 = load float, float* %10, align 4
  %16 = load float, float* %9, align 4
  %17 = fsub float %15, %16
  %18 = fdiv float 2.000000e+00, %17
  %19 = load [4 x float]*, [4 x float]** %8, align 8
  %20 = getelementptr inbounds [4 x float], [4 x float]* %19, i64 0
  %21 = getelementptr inbounds [4 x float], [4 x float]* %20, i64 0, i64 0
  store float %18, float* %21, align 4
  %22 = load [4 x float]*, [4 x float]** %8, align 8
  %23 = getelementptr inbounds [4 x float], [4 x float]* %22, i64 0
  %24 = getelementptr inbounds [4 x float], [4 x float]* %23, i64 0, i64 3
  store float 0.000000e+00, float* %24, align 4
  %25 = load [4 x float]*, [4 x float]** %8, align 8
  %26 = getelementptr inbounds [4 x float], [4 x float]* %25, i64 0
  %27 = getelementptr inbounds [4 x float], [4 x float]* %26, i64 0, i64 2
  store float 0.000000e+00, float* %27, align 4
  %28 = load [4 x float]*, [4 x float]** %8, align 8
  %29 = getelementptr inbounds [4 x float], [4 x float]* %28, i64 0
  %30 = getelementptr inbounds [4 x float], [4 x float]* %29, i64 0, i64 1
  store float 0.000000e+00, float* %30, align 4
  %31 = load float, float* %12, align 4
  %32 = load float, float* %11, align 4
  %33 = fsub float %31, %32
  %34 = fdiv float 2.000000e+00, %33
  %35 = load [4 x float]*, [4 x float]** %8, align 8
  %36 = getelementptr inbounds [4 x float], [4 x float]* %35, i64 1
  %37 = getelementptr inbounds [4 x float], [4 x float]* %36, i64 0, i64 1
  store float %34, float* %37, align 4
  %38 = load [4 x float]*, [4 x float]** %8, align 8
  %39 = getelementptr inbounds [4 x float], [4 x float]* %38, i64 1
  %40 = getelementptr inbounds [4 x float], [4 x float]* %39, i64 0, i64 3
  store float 0.000000e+00, float* %40, align 4
  %41 = load [4 x float]*, [4 x float]** %8, align 8
  %42 = getelementptr inbounds [4 x float], [4 x float]* %41, i64 1
  %43 = getelementptr inbounds [4 x float], [4 x float]* %42, i64 0, i64 2
  store float 0.000000e+00, float* %43, align 4
  %44 = load [4 x float]*, [4 x float]** %8, align 8
  %45 = getelementptr inbounds [4 x float], [4 x float]* %44, i64 1
  %46 = getelementptr inbounds [4 x float], [4 x float]* %45, i64 0, i64 0
  store float 0.000000e+00, float* %46, align 4
  %47 = load float, float* %14, align 4
  %48 = load float, float* %13, align 4
  %49 = fsub float %47, %48
  %50 = fdiv float -2.000000e+00, %49
  %51 = load [4 x float]*, [4 x float]** %8, align 8
  %52 = getelementptr inbounds [4 x float], [4 x float]* %51, i64 2
  %53 = getelementptr inbounds [4 x float], [4 x float]* %52, i64 0, i64 2
  store float %50, float* %53, align 4
  %54 = load [4 x float]*, [4 x float]** %8, align 8
  %55 = getelementptr inbounds [4 x float], [4 x float]* %54, i64 2
  %56 = getelementptr inbounds [4 x float], [4 x float]* %55, i64 0, i64 3
  store float 0.000000e+00, float* %56, align 4
  %57 = load [4 x float]*, [4 x float]** %8, align 8
  %58 = getelementptr inbounds [4 x float], [4 x float]* %57, i64 2
  %59 = getelementptr inbounds [4 x float], [4 x float]* %58, i64 0, i64 1
  store float 0.000000e+00, float* %59, align 4
  %60 = load [4 x float]*, [4 x float]** %8, align 8
  %61 = getelementptr inbounds [4 x float], [4 x float]* %60, i64 2
  %62 = getelementptr inbounds [4 x float], [4 x float]* %61, i64 0, i64 0
  store float 0.000000e+00, float* %62, align 4
  %63 = load float, float* %10, align 4
  %64 = load float, float* %9, align 4
  %65 = fadd float %63, %64
  %66 = fsub float -0.000000e+00, %65
  %67 = load float, float* %10, align 4
  %68 = load float, float* %9, align 4
  %69 = fsub float %67, %68
  %70 = fdiv float %66, %69
  %71 = load [4 x float]*, [4 x float]** %8, align 8
  %72 = getelementptr inbounds [4 x float], [4 x float]* %71, i64 3
  %73 = getelementptr inbounds [4 x float], [4 x float]* %72, i64 0, i64 0
  store float %70, float* %73, align 4
  %74 = load float, float* %12, align 4
  %75 = load float, float* %11, align 4
  %76 = fadd float %74, %75
  %77 = fsub float -0.000000e+00, %76
  %78 = load float, float* %12, align 4
  %79 = load float, float* %11, align 4
  %80 = fsub float %78, %79
  %81 = fdiv float %77, %80
  %82 = load [4 x float]*, [4 x float]** %8, align 8
  %83 = getelementptr inbounds [4 x float], [4 x float]* %82, i64 3
  %84 = getelementptr inbounds [4 x float], [4 x float]* %83, i64 0, i64 1
  store float %81, float* %84, align 4
  %85 = load float, float* %14, align 4
  %86 = load float, float* %13, align 4
  %87 = fadd float %85, %86
  %88 = fsub float -0.000000e+00, %87
  %89 = load float, float* %14, align 4
  %90 = load float, float* %13, align 4
  %91 = fsub float %89, %90
  %92 = fdiv float %88, %91
  %93 = load [4 x float]*, [4 x float]** %8, align 8
  %94 = getelementptr inbounds [4 x float], [4 x float]* %93, i64 3
  %95 = getelementptr inbounds [4 x float], [4 x float]* %94, i64 0, i64 2
  store float %92, float* %95, align 4
  %96 = load [4 x float]*, [4 x float]** %8, align 8
  %97 = getelementptr inbounds [4 x float], [4 x float]* %96, i64 3
  %98 = getelementptr inbounds [4 x float], [4 x float]* %97, i64 0, i64 3
  store float 1.000000e+00, float* %98, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mat4x4_translate([4 x float]* %0, float %1, float %2, float %3) #0 {
  %5 = alloca [4 x float]*, align 8
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  store [4 x float]* %0, [4 x float]** %5, align 8
  store float %1, float* %6, align 4
  store float %2, float* %7, align 4
  store float %3, float* %8, align 4
  %9 = load [4 x float]*, [4 x float]** %5, align 8
  call void @mat4x4_identity([4 x float]* %9)
  %10 = load float, float* %6, align 4
  %11 = load [4 x float]*, [4 x float]** %5, align 8
  %12 = getelementptr inbounds [4 x float], [4 x float]* %11, i64 3
  %13 = getelementptr inbounds [4 x float], [4 x float]* %12, i64 0, i64 0
  store float %10, float* %13, align 4
  %14 = load float, float* %7, align 4
  %15 = load [4 x float]*, [4 x float]** %5, align 8
  %16 = getelementptr inbounds [4 x float], [4 x float]* %15, i64 3
  %17 = getelementptr inbounds [4 x float], [4 x float]* %16, i64 0, i64 1
  store float %14, float* %17, align 4
  %18 = load float, float* %8, align 4
  %19 = load [4 x float]*, [4 x float]** %5, align 8
  %20 = getelementptr inbounds [4 x float], [4 x float]* %19, i64 3
  %21 = getelementptr inbounds [4 x float], [4 x float]* %20, i64 0, i64 2
  store float %18, float* %21, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mat4x4_rotate_Z([4 x float]* %0, [4 x float]* %1, float %2) #0 {
  %4 = alloca [4 x float]*, align 8
  %5 = alloca [4 x float]*, align 8
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca [4 x [4 x float]], align 16
  store [4 x float]* %0, [4 x float]** %4, align 8
  store [4 x float]* %1, [4 x float]** %5, align 8
  store float %2, float* %6, align 4
  %10 = load float, float* %6, align 4
  %11 = call float @sinf(float %10) #7
  store float %11, float* %7, align 4
  %12 = load float, float* %6, align 4
  %13 = call float @cosf(float %12) #7
  store float %13, float* %8, align 4
  %14 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %9, i64 0, i64 0
  %15 = getelementptr inbounds [4 x float], [4 x float]* %14, i64 0, i64 0
  %16 = load float, float* %8, align 4
  store float %16, float* %15, align 4
  %17 = getelementptr inbounds float, float* %15, i64 1
  %18 = load float, float* %7, align 4
  store float %18, float* %17, align 4
  %19 = getelementptr inbounds float, float* %17, i64 1
  store float 0.000000e+00, float* %19, align 4
  %20 = getelementptr inbounds float, float* %19, i64 1
  store float 0.000000e+00, float* %20, align 4
  %21 = getelementptr inbounds [4 x float], [4 x float]* %14, i64 1
  %22 = getelementptr inbounds [4 x float], [4 x float]* %21, i64 0, i64 0
  %23 = load float, float* %7, align 4
  %24 = fsub float -0.000000e+00, %23
  store float %24, float* %22, align 4
  %25 = getelementptr inbounds float, float* %22, i64 1
  %26 = load float, float* %8, align 4
  store float %26, float* %25, align 4
  %27 = getelementptr inbounds float, float* %25, i64 1
  store float 0.000000e+00, float* %27, align 4
  %28 = getelementptr inbounds float, float* %27, i64 1
  store float 0.000000e+00, float* %28, align 4
  %29 = getelementptr inbounds [4 x float], [4 x float]* %21, i64 1
  %30 = getelementptr inbounds [4 x float], [4 x float]* %29, i64 0, i64 0
  store float 0.000000e+00, float* %30, align 4
  %31 = getelementptr inbounds float, float* %30, i64 1
  store float 0.000000e+00, float* %31, align 4
  %32 = getelementptr inbounds float, float* %31, i64 1
  store float 1.000000e+00, float* %32, align 4
  %33 = getelementptr inbounds float, float* %32, i64 1
  store float 0.000000e+00, float* %33, align 4
  %34 = getelementptr inbounds [4 x float], [4 x float]* %29, i64 1
  %35 = getelementptr inbounds [4 x float], [4 x float]* %34, i64 0, i64 0
  store float 0.000000e+00, float* %35, align 4
  %36 = getelementptr inbounds float, float* %35, i64 1
  store float 0.000000e+00, float* %36, align 4
  %37 = getelementptr inbounds float, float* %36, i64 1
  store float 0.000000e+00, float* %37, align 4
  %38 = getelementptr inbounds float, float* %37, i64 1
  store float 1.000000e+00, float* %38, align 4
  %39 = load [4 x float]*, [4 x float]** %4, align 8
  %40 = load [4 x float]*, [4 x float]** %5, align 8
  %41 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %9, i32 0, i32 0
  call void @mat4x4_mul([4 x float]* %39, [4 x float]* %40, [4 x float]* %41)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mat4x4_mul([4 x float]* %0, [4 x float]* %1, [4 x float]* %2) #0 {
  %4 = alloca [4 x float]*, align 8
  %5 = alloca [4 x float]*, align 8
  %6 = alloca [4 x float]*, align 8
  %7 = alloca [4 x [4 x float]], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store [4 x float]* %0, [4 x float]** %4, align 8
  store [4 x float]* %1, [4 x float]** %5, align 8
  store [4 x float]* %2, [4 x float]** %6, align 8
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %62, %3
  %12 = load i32, i32* %10, align 4
  %13 = icmp slt i32 %12, 4
  br i1 %13, label %14, label %65

14:                                               ; preds = %11
  store i32 0, i32* %9, align 4
  br label %15

15:                                               ; preds = %58, %14
  %16 = load i32, i32* %9, align 4
  %17 = icmp slt i32 %16, 4
  br i1 %17, label %18, label %61

18:                                               ; preds = %15
  %19 = load i32, i32* %10, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %7, i64 0, i64 %20
  %22 = load i32, i32* %9, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [4 x float], [4 x float]* %21, i64 0, i64 %23
  store float 0.000000e+00, float* %24, align 4
  store i32 0, i32* %8, align 4
  br label %25

25:                                               ; preds = %54, %18
  %26 = load i32, i32* %8, align 4
  %27 = icmp slt i32 %26, 4
  br i1 %27, label %28, label %57

28:                                               ; preds = %25
  %29 = load [4 x float]*, [4 x float]** %5, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [4 x float], [4 x float]* %29, i64 %31
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [4 x float], [4 x float]* %32, i64 0, i64 %34
  %36 = load float, float* %35, align 4
  %37 = load [4 x float]*, [4 x float]** %6, align 8
  %38 = load i32, i32* %10, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [4 x float], [4 x float]* %37, i64 %39
  %41 = load i32, i32* %8, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [4 x float], [4 x float]* %40, i64 0, i64 %42
  %44 = load float, float* %43, align 4
  %45 = fmul float %36, %44
  %46 = load i32, i32* %10, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %7, i64 0, i64 %47
  %49 = load i32, i32* %9, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [4 x float], [4 x float]* %48, i64 0, i64 %50
  %52 = load float, float* %51, align 4
  %53 = fadd float %52, %45
  store float %53, float* %51, align 4
  br label %54

54:                                               ; preds = %28
  %55 = load i32, i32* %8, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %8, align 4
  br label %25

57:                                               ; preds = %25
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %9, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %9, align 4
  br label %15

61:                                               ; preds = %15
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %10, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %10, align 4
  br label %11

65:                                               ; preds = %11
  %66 = load [4 x float]*, [4 x float]** %4, align 8
  %67 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %7, i32 0, i32 0
  call void @mat4x4_dup([4 x float]* %66, [4 x float]* %67)
  ret void
}

declare void @glfwSwapBuffers(%struct.GLFWwindow*) #1

declare void @glfwPollEvents() #1

declare void @glfwDestroyWindow(%struct.GLFWwindow*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @glfwSetTime(double) #1

declare void @glfwSetWindowShouldClose(%struct.GLFWwindow*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mat4x4_identity([4 x float]* %0) #0 {
  %2 = alloca [4 x float]*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store [4 x float]* %0, [4 x float]** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %29, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 4
  br i1 %7, label %8, label %32

8:                                                ; preds = %5
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %25, %8
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 4
  br i1 %11, label %12, label %28

12:                                               ; preds = %9
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %13, %14
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, float 1.000000e+00, float 0.000000e+00
  %18 = load [4 x float]*, [4 x float]** %2, align 8
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 %20
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [4 x float], [4 x float]* %21, i64 0, i64 %23
  store float %17, float* %24, align 4
  br label %25

25:                                               ; preds = %12
  %26 = load i32, i32* %4, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %4, align 4
  br label %9

28:                                               ; preds = %9
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %3, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %3, align 4
  br label %5

32:                                               ; preds = %5
  ret void
}

; Function Attrs: nounwind
declare float @sinf(float) #4

; Function Attrs: nounwind
declare float @cosf(float) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mat4x4_dup([4 x float]* %0, [4 x float]* %1) #0 {
  %3 = alloca [4 x float]*, align 8
  %4 = alloca [4 x float]*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store [4 x float]* %0, [4 x float]** %3, align 8
  store [4 x float]* %1, [4 x float]** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %34, %2
  %8 = load i32, i32* %5, align 4
  %9 = icmp slt i32 %8, 4
  br i1 %9, label %10, label %37

10:                                               ; preds = %7
  store i32 0, i32* %6, align 4
  br label %11

11:                                               ; preds = %30, %10
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %12, 4
  br i1 %13, label %14, label %33

14:                                               ; preds = %11
  %15 = load [4 x float]*, [4 x float]** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [4 x float], [4 x float]* %15, i64 %17
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [4 x float], [4 x float]* %18, i64 0, i64 %20
  %22 = load float, float* %21, align 4
  %23 = load [4 x float]*, [4 x float]** %3, align 8
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x float], [4 x float]* %23, i64 %25
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [4 x float], [4 x float]* %26, i64 0, i64 %28
  store float %22, float* %29, align 4
  br label %30

30:                                               ; preds = %14
  %31 = load i32, i32* %6, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %6, align 4
  br label %11

33:                                               ; preds = %11
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %7

37:                                               ; preds = %7
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
