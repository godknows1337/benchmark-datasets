; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24699.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.GLFWmonitor = type opaque
%struct.GLFWwindow = type opaque
%struct.GLFWvidmode = type { i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [3 x i8] c"fh\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@frame_rate = internal global double 0.000000e+00, align 8
@.str.2 = private unnamed_addr constant [26 x i8] c"WGL_EXT_swap_control_tear\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"GLX_EXT_swap_control_tear\00", align 1
@swap_tear = internal global i8 0, align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"Usage: iconify [-h] [-f]\0A\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"Options:\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"  -f create full screen window\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"  -h show this help\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1
@swap_interval = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [43 x i8] c"Tearing detector (interval %i%s, %0.1f Hz)\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c" (swap tear)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca float, align 4
  %10 = alloca i64, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca i8, align 1
  %14 = alloca %struct.GLFWmonitor*, align 8
  %15 = alloca %struct.GLFWwindow*, align 8
  %16 = alloca %struct.GLFWvidmode*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 0, i64* %10, align 8
  store i8 0, i8* %13, align 1
  store %struct.GLFWmonitor* null, %struct.GLFWmonitor** %14, align 8
  br label %17

17:                                               ; preds = %26, %2
  %18 = load i32, i32* %4, align 4
  %19 = load i8**, i8*** %5, align 8
  %20 = call i32 @getopt(i32 %18, i8** %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store i32 %20, i32* %6, align 4
  %21 = icmp ne i32 %20, -1
  br i1 %21, label %22, label %27

22:                                               ; preds = %17
  %23 = load i32, i32* %6, align 4
  switch i32 %23, label %26 [
    i32 104, label %24
    i32 102, label %25
  ]

24:                                               ; preds = %22
  call void @usage()
  call void @exit(i32 0) #4
  unreachable

25:                                               ; preds = %22
  store i8 1, i8* %13, align 1
  br label %26

26:                                               ; preds = %25, %22
  br label %17

27:                                               ; preds = %17
  %28 = call void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)* @error_callback)
  %29 = call i32 @glfwInit()
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %27
  call void @exit(i32 1) #4
  unreachable

32:                                               ; preds = %27
  %33 = load i8, i8* %13, align 1
  %34 = icmp ne i8 %33, 0
  br i1 %34, label %35, label %57

35:                                               ; preds = %32
  %36 = call %struct.GLFWmonitor* @glfwGetPrimaryMonitor()
  store %struct.GLFWmonitor* %36, %struct.GLFWmonitor** %14, align 8
  %37 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %14, align 8
  %38 = call %struct.GLFWvidmode* @glfwGetVideoMode(%struct.GLFWmonitor* %37)
  store %struct.GLFWvidmode* %38, %struct.GLFWvidmode** %16, align 8
  %39 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %16, align 8
  %40 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  call void @glfwWindowHint(i32 135169, i32 %41)
  %42 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %16, align 8
  %43 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  call void @glfwWindowHint(i32 135170, i32 %44)
  %45 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %16, align 8
  %46 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 4
  call void @glfwWindowHint(i32 135171, i32 %47)
  %48 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %16, align 8
  %49 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %48, i32 0, i32 5
  %50 = load i32, i32* %49, align 4
  call void @glfwWindowHint(i32 135183, i32 %50)
  %51 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %16, align 8
  %52 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 4
  store i32 %53, i32* %7, align 4
  %54 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %16, align 8
  %55 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  store i32 %56, i32* %8, align 4
  br label %58

57:                                               ; preds = %32
  store i32 640, i32* %7, align 4
  store i32 480, i32* %8, align 4
  br label %58

58:                                               ; preds = %57, %35
  %59 = load i32, i32* %7, align 4
  %60 = load i32, i32* %8, align 4
  %61 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %14, align 8
  %62 = call %struct.GLFWwindow* @glfwCreateWindow(i32 %59, i32 %60, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), %struct.GLFWmonitor* %61, %struct.GLFWwindow* null)
  store %struct.GLFWwindow* %62, %struct.GLFWwindow** %15, align 8
  %63 = load %struct.GLFWwindow*, %struct.GLFWwindow** %15, align 8
  %64 = icmp ne %struct.GLFWwindow* %63, null
  br i1 %64, label %66, label %65

65:                                               ; preds = %58
  call void @glfwTerminate()
  call void @exit(i32 1) #4
  unreachable

