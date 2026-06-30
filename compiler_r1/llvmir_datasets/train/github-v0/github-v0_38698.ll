; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38698.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Vertex = type { float, float, float, float, float, float }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.GLFWwindow = type opaque
%struct.GLFWmonitor = type opaque

@alpha = global float 2.100000e+02, align 4
@beta = global float -7.000000e+01, align 4
@zoom = global float 2.000000e+00, align 4
@vertex = common global [2500 x %struct.Vertex] zeroinitializer, align 16
@quad = common global [9604 x i32] zeroinitializer, align 16
@p = common global [50 x [50 x double]] zeroinitializer, align 16
@vx = common global [50 x [50 x double]] zeroinitializer, align 16
@vy = common global [50 x [50 x double]] zeroinitializer, align 16
@glad_glClear = external global void (i32)*, align 8
@glad_glMatrixMode = external global void (i32)*, align 8
@glad_glLoadIdentity = external global void (...)*, align 8
@glad_glTranslatef = external global void (float, float, float)*, align 8
@glad_glRotatef = external global void (float, float, float, float)*, align 8
@glad_glDrawElements = external global void (i32, i32, i32, i8*)*, align 8
@glad_glShadeModel = external global void (i32)*, align 8
@glad_glEnable = external global void (i32)*, align 8
@glad_glEnableClientState = external global void (i32)*, align 8
@glad_glVertexPointer = external global void (i32, i32, i32, i8*)*, align 8
@glad_glColorPointer = external global void (i32, i32, i32, i8*)*, align 8
@glad_glPointSize = external global void (float)*, align 8
@glad_glClearColor = external global void (float, float, float, float)*, align 8
@dt = common global double 0.000000e+00, align 8
@ax = common global [50 x [50 x double]] zeroinitializer, align 16
@ay = common global [50 x [50 x double]] zeroinitializer, align 16
@cursorX = common global double 0.000000e+00, align 8
@cursorY = common global double 0.000000e+00, align 8
@glad_glViewport = external global void (i32, i32, i32, i32)*, align 8
@glad_glLoadMatrixf = external global void (float*)*, align 8
@.str = private unnamed_addr constant [16 x i8] c"Wave Simulation\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @init_vertices() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %81, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 50
  br i1 %6, label %7, label %84

7:                                                ; preds = %4
  store i32 0, i32* %1, align 4
  br label %8

8:                                                ; preds = %77, %7
  %9 = load i32, i32* %1, align 4
  %10 = icmp slt i32 %9, 50
  br i1 %10, label %11, label %80

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  %13 = mul nsw i32 %12, 50
  %14 = load i32, i32* %1, align 4
  %15 = add nsw i32 %13, %14
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %1, align 4
  %17 = sub nsw i32 %16, 25
  %18 = sitofp i32 %17 to float
  %19 = fdiv float %18, 2.500000e+01
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [2500 x %struct.Vertex], [2500 x %struct.Vertex]* @vertex, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %22, i32 0, i32 0
  store float %19, float* %23, align 8
  %24 = load i32, i32* %2, align 4
  %25 = sub nsw i32 %24, 25
  %26 = sitofp i32 %25 to float
  %27 = fdiv float %26, 2.500000e+01
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [2500 x %struct.Vertex], [2500 x %struct.Vertex]* @vertex, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %30, i32 0, i32 1
  store float %27, float* %31, align 4
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [2500 x %struct.Vertex], [2500 x %struct.Vertex]* @vertex, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %34, i32 0, i32 2
  store float 0.000000e+00, float* %35, align 8
  %36 = load i32, i32* %1, align 4
  %37 = srem i32 %36, 4
  %38 = icmp slt i32 %37, 2
  %39 = zext i1 %38 to i32
  %40 = load i32, i32* %2, align 4
  %41 = srem i32 %40, 4
  %42 = icmp slt i32 %41, 2
  %43 = zext i1 %42 to i32
  %44 = xor i32 %39, %43
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %11
  %47 = load i32, i32* %3, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [2500 x %struct.Vertex], [2500 x %struct.Vertex]* @vertex, i64 0, i64 %48
  %50 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %49, i32 0, i32 3
  store float 0.000000e+00, float* %50, align 4
  br label %56

51:                                               ; preds = %11
  %52 = load i32, i32* %3, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [2500 x %struct.Vertex], [2500 x %struct.Vertex]* @vertex, i64 0, i64 %53
  %55 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %54, i32 0, i32 3
  store float 1.000000e+00, float* %55, align 4
  br label %56

56:                                               ; preds = %51, %46
  %57 = load i32, i32* %2, align 4
  %58 = sitofp i32 %57 to float
  %59 = fdiv float %58, 5.000000e+01
  %60 = load i32, i32* %3, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [2500 x %struct.Vertex], [2500 x %struct.Vertex]* @vertex, i64 0, i64 %61
  %63 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %62, i32 0, i32 4
  store float %59, float* %63, align 8
  %64 = load i32, i32* %1, align 4
  %65 = sitofp i32 %64 to float
  %66 = fdiv float %65, 5.000000e+01
  %67 = load i32, i32* %2, align 4
  %68 = sitofp i32 %67 to float
  %69 = fdiv float %68, 5.000000e+01
  %70 = fadd float %66, %69
  %71 = fdiv float %70, 2.000000e+00
  %72 = fsub float 1.000000e+00, %71
  %73 = load i32, i32* %3, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [2500 x %struct.Vertex], [2500 x %struct.Vertex]* @vertex, i64 0, i64 %74
  %76 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %75, i32 0, i32 5
  store float %72, float* %76, align 4
  br label %77

77:                                               ; preds = %56
  %78 = load i32, i32* %1, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %1, align 4
  br label %8

80:                                               ; preds = %8
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %2, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %2, align 4
  br label %4

84:                                               ; preds = %4
  store i32 0, i32* %2, align 4
  br label %85

85:                                               ; preds = %138, %84
  %86 = load i32, i32* %2, align 4
  %87 = icmp slt i32 %86, 49
  br i1 %87, label %88, label %141

88:                                               ; preds = %85
  store i32 0, i32* %1, align 4
  br label %89

89:                                               ; preds = %134, %88
  %90 = load i32, i32* %1, align 4
  %91 = icmp slt i32 %90, 49
  br i1 %91, label %92, label %137

92:                                               ; preds = %89
  %93 = load i32, i32* %2, align 4
  %94 = mul nsw i32 %93, 49
  %95 = load i32, i32* %1, align 4
  %96 = add nsw i32 %94, %95
  %97 = mul nsw i32 4, %96
  store i32 %97, i32* %3, align 4
  %98 = load i32, i32* %2, align 4
  %99 = mul nsw i32 %98, 50
  %100 = load i32, i32* %1, align 4
  %101 = add nsw i32 %99, %100
  %102 = load i32, i32* %3, align 4
  %103 = add nsw i32 %102, 0
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [9604 x i32], [9604 x i32]* @quad, i64 0, i64 %104
  store i32 %101, i32* %105, align 4
  %106 = load i32, i32* %2, align 4
  %107 = mul nsw i32 %106, 50
  %108 = load i32, i32* %1, align 4
  %109 = add nsw i32 %107, %108
  %110 = add nsw i32 %109, 1
  %111 = load i32, i32* %3, align 4
  %112 = add nsw i32 %111, 1
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [9604 x i32], [9604 x i32]* @quad, i64 0, i64 %113
  store i32 %110, i32* %114, align 4
  %115 = load i32, i32* %2, align 4
  %116 = add nsw i32 %115, 1
  %117 = mul nsw i32 %116, 50
  %118 = load i32, i32* %1, align 4
  %119 = add nsw i32 %117, %118
  %120 = add nsw i32 %119, 1
  %121 = load i32, i32* %3, align 4
  %122 = add nsw i32 %121, 2
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [9604 x i32], [9604 x i32]* @quad, i64 0, i64 %123
  store i32 %120, i32* %124, align 4
  %125 = load i32, i32* %2, align 4
  %126 = add nsw i32 %125, 1
  %127 = mul nsw i32 %126, 50
  %128 = load i32, i32* %1, align 4
  %129 = add nsw i32 %127, %128
  %130 = load i32, i32* %3, align 4
  %131 = add nsw i32 %130, 3
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [9604 x i32], [9604 x i32]* @quad, i64 0, i64 %132
  store i32 %129, i32* %133, align 4
  br label %134

134:                                              ; preds = %92
  %135 = load i32, i32* %1, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %1, align 4
  br label %89

137:                                              ; preds = %89
  br label %138

138:                                              ; preds = %137
  %139 = load i32, i32* %2, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %2, align 4
  br label %85

141:                                              ; preds = %85
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_grid() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store i32 0, i32* %2, align 4
  br label %6

6:                                                ; preds = %68, %0
  %7 = load i32, i32* %2, align 4
  %8 = icmp slt i32 %7, 50
  br i1 %8, label %9, label %71

9:                                                ; preds = %6
  store i32 0, i32* %1, align 4
  br label %10

10:                                               ; preds = %64, %9
  %11 = load i32, i32* %1, align 4
  %12 = icmp slt i32 %11, 50
  br i1 %12, label %13, label %67

13:                                               ; preds = %10
  %14 = load i32, i32* %1, align 4
  %15 = sub nsw i32 %14, 25
  %16 = sitofp i32 %15 to double
  store double %16, double* %3, align 8
  %17 = load i32, i32* %2, align 4
  %18 = sub nsw i32 %17, 25
  %19 = sitofp i32 %18 to double
  store double %19, double* %4, align 8
  %20 = load double, double* %3, align 8
  %21 = load double, double* %3, align 8
  %22 = fmul double %20, %21
  %23 = load double, double* %4, align 8
  %24 = load double, double* %4, align 8
  %25 = fmul double %23, %24
  %26 = fadd double %22, %25
  %27 = call double @sqrt(double %26) #4
  store double %27, double* %5, align 8
  %28 = load double, double* %5, align 8
  %29 = fcmp olt double %28, 2.500000e+00
  br i1 %29, label %30, label %44

30:                                               ; preds = %13
  %31 = load double, double* %5, align 8
  %32 = fmul double %31, 1.000000e+01
  store double %32, double* %5, align 8
  %33 = load double, double* %5, align 8
  %34 = fmul double %33, 0x3F9015BF9217271A
  %35 = call double @cos(double %34) #4
  %36 = fsub double -0.000000e+00, %35
  %37 = fmul double %36, 1.000000e+02
  %38 = load i32, i32* %1, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @p, i64 0, i64 %39
  %41 = load i32, i32* %2, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [50 x double], [50 x double]* %40, i64 0, i64 %42
  store double %37, double* %43, align 8
  br label %51

44:                                               ; preds = %13
  %45 = load i32, i32* %1, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @p, i64 0, i64 %46
  %48 = load i32, i32* %2, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [50 x double], [50 x double]* %47, i64 0, i64 %49
  store double 0.000000e+00, double* %50, align 8
  br label %51