66:                                               ; preds = %58
  %67 = load %struct.GLFWwindow*, %struct.GLFWwindow** %15, align 8
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* %67)
  %68 = load %struct.GLFWwindow*, %struct.GLFWwindow** %15, align 8
  call void @set_swap_interval(%struct.GLFWwindow* %68, i32 0)
  %69 = call double @glfwGetTime()
  store double %69, double* %11, align 8
  store double 0.000000e+00, double* @frame_rate, align 8
  %70 = call i32 @glfwExtensionSupported(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %75, label %72

72:                                               ; preds = %66
  %73 = call i32 @glfwExtensionSupported(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  %74 = icmp ne i32 %73, 0
  br label %75

75:                                               ; preds = %72, %66
  %76 = phi i1 [ true, %66 ], [ %74, %72 ]
  %77 = zext i1 %76 to i32
  %78 = trunc i32 %77 to i8
  store i8 %78, i8* @swap_tear, align 1
  %79 = load %struct.GLFWwindow*, %struct.GLFWwindow** %15, align 8
  %80 = call void (%struct.GLFWwindow*, i32, i32)* @glfwSetFramebufferSizeCallback(%struct.GLFWwindow* %79, void (%struct.GLFWwindow*, i32, i32)* @framebuffer_size_callback)
  %81 = load %struct.GLFWwindow*, %struct.GLFWwindow** %15, align 8
  %82 = call void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow* %81, void (%struct.GLFWwindow*, i32, i32, i32, i32)* @key_callback)
  call void @glMatrixMode(i32 5889)
  call void @glOrtho(double -1.000000e+00, double 1.000000e+00, double -1.000000e+00, double 1.000000e+00, double 1.000000e+00, double -1.000000e+00)
  call void @glMatrixMode(i32 5888)
  br label %83

83:                                               ; preds = %115, %75
  %84 = load %struct.GLFWwindow*, %struct.GLFWwindow** %15, align 8
  %85 = call i32 @glfwWindowShouldClose(%struct.GLFWwindow* %84)
  %86 = icmp ne i32 %85, 0
  %87 = xor i1 %86, true
  br i1 %87, label %88, label %116

88:                                               ; preds = %83
  call void @glClear(i32 16384)
  %89 = call double @glfwGetTime()
  %90 = fptrunc double %89 to float
  %91 = fmul float %90, 4.000000e+00
  %92 = call float @cosf(float %91) #5
  %93 = fmul float %92, 7.500000e-01
  store float %93, float* %9, align 4
  %94 = load float, float* %9, align 4
  %95 = fsub float %94, 2.500000e-01
  %96 = load float, float* %9, align 4
  %97 = fadd float %96, 2.500000e-01
  call void @glRectf(float %95, float -1.000000e+00, float %97, float 1.000000e+00)
  %98 = load %struct.GLFWwindow*, %struct.GLFWwindow** %15, align 8
  call void @glfwSwapBuffers(%struct.GLFWwindow* %98)
  call void @glfwPollEvents()
  %99 = load i64, i64* %10, align 8
  %100 = add i64 %99, 1
  store i64 %100, i64* %10, align 8
  %101 = call double @glfwGetTime()
  store double %101, double* %12, align 8
  %102 = load double, double* %12, align 8
  %103 = load double, double* %11, align 8
  %104 = fsub double %102, %103
  %105 = fcmp ogt double %104, 1.000000e+00
  br i1 %105, label %106, label %115

106:                                              ; preds = %88
  %107 = load i64, i64* %10, align 8
  %108 = uitofp i64 %107 to double
  %109 = load double, double* %12, align 8
  %110 = load double, double* %11, align 8
  %111 = fsub double %109, %110
  %112 = fdiv double %108, %111
  store double %112, double* @frame_rate, align 8
  store i64 0, i64* %10, align 8
  %113 = load double, double* %12, align 8
  store double %113, double* %11, align 8
  %114 = load %struct.GLFWwindow*, %struct.GLFWwindow** %15, align 8
  call void @update_window_title(%struct.GLFWwindow* %114)
  br label %115

115:                                              ; preds = %106, %88
  br label %83

116:                                              ; preds = %83
  call void @glfwTerminate()
  call void @exit(i32 0) #4
  unreachable

117:                                              ; No predecessors!
  %118 = load i32, i32* %3, align 4
  ret i32 %118
}

declare i32 @getopt(i32, i8**, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0))
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @error_callback(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8* %6)
  ret void
}

declare i32 @glfwInit() #1

declare %struct.GLFWmonitor* @glfwGetPrimaryMonitor() #1

declare %struct.GLFWvidmode* @glfwGetVideoMode(%struct.GLFWmonitor*) #1

declare void @glfwWindowHint(i32, i32) #1

declare %struct.GLFWwindow* @glfwCreateWindow(i32, i32, i8*, %struct.GLFWmonitor*, %struct.GLFWwindow*) #1

declare void @glfwTerminate() #1