51:                                               ; preds = %44, %30
  %52 = load i32, i32* %1, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @vx, i64 0, i64 %53
  %55 = load i32, i32* %2, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [50 x double], [50 x double]* %54, i64 0, i64 %56
  store double 0.000000e+00, double* %57, align 8
  %58 = load i32, i32* %1, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @vy, i64 0, i64 %59
  %61 = load i32, i32* %2, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [50 x double], [50 x double]* %60, i64 0, i64 %62
  store double 0.000000e+00, double* %63, align 8
  br label %64

64:                                               ; preds = %51
  %65 = load i32, i32* %1, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %1, align 4
  br label %10

67:                                               ; preds = %10
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %2, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %2, align 4
  br label %6

71:                                               ; preds = %6
  ret void
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @draw_scene(%struct.GLFWwindow* %0) #0 {
  %2 = alloca %struct.GLFWwindow*, align 8
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %2, align 8
  %3 = load void (i32)*, void (i32)** @glad_glClear, align 8
  call void %3(i32 16640)
  %4 = load void (i32)*, void (i32)** @glad_glMatrixMode, align 8
  call void %4(i32 5888)
  %5 = load void (...)*, void (...)** @glad_glLoadIdentity, align 8
  call void (...) %5()
  %6 = load void (float, float, float)*, void (float, float, float)** @glad_glTranslatef, align 8
  %7 = load float, float* @zoom, align 4
  %8 = fsub float -0.000000e+00, %7
  call void %6(float 0.000000e+00, float 0.000000e+00, float %8)
  %9 = load void (float, float, float, float)*, void (float, float, float, float)** @glad_glRotatef, align 8
  %10 = load float, float* @beta, align 4
  call void %9(float %10, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00)
  %11 = load void (float, float, float, float)*, void (float, float, float, float)** @glad_glRotatef, align 8
  %12 = load float, float* @alpha, align 4
  call void %11(float %12, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  %13 = load void (i32, i32, i32, i8*)*, void (i32, i32, i32, i8*)** @glad_glDrawElements, align 8
  call void %13(i32 7, i32 9604, i32 5125, i8* bitcast ([9604 x i32]* @quad to i8*))
  %14 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  call void @glfwSwapBuffers(%struct.GLFWwindow* %14)
  ret void
}