declare void @glfwMakeContextCurrent(%struct.GLFWwindow*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_swap_interval(%struct.GLFWwindow* %0, i32 %1) #0 {
  %3 = alloca %struct.GLFWwindow*, align 8
  %4 = alloca i32, align 4
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  store i32 %5, i32* @swap_interval, align 4
  %6 = load i32, i32* @swap_interval, align 4
  call void @glfwSwapInterval(i32 %6)
  %7 = load %struct.GLFWwindow*, %struct.GLFWwindow** %3, align 8
  call void @update_window_title(%struct.GLFWwindow* %7)
  ret void
}

declare double @glfwGetTime() #1

declare i32 @glfwExtensionSupported(i8*) #1

declare void (%struct.GLFWwindow*, i32, i32)* @glfwSetFramebufferSizeCallback(%struct.GLFWwindow*, void (%struct.GLFWwindow*, i32, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @framebuffer_size_callback(%struct.GLFWwindow* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.GLFWwindow*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %6, align 4
  call void @glViewport(i32 0, i32 0, i32 %7, i32 %8)
  ret void
}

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
  br label %51

14:                                               ; preds = %5
  %15 = load i32, i32* %7, align 4
  switch i32 %15, label %51 [
    i32 265, label %16
    i32 264, label %26
    i32 256, label %49
  ]

16:                                               ; preds = %14
  %17 = load i32, i32* @swap_interval, align 4
  %18 = add nsw i32 %17, 1
  %19 = load i32, i32* @swap_interval, align 4
  %20 = icmp sgt i32 %18, %19
  br i1 %20, label %21, label %25

21:                                               ; preds = %16
  %22 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  %23 = load i32, i32* @swap_interval, align 4
  %24 = add nsw i32 %23, 1
  call void @set_swap_interval(%struct.GLFWwindow* %22, i32 %24)
  br label %25

25:                                               ; preds = %21, %16
  br label %51

26:                                               ; preds = %14
  %27 = load i8, i8* @swap_tear, align 1
  %28 = icmp ne i8 %27, 0
  br i1 %28, label %29, label %39

29:                                               ; preds = %26
  %30 = load i32, i32* @swap_interval, align 4
  %31 = sub nsw i32 %30, 1
  %32 = load i32, i32* @swap_interval, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %38

34:                                               ; preds = %29
  %35 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  %36 = load i32, i32* @swap_interval, align 4
  %37 = sub nsw i32 %36, 1
  call void @set_swap_interval(%struct.GLFWwindow* %35, i32 %37)
  br label %38

38:                                               ; preds = %34, %29
  br label %48

39:                                               ; preds = %26
  %40 = load i32, i32* @swap_interval, align 4
  %41 = sub nsw i32 %40, 1
  %42 = icmp sge i32 %41, 0
  br i1 %42, label %43, label %47

43:                                               ; preds = %39
  %44 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  %45 = load i32, i32* @swap_interval, align 4
  %46 = sub nsw i32 %45, 1
  call void @set_swap_interval(%struct.GLFWwindow* %44, i32 %46)
  br label %47

47:                                               ; preds = %43, %39
  br label %48

48:                                               ; preds = %47, %38
  br label %51

49:                                               ; preds = %14
  %50 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  call void @glfwSetWindowShouldClose(%struct.GLFWwindow* %50, i32 1)
  br label %51

51:                                               ; preds = %49, %48, %25, %14, %13
  ret void
}

declare void @glMatrixMode(i32) #1

declare void @glOrtho(double, double, double, double, double, double) #1

declare i32 @glfwWindowShouldClose(%struct.GLFWwindow*) #1

declare void @glClear(i32) #1

; Function Attrs: nounwind
declare float @cosf(float) #3

declare void @glRectf(float, float, float, float) #1

declare void @glfwSwapBuffers(%struct.GLFWwindow*) #1

declare void @glfwPollEvents() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @update_window_title(%struct.GLFWwindow* %0) #0 {
  %2 = alloca %struct.GLFWwindow*, align 8
  %3 = alloca [256 x i8], align 16
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %2, align 8
  %4 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %5 = load i32, i32* @swap_interval, align 4
  %6 = load i8, i8* @swap_tear, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i32, i32* @swap_interval, align 4
  %11 = icmp slt i32 %10, 0
  br label %12

12:                                               ; preds = %9, %1
  %13 = phi i1 [ false, %1 ], [ %11, %9 ]
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0)
  %16 = load double, double* @frame_rate, align 8
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %4, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.9, i32 0, i32 0), i32 %5, i8* %15, double %16) #5
  %18 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  %19 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  call void @glfwSetWindowTitle(%struct.GLFWwindow* %18, i8* %19)
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @glfwSwapInterval(i32) #1

declare void @glViewport(i32, i32, i32, i32) #1

declare void @glfwSetWindowShouldClose(%struct.GLFWwindow*, i32) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

declare void @glfwSetWindowTitle(%struct.GLFWwindow*, i8*) #1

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