declare void @glfwSwapBuffers(%struct.GLFWwindow*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @init_opengl() #0 {
  %1 = load void (i32)*, void (i32)** @glad_glShadeModel, align 8
  call void %1(i32 7425)
  %2 = load void (i32)*, void (i32)** @glad_glEnable, align 8
  call void %2(i32 2929)
  %3 = load void (i32)*, void (i32)** @glad_glEnableClientState, align 8
  call void %3(i32 32884)
  %4 = load void (i32)*, void (i32)** @glad_glEnableClientState, align 8
  call void %4(i32 32886)
  %5 = load void (i32, i32, i32, i8*)*, void (i32, i32, i32, i8*)** @glad_glVertexPointer, align 8
  call void %5(i32 3, i32 5126, i32 24, i8* bitcast ([2500 x %struct.Vertex]* @vertex to i8*))
  %6 = load void (i32, i32, i32, i8*)*, void (i32, i32, i32, i8*)** @glad_glColorPointer, align 8
  call void %6(i32 3, i32 5126, i32 24, i8* bitcast (float* getelementptr inbounds ([2500 x %struct.Vertex], [2500 x %struct.Vertex]* @vertex, i64 0, i64 0, i32 3) to i8*))
  %7 = load void (float)*, void (float)** @glad_glPointSize, align 8
  call void %7(float 2.000000e+00)
  %8 = load void (float, float, float, float)*, void (float, float, float, float)** @glad_glClearColor, align 8
  call void %8(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adjust_grid() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %33, %0
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 50
  br i1 %6, label %7, label %36

7:                                                ; preds = %4
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %29, %7
  %9 = load i32, i32* %2, align 4
  %10 = icmp slt i32 %9, 50
  br i1 %10, label %11, label %32

11:                                               ; preds = %8
  %12 = load i32, i32* %3, align 4
  %13 = mul nsw i32 %12, 50
  %14 = load i32, i32* %2, align 4
  %15 = add nsw i32 %13, %14
  store i32 %15, i32* %1, align 4
  %16 = load i32, i32* %2, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @p, i64 0, i64 %17
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [50 x double], [50 x double]* %18, i64 0, i64 %20
  %22 = load double, double* %21, align 8
  %23 = fmul double %22, 2.000000e-02
  %24 = fptrunc double %23 to float
  %25 = load i32, i32* %1, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [2500 x %struct.Vertex], [2500 x %struct.Vertex]* @vertex, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.Vertex, %struct.Vertex* %27, i32 0, i32 2
  store float %24, float* %28, align 8
  br label %29

29:                                               ; preds = %11
  %30 = load i32, i32* %2, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %2, align 4
  br label %8

32:                                               ; preds = %8
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %3, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %3, align 4
  br label %4

36:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calc_grid() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = load double, double* @dt, align 8
  %7 = fmul double %6, 1.000000e+01
  store double %7, double* %5, align 8
  store i32 0, i32* %1, align 4
  br label %8

8:                                                ; preds = %44, %0
  %9 = load i32, i32* %1, align 4
  %10 = icmp slt i32 %9, 50
  br i1 %10, label %11, label %47

11:                                               ; preds = %8
  %12 = load i32, i32* %1, align 4
  %13 = add nsw i32 %12, 1
  %14 = srem i32 %13, 50
  store i32 %14, i32* %3, align 4
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %40, %11
  %16 = load i32, i32* %2, align 4
  %17 = icmp slt i32 %16, 50
  br i1 %17, label %18, label %43

18:                                               ; preds = %15
  %19 = load i32, i32* %1, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @p, i64 0, i64 %20
  %22 = load i32, i32* %2, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [50 x double], [50 x double]* %21, i64 0, i64 %23
  %25 = load double, double* %24, align 8
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @p, i64 0, i64 %27
  %29 = load i32, i32* %2, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [50 x double], [50 x double]* %28, i64 0, i64 %30
  %32 = load double, double* %31, align 8
  %33 = fsub double %25, %32
  %34 = load i32, i32* %1, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @ax, i64 0, i64 %35
  %37 = load i32, i32* %2, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [50 x double], [50 x double]* %36, i64 0, i64 %38
  store double %33, double* %39, align 8
  br label %40

40:                                               ; preds = %18
  %41 = load i32, i32* %2, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %2, align 4
  br label %15

43:                                               ; preds = %15
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %1, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %1, align 4
  br label %8

47:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %48

48:                                               ; preds = %84, %47
  %49 = load i32, i32* %2, align 4
  %50 = icmp slt i32 %49, 50
  br i1 %50, label %51, label %87

51:                                               ; preds = %48
  %52 = load i32, i32* %2, align 4
  %53 = add nsw i32 %52, 1
  %54 = srem i32 %53, 50
  store i32 %54, i32* %4, align 4
  store i32 0, i32* %1, align 4
  br label %55

55:                                               ; preds = %80, %51
  %56 = load i32, i32* %1, align 4
  %57 = icmp slt i32 %56, 50
  br i1 %57, label %58, label %83

58:                                               ; preds = %55
  %59 = load i32, i32* %1, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @p, i64 0, i64 %60
  %62 = load i32, i32* %2, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [50 x double], [50 x double]* %61, i64 0, i64 %63
  %65 = load double, double* %64, align 8
  %66 = load i32, i32* %1, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @p, i64 0, i64 %67
  %69 = load i32, i32* %4, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [50 x double], [50 x double]* %68, i64 0, i64 %70
  %72 = load double, double* %71, align 8
  %73 = fsub double %65, %72
  %74 = load i32, i32* %1, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @ay, i64 0, i64 %75
  %77 = load i32, i32* %2, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [50 x double], [50 x double]* %76, i64 0, i64 %78
  store double %73, double* %79, align 8
  br label %80

80:                                               ; preds = %58
  %81 = load i32, i32* %1, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %1, align 4
  br label %55

83:                                               ; preds = %55
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %2, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %2, align 4
  br label %48

87:                                               ; preds = %48
  store i32 0, i32* %1, align 4
  br label %88

88:                                               ; preds = %146, %87
  %89 = load i32, i32* %1, align 4
  %90 = icmp slt i32 %89, 50
  br i1 %90, label %91, label %149

91:                                               ; preds = %88
  store i32 0, i32* %2, align 4
  br label %92

92:                                               ; preds = %142, %91
  %93 = load i32, i32* %2, align 4
  %94 = icmp slt i32 %93, 50
  br i1 %94, label %95, label %145

95:                                               ; preds = %92
  %96 = load i32, i32* %1, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @vx, i64 0, i64 %97
  %99 = load i32, i32* %2, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [50 x double], [50 x double]* %98, i64 0, i64 %100
  %102 = load double, double* %101, align 8
  %103 = load i32, i32* %1, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @ax, i64 0, i64 %104
  %106 = load i32, i32* %2, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [50 x double], [50 x double]* %105, i64 0, i64 %107
  %109 = load double, double* %108, align 8
  %110 = load double, double* %5, align 8
  %111 = fmul double %109, %110
  %112 = fadd double %102, %111
  %113 = load i32, i32* %1, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @vx, i64 0, i64 %114
  %116 = load i32, i32* %2, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [50 x double], [50 x double]* %115, i64 0, i64 %117
  store double %112, double* %118, align 8
  %119 = load i32, i32* %1, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @vy, i64 0, i64 %120
  %122 = load i32, i32* %2, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [50 x double], [50 x double]* %121, i64 0, i64 %123
  %125 = load double, double* %124, align 8
  %126 = load i32, i32* %1, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @ay, i64 0, i64 %127
  %129 = load i32, i32* %2, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds [50 x double], [50 x double]* %128, i64 0, i64 %130
  %132 = load double, double* %131, align 8
  %133 = load double, double* %5, align 8
  %134 = fmul double %132, %133
  %135 = fadd double %125, %134
  %136 = load i32, i32* %1, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @vy, i64 0, i64 %137
  %139 = load i32, i32* %2, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds [50 x double], [50 x double]* %138, i64 0, i64 %140
  store double %135, double* %141, align 8
  br label %142

142:                                              ; preds = %95
  %143 = load i32, i32* %2, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %2, align 4
  br label %92

145:                                              ; preds = %92
  br label %146

146:                                              ; preds = %145
  %147 = load i32, i32* %1, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %1, align 4
  br label %88

149:                                              ; preds = %88
  store i32 1, i32* %1, align 4
  br label %150

150:                                              ; preds = %213, %149
  %151 = load i32, i32* %1, align 4
  %152 = icmp slt i32 %151, 50
  br i1 %152, label %153, label %216

153:                                              ; preds = %150
  %154 = load i32, i32* %1, align 4
  %155 = sub nsw i32 %154, 1
  store i32 %155, i32* %3, align 4
  store i32 1, i32* %2, align 4
  br label %156

156:                                              ; preds = %209, %153
  %157 = load i32, i32* %2, align 4
  %158 = icmp slt i32 %157, 50
  br i1 %158, label %159, label %212

159:                                              ; preds = %156
  %160 = load i32, i32* %2, align 4
  %161 = sub nsw i32 %160, 1
  store i32 %161, i32* %4, align 4
  %162 = load i32, i32* %1, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @p, i64 0, i64 %163
  %165 = load i32, i32* %2, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds [50 x double], [50 x double]* %164, i64 0, i64 %166
  %168 = load double, double* %167, align 8
  %169 = load i32, i32* %3, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @vx, i64 0, i64 %170
  %172 = load i32, i32* %2, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds [50 x double], [50 x double]* %171, i64 0, i64 %173
  %175 = load double, double* %174, align 8
  %176 = load i32, i32* %1, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @vx, i64 0, i64 %177
  %179 = load i32, i32* %2, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds [50 x double], [50 x double]* %178, i64 0, i64 %180
  %182 = load double, double* %181, align 8
  %183 = fsub double %175, %182
  %184 = load i32, i32* %1, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @vy, i64 0, i64 %185
  %187 = load i32, i32* %4, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [50 x double], [50 x double]* %186, i64 0, i64 %188
  %190 = load double, double* %189, align 8
  %191 = fadd double %183, %190
  %192 = load i32, i32* %1, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @vy, i64 0, i64 %193
  %195 = load i32, i32* %2, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [50 x double], [50 x double]* %194, i64 0, i64 %196
  %198 = load double, double* %197, align 8
  %199 = fsub double %191, %198
  %200 = load double, double* %5, align 8
  %201 = fmul double %199, %200
  %202 = fadd double %168, %201
  %203 = load i32, i32* %1, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds [50 x [50 x double]], [50 x [50 x double]]* @p, i64 0, i64 %204
  %206 = load i32, i32* %2, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds [50 x double], [50 x double]* %205, i64 0, i64 %207
  store double %202, double* %208, align 8
  br label %209

209:                                              ; preds = %159
  %210 = load i32, i32* %2, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %2, align 4
  br label %156

212:                                              ; preds = %156
  br label %213

213:                                              ; preds = %212
  %214 = load i32, i32* %1, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* %1, align 4
  br label %150

216:                                              ; preds = %150
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @key_callback(%struct.GLFWwindow* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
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
  br label %42

14:                                               ; preds = %5
  %15 = load i32, i32* %7, align 4
  switch i32 %15, label %41 [
    i32 256, label %16
    i32 32, label %18
    i32 263, label %19
    i32 262, label %22
    i32 265, label %25
    i32 264, label %28
    i32 266, label %31
    i32 267, label %38
  ]

16:                                               ; preds = %14
  %17 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  call void @glfwSetWindowShouldClose(%struct.GLFWwindow* %17, i32 1)
  br label %42

18:                                               ; preds = %14
  call void @init_grid()
  br label %42

19:                                               ; preds = %14
  %20 = load float, float* @alpha, align 4
  %21 = fadd float %20, 5.000000e+00
  store float %21, float* @alpha, align 4
  br label %42

22:                                               ; preds = %14
  %23 = load float, float* @alpha, align 4
  %24 = fsub float %23, 5.000000e+00
  store float %24, float* @alpha, align 4
  br label %42

25:                                               ; preds = %14
  %26 = load float, float* @beta, align 4
  %27 = fsub float %26, 5.000000e+00
  store float %27, float* @beta, align 4
  br label %42

28:                                               ; preds = %14
  %29 = load float, float* @beta, align 4
  %30 = fadd float %29, 5.000000e+00
  store float %30, float* @beta, align 4
  br label %42

31:                                               ; preds = %14
  %32 = load float, float* @zoom, align 4
  %33 = fsub float %32, 2.500000e-01
  store float %33, float* @zoom, align 4
  %34 = load float, float* @zoom, align 4
  %35 = fcmp olt float %34, 0.000000e+00
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  store float 0.000000e+00, float* @zoom, align 4
  br label %37

37:                                               ; preds = %36, %31
  br label %42

38:                                               ; preds = %14
  %39 = load float, float* @zoom, align 4
  %40 = fadd float %39, 2.500000e-01
  store float %40, float* @zoom, align 4
  br label %42

41:                                               ; preds = %14
  br label %42

42:                                               ; preds = %41, %38, %37, %28, %25, %22, %19, %18, %16, %13
  ret void
}

declare void @glfwSetWindowShouldClose(%struct.GLFWwindow*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @mouse_button_callback(%struct.GLFWwindow* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.GLFWwindow*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %4
  br label %20

12:                                               ; preds = %4
  %13 = load i32, i32* %7, align 4
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load %struct.GLFWwindow*, %struct.GLFWwindow** %5, align 8
  call void @glfwSetInputMode(%struct.GLFWwindow* %16, i32 208897, i32 212995)
  %17 = load %struct.GLFWwindow*, %struct.GLFWwindow** %5, align 8
  call void @glfwGetCursorPos(%struct.GLFWwindow* %17, double* @cursorX, double* @cursorY)
  br label %20

18:                                               ; preds = %12
  %19 = load %struct.GLFWwindow*, %struct.GLFWwindow** %5, align 8
  call void @glfwSetInputMode(%struct.GLFWwindow* %19, i32 208897, i32 212993)
  br label %20

20:                                               ; preds = %18, %15, %11
  ret void
}

declare void @glfwSetInputMode(%struct.GLFWwindow*, i32, i32) #2

declare void @glfwGetCursorPos(%struct.GLFWwindow*, double*, double*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @cursor_position_callback(%struct.GLFWwindow* %0, double %1, double %2) #0 {
  %4 = alloca %struct.GLFWwindow*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %7 = load %struct.GLFWwindow*, %struct.GLFWwindow** %4, align 8
  %8 = call i32 @glfwGetInputMode(%struct.GLFWwindow* %7, i32 208897)
  %9 = icmp eq i32 %8, 212995
  br i1 %9, label %10, label %27

10:                                               ; preds = %3
  %11 = load double, double* %5, align 8
  %12 = load double, double* @cursorX, align 8
  %13 = fsub double %11, %12
  %14 = fptrunc double %13 to float
  %15 = fdiv float %14, 1.000000e+01
  %16 = load float, float* @alpha, align 4
  %17 = fadd float %16, %15
  store float %17, float* @alpha, align 4
  %18 = load double, double* %6, align 8
  %19 = load double, double* @cursorY, align 8
  %20 = fsub double %18, %19
  %21 = fptrunc double %20 to float
  %22 = fdiv float %21, 1.000000e+01
  %23 = load float, float* @beta, align 4
  %24 = fadd float %23, %22
  store float %24, float* @beta, align 4
  %25 = load double, double* %5, align 8
  store double %25, double* @cursorX, align 8
  %26 = load double, double* %6, align 8
  store double %26, double* @cursorY, align 8
  br label %27

27:                                               ; preds = %10, %3
  ret void
}

declare i32 @glfwGetInputMode(%struct.GLFWwindow*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @scroll_callback(%struct.GLFWwindow* %0, double %1, double %2) #0 {
  %4 = alloca %struct.GLFWwindow*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %7 = load double, double* %6, align 8
  %8 = fptrunc double %7 to float
  %9 = fdiv float %8, 4.000000e+00
  %10 = load float, float* @zoom, align 4
  %11 = fadd float %10, %9
  store float %11, float* @zoom, align 4
  %12 = load float, float* @zoom, align 4
  %13 = fcmp olt float %12, 0.000000e+00
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store float 0.000000e+00, float* @zoom, align 4
  br label %15

15:                                               ; preds = %14, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @framebuffer_size_callback(%struct.GLFWwindow* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.GLFWwindow*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  %8 = alloca [4 x [4 x float]], align 16
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store float 1.000000e+00, float* %7, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %3
  %12 = load i32, i32* %5, align 4
  %13 = sitofp i32 %12 to float
  %14 = load i32, i32* %6, align 4
  %15 = sitofp i32 %14 to float
  %16 = fdiv float %13, %15
  store float %16, float* %7, align 4
  br label %17

17:                                               ; preds = %11, %3
  %18 = load void (i32, i32, i32, i32)*, void (i32, i32, i32, i32)** @glad_glViewport, align 8
  %19 = load i32, i32* %5, align 4
  %20 = load i32, i32* %6, align 4
  call void %18(i32 0, i32 0, i32 %19, i32 %20)
  %21 = load void (i32)*, void (i32)** @glad_glMatrixMode, align 8
  call void %21(i32 5889)
  %22 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %8, i32 0, i32 0
  %23 = load float, float* %7, align 4
  call void @mat4x4_perspective([4 x float]* %22, float 0x3FF0C15240000000, float %23, float 1.000000e+00, float 1.024000e+03)
  %24 = load void (float*)*, void (float*)** @glad_glLoadMatrixf, align 8
  %25 = getelementptr inbounds [4 x [4 x float]], [4 x [4 x float]]* %8, i32 0, i32 0
  %26 = bitcast [4 x float]* %25 to float*
  call void %24(float* %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mat4x4_perspective([4 x float]* %0, float %1, float %2, float %3, float %4) #0 {
  %6 = alloca [4 x float]*, align 8
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  store [4 x float]* %0, [4 x float]** %6, align 8
  store float %1, float* %7, align 4
  store float %2, float* %8, align 4
  store float %3, float* %9, align 4
  store float %4, float* %10, align 4
  %12 = load float, float* %7, align 4
  %13 = fdiv float %12, 2.000000e+00
  %14 = fpext float %13 to double
  %15 = call double @tan(double %14) #4
  %16 = fptrunc double %15 to float
  %17 = fdiv float 1.000000e+00, %16
  store float %17, float* %11, align 4
  %18 = load float, float* %11, align 4
  %19 = load float, float* %8, align 4
  %20 = fdiv float %18, %19
  %21 = load [4 x float]*, [4 x float]** %6, align 8
  %22 = getelementptr inbounds [4 x float], [4 x float]* %21, i64 0
  %23 = getelementptr inbounds [4 x float], [4 x float]* %22, i64 0, i64 0
  store float %20, float* %23, align 4
  %24 = load [4 x float]*, [4 x float]** %6, align 8
  %25 = getelementptr inbounds [4 x float], [4 x float]* %24, i64 0
  %26 = getelementptr inbounds [4 x float], [4 x float]* %25, i64 0, i64 1
  store float 0.000000e+00, float* %26, align 4
  %27 = load [4 x float]*, [4 x float]** %6, align 8
  %28 = getelementptr inbounds [4 x float], [4 x float]* %27, i64 0
  %29 = getelementptr inbounds [4 x float], [4 x float]* %28, i64 0, i64 2
  store float 0.000000e+00, float* %29, align 4
  %30 = load [4 x float]*, [4 x float]** %6, align 8
  %31 = getelementptr inbounds [4 x float], [4 x float]* %30, i64 0
  %32 = getelementptr inbounds [4 x float], [4 x float]* %31, i64 0, i64 3
  store float 0.000000e+00, float* %32, align 4
  %33 = load [4 x float]*, [4 x float]** %6, align 8
  %34 = getelementptr inbounds [4 x float], [4 x float]* %33, i64 1
  %35 = getelementptr inbounds [4 x float], [4 x float]* %34, i64 0, i64 0
  store float 0.000000e+00, float* %35, align 4
  %36 = load float, float* %11, align 4
  %37 = load [4 x float]*, [4 x float]** %6, align 8
  %38 = getelementptr inbounds [4 x float], [4 x float]* %37, i64 1
  %39 = getelementptr inbounds [4 x float], [4 x float]* %38, i64 0, i64 1
  store float %36, float* %39, align 4
  %40 = load [4 x float]*, [4 x float]** %6, align 8
  %41 = getelementptr inbounds [4 x float], [4 x float]* %40, i64 1
  %42 = getelementptr inbounds [4 x float], [4 x float]* %41, i64 0, i64 2
  store float 0.000000e+00, float* %42, align 4
  %43 = load [4 x float]*, [4 x float]** %6, align 8
  %44 = getelementptr inbounds [4 x float], [4 x float]* %43, i64 1
  %45 = getelementptr inbounds [4 x float], [4 x float]* %44, i64 0, i64 3
  store float 0.000000e+00, float* %45, align 4
  %46 = load [4 x float]*, [4 x float]** %6, align 8
  %47 = getelementptr inbounds [4 x float], [4 x float]* %46, i64 2
  %48 = getelementptr inbounds [4 x float], [4 x float]* %47, i64 0, i64 0
  store float 0.000000e+00, float* %48, align 4
  %49 = load [4 x float]*, [4 x float]** %6, align 8
  %50 = getelementptr inbounds [4 x float], [4 x float]* %49, i64 2
  %51 = getelementptr inbounds [4 x float], [4 x float]* %50, i64 0, i64 1
  store float 0.000000e+00, float* %51, align 4
  %52 = load float, float* %10, align 4
  %53 = load float, float* %9, align 4
  %54 = fadd float %52, %53
  %55 = load float, float* %10, align 4
  %56 = load float, float* %9, align 4
  %57 = fsub float %55, %56
  %58 = fdiv float %54, %57
  %59 = fsub float -0.000000e+00, %58
  %60 = load [4 x float]*, [4 x float]** %6, align 8
  %61 = getelementptr inbounds [4 x float], [4 x float]* %60, i64 2
  %62 = getelementptr inbounds [4 x float], [4 x float]* %61, i64 0, i64 2
  store float %59, float* %62, align 4
  %63 = load [4 x float]*, [4 x float]** %6, align 8
  %64 = getelementptr inbounds [4 x float], [4 x float]* %63, i64 2
  %65 = getelementptr inbounds [4 x float], [4 x float]* %64, i64 0, i64 3
  store float -1.000000e+00, float* %65, align 4
  %66 = load [4 x float]*, [4 x float]** %6, align 8
  %67 = getelementptr inbounds [4 x float], [4 x float]* %66, i64 3
  %68 = getelementptr inbounds [4 x float], [4 x float]* %67, i64 0, i64 0
  store float 0.000000e+00, float* %68, align 4
  %69 = load [4 x float]*, [4 x float]** %6, align 8
  %70 = getelementptr inbounds [4 x float], [4 x float]* %69, i64 3
  %71 = getelementptr inbounds [4 x float], [4 x float]* %70, i64 0, i64 1
  store float 0.000000e+00, float* %71, align 4
  %72 = load float, float* %10, align 4
  %73 = fmul float 2.000000e+00, %72
  %74 = load float, float* %9, align 4
  %75 = fmul float %73, %74
  %76 = load float, float* %10, align 4
  %77 = load float, float* %9, align 4
  %78 = fsub float %76, %77
  %79 = fdiv float %75, %78
  %80 = fsub float -0.000000e+00, %79
  %81 = load [4 x float]*, [4 x float]** %6, align 8
  %82 = getelementptr inbounds [4 x float], [4 x float]* %81, i64 3
  %83 = getelementptr inbounds [4 x float], [4 x float]* %82, i64 0, i64 2
  store float %80, float* %83, align 4
  %84 = load [4 x float]*, [4 x float]** %6, align 8
  %85 = getelementptr inbounds [4 x float], [4 x float]* %84, i64 3
  %86 = getelementptr inbounds [4 x float], [4 x float]* %85, i64 0, i64 3
  store float 0.000000e+00, float* %86, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.GLFWwindow*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = call void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)* @error_callback)
  %13 = call i32 @glfwInit()
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  call void @exit(i32 1) #5
  unreachable

16:                                               ; preds = %2
  %17 = call %struct.GLFWwindow* @glfwCreateWindow(i32 640, i32 480, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.GLFWmonitor* null, %struct.GLFWwindow* null)
  store %struct.GLFWwindow* %17, %struct.GLFWwindow** %6, align 8
  %18 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  %19 = icmp ne %struct.GLFWwindow* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %16
  call void @glfwTerminate()
  call void @exit(i32 1) #5
  unreachable

21:                                               ; preds = %16
  %22 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  %23 = call void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow* %22, void (%struct.GLFWwindow*, i32, i32, i32, i32)* @key_callback)
  %24 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  %25 = call void (%struct.GLFWwindow*, i32, i32)* @glfwSetFramebufferSizeCallback(%struct.GLFWwindow* %24, void (%struct.GLFWwindow*, i32, i32)* @framebuffer_size_callback)
  %26 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  %27 = call void (%struct.GLFWwindow*, i32, i32, i32)* @glfwSetMouseButtonCallback(%struct.GLFWwindow* %26, void (%struct.GLFWwindow*, i32, i32, i32)* @mouse_button_callback)
  %28 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  %29 = call void (%struct.GLFWwindow*, double, double)* @glfwSetCursorPosCallback(%struct.GLFWwindow* %28, void (%struct.GLFWwindow*, double, double)* @cursor_position_callback)
  %30 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  %31 = call void (%struct.GLFWwindow*, double, double)* @glfwSetScrollCallback(%struct.GLFWwindow* %30, void (%struct.GLFWwindow*, double, double)* @scroll_callback)
  %32 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* %32)
  %33 = call i32 @gladLoadGLLoader(i8* (i8*)* bitcast (void ()* (i8*)* @glfwGetProcAddress to i8* (i8*)*))
  call void @glfwSwapInterval(i32 1)
  %34 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  call void @glfwGetFramebufferSize(%struct.GLFWwindow* %34, i32* %10, i32* %11)
  %35 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  %36 = load i32, i32* %10, align 4
  %37 = load i32, i32* %11, align 4
  call void @framebuffer_size_callback(%struct.GLFWwindow* %35, i32 %36, i32 %37)
  call void @init_opengl()
  call void @init_vertices()
  call void @init_grid()
  call void @adjust_grid()
  %38 = call double @glfwGetTime()
  %39 = fsub double %38, 1.000000e-02
  store double %39, double* %9, align 8
  br label %40

40:                                               ; preds = %65, %21
  %41 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  %42 = call i32 @glfwWindowShouldClose(%struct.GLFWwindow* %41)
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  br i1 %44, label %45, label %67

45:                                               ; preds = %40
  %46 = call double @glfwGetTime()
  store double %46, double* %7, align 8
  %47 = load double, double* %7, align 8
  %48 = load double, double* %9, align 8
  %49 = fsub double %47, %48
  store double %49, double* %8, align 8
  %50 = load double, double* %7, align 8
  store double %50, double* %9, align 8
  br label %51

51:                                               ; preds = %60, %45
  %52 = load double, double* %8, align 8
  %53 = fcmp ogt double %52, 0.000000e+00
  br i1 %53, label %54, label %65

54:                                               ; preds = %51
  %55 = load double, double* %8, align 8
  %56 = fcmp ogt double %55, 1.000000e-02
  br i1 %56, label %57, label %58

57:                                               ; preds = %54
  br label %60

58:                                               ; preds = %54
  %59 = load double, double* %8, align 8
  br label %60

60:                                               ; preds = %58, %57
  %61 = phi double [ 1.000000e-02, %57 ], [ %59, %58 ]
  store double %61, double* @dt, align 8
  %62 = load double, double* @dt, align 8
  %63 = load double, double* %8, align 8
  %64 = fsub double %63, %62
  store double %64, double* %8, align 8
  call void @calc_grid()
  br label %51

65:                                               ; preds = %51
  call void @adjust_grid()
  %66 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  call void @draw_scene(%struct.GLFWwindow* %66)
  call void @glfwPollEvents()
  br label %40

67:                                               ; preds = %40
  call void @glfwTerminate()
  call void @exit(i32 0) #5
  unreachable

68:                                               ; No predecessors!
  %69 = load i32, i32* %3, align 4
  ret i32 %69
}

declare void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @error_callback(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %6)
  ret void
}

declare i32 @glfwInit() #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare %struct.GLFWwindow* @glfwCreateWindow(i32, i32, i8*, %struct.GLFWmonitor*, %struct.GLFWwindow*) #2

declare void @glfwTerminate() #2

declare void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow*, void (%struct.GLFWwindow*, i32, i32, i32, i32)*) #2

declare void (%struct.GLFWwindow*, i32, i32)* @glfwSetFramebufferSizeCallback(%struct.GLFWwindow*, void (%struct.GLFWwindow*, i32, i32)*) #2

declare void (%struct.GLFWwindow*, i32, i32, i32)* @glfwSetMouseButtonCallback(%struct.GLFWwindow*, void (%struct.GLFWwindow*, i32, i32, i32)*) #2

declare void (%struct.GLFWwindow*, double, double)* @glfwSetCursorPosCallback(%struct.GLFWwindow*, void (%struct.GLFWwindow*, double, double)*) #2

declare void (%struct.GLFWwindow*, double, double)* @glfwSetScrollCallback(%struct.GLFWwindow*, void (%struct.GLFWwindow*, double, double)*) #2

declare void @glfwMakeContextCurrent(%struct.GLFWwindow*) #2

declare i32 @gladLoadGLLoader(i8* (i8*)*) #2

declare void ()* @glfwGetProcAddress(i8*) #2

declare void @glfwSwapInterval(i32) #2

declare void @glfwGetFramebufferSize(%struct.GLFWwindow*, i32*, i32*) #2

declare double @glfwGetTime() #2

declare i32 @glfwWindowShouldClose(%struct.GLFWwindow*) #2

declare void @glfwPollEvents() #2

; Function Attrs: nounwind
declare double @tan(double) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
