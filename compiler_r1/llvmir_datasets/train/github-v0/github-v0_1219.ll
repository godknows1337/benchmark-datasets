; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1219.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.GLFWmonitor = type opaque
%struct.GLFWvidmode = type { i32, i32, i32, i32, i32, i32 }
%struct.GLFWwindow = type opaque

@.str = private unnamed_addr constant [3 x i8] c"th\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"Usage: monitors [-t]\0A\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"       monitors -h\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"Name: %s (%s)\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"primary\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"secondary\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"Current mode: %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"Virtual position: %i %i\0A\00", align 1
@.str.9 = private unnamed_addr constant [36 x i8] c"Physical size: %i x %i mm (%i dpi)\0A\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"Modes:\0A\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"%3u: %s\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c" (current mode)\00", align 1
@format_mode.buffer = internal global [512 x i8] zeroinitializer, align 16
@.str.13 = private unnamed_addr constant [30 x i8] c"%i x %i x %i (%i %i %i) %i Hz\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"Testing mode %u on monitor %s: %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"Video Mode Test\00", align 1
@.str.16 = private unnamed_addr constant [29 x i8] c"Failed to enter mode %u: %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"User terminated program\0A\00", align 1
@.str.18 = private unnamed_addr constant [58 x i8] c"*** Color bit mismatch: (%i %i %i) instead of (%i %i %i)\0A\00", align 1
@.str.19 = private unnamed_addr constant [43 x i8] c"*** Size mismatch: %ix%i instead of %ix%i\0A\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"Closing window\0A\00", align 1
@.str.21 = private unnamed_addr constant [30 x i8] c"Framebuffer resized to %ix%i\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.GLFWmonitor**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %21, %2
  %12 = load i32, i32* %4, align 4
  %13 = load i8**, i8*** %5, align 8
  %14 = call i32 @getopt(i32 %12, i8** %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store i32 %14, i32* %6, align 4
  %15 = icmp ne i32 %14, -1
  br i1 %15, label %16, label %22

16:                                               ; preds = %11
  %17 = load i32, i32* %6, align 4
  switch i32 %17, label %20 [
    i32 104, label %18
    i32 116, label %19
  ]

18:                                               ; preds = %16
  call void @usage()
  call void @exit(i32 0) #5
  unreachable

19:                                               ; preds = %16
  store i32 1, i32* %9, align 4
  br label %21

20:                                               ; preds = %16
  call void @usage()
  call void @exit(i32 1) #5
  unreachable

21:                                               ; preds = %19
  br label %11

22:                                               ; preds = %11
  %23 = call void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)* @error_callback)
  %24 = call i32 @glfwInit()
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %22
  call void @exit(i32 1) #5
  unreachable

27:                                               ; preds = %22
  %28 = call %struct.GLFWmonitor** @glfwGetMonitors(i32* %8)
  store %struct.GLFWmonitor** %28, %struct.GLFWmonitor*** %10, align 8
  store i32 0, i32* %7, align 4
  br label %29

29:                                               ; preds = %53, %27
  %30 = load i32, i32* %7, align 4
  %31 = load i32, i32* %8, align 4
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %56

33:                                               ; preds = %29
  %34 = load i32, i32* %9, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %33
  %37 = load %struct.GLFWmonitor**, %struct.GLFWmonitor*** %10, align 8
  %38 = load i32, i32* %7, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.GLFWmonitor*, %struct.GLFWmonitor** %37, i64 %39
  %41 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %40, align 8
  call void @list_modes(%struct.GLFWmonitor* %41)
  br label %52

42:                                               ; preds = %33
  %43 = load i32, i32* %9, align 4
  %44 = icmp eq i32 %43, 1
  br i1 %44, label %45, label %51

45:                                               ; preds = %42
  %46 = load %struct.GLFWmonitor**, %struct.GLFWmonitor*** %10, align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.GLFWmonitor*, %struct.GLFWmonitor** %46, i64 %48
  %50 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %49, align 8
  call void @test_modes(%struct.GLFWmonitor* %50)
  br label %51

51:                                               ; preds = %45, %42
  br label %52

52:                                               ; preds = %51, %36
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %7, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %7, align 4
  br label %29

56:                                               ; preds = %29
  call void @glfwTerminate()
  call void @exit(i32 0) #5
  unreachable

57:                                               ; No predecessors!
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

declare i32 @getopt(i32, i8**, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0))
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
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* %6)
  ret void
}

declare i32 @glfwInit() #1

declare %struct.GLFWmonitor** @glfwGetMonitors(i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_modes(%struct.GLFWmonitor* %0) #0 {
  %2 = alloca %struct.GLFWmonitor*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.GLFWvidmode*, align 8
  %11 = alloca %struct.GLFWvidmode*, align 8
  store %struct.GLFWmonitor* %0, %struct.GLFWmonitor** %2, align 8
  %12 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %2, align 8
  %13 = call %struct.GLFWvidmode* @glfwGetVideoMode(%struct.GLFWmonitor* %12)
  store %struct.GLFWvidmode* %13, %struct.GLFWvidmode** %10, align 8
  %14 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %2, align 8
  %15 = call %struct.GLFWvidmode* @glfwGetVideoModes(%struct.GLFWmonitor* %14, i32* %3)
  store %struct.GLFWvidmode* %15, %struct.GLFWvidmode** %11, align 8
  %16 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %2, align 8
  call void @glfwGetMonitorPos(%struct.GLFWmonitor* %16, i32* %4, i32* %5)
  %17 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %2, align 8
  call void @glfwGetMonitorPhysicalSize(%struct.GLFWmonitor* %17, i32* %6, i32* %7)
  %18 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %2, align 8
  %19 = call i8* @glfwGetMonitorName(%struct.GLFWmonitor* %18)
  %20 = call %struct.GLFWmonitor* @glfwGetPrimaryMonitor()
  %21 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %2, align 8
  %22 = icmp eq %struct.GLFWmonitor* %20, %21
  %23 = zext i1 %22 to i64
  %24 = select i1 %22, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0)
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* %19, i8* %24)
  %26 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %10, align 8
  %27 = call i8* @format_mode(%struct.GLFWvidmode* %26)
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i8* %27)
  %29 = load i32, i32* %4, align 4
  %30 = load i32, i32* %5, align 4
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i32 %29, i32 %30)
  %32 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %10, align 8
  %33 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = sitofp i32 %34 to float
  %36 = fmul float %35, 0x4039666660000000
  %37 = load i32, i32* %6, align 4
  %38 = sitofp i32 %37 to float
  %39 = fdiv float %36, %38
  %40 = fptosi float %39 to i32
  store i32 %40, i32* %8, align 4
  %41 = load i32, i32* %6, align 4
  %42 = load i32, i32* %7, align 4
  %43 = load i32, i32* %8, align 4
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.9, i32 0, i32 0), i32 %41, i32 %42, i32 %43)
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0))
  store i32 0, i32* %9, align 4
  br label %46

46:                                               ; preds = %71, %1
  %47 = load i32, i32* %9, align 4
  %48 = load i32, i32* %3, align 4
  %49 = icmp slt i32 %47, %48
  br i1 %49, label %50, label %74

50:                                               ; preds = %46
  %51 = load i32, i32* %9, align 4
  %52 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %11, align 8
  %53 = load i32, i32* %9, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %52, i64 %54
  %56 = call i8* @format_mode(%struct.GLFWvidmode* %55)
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 %51, i8* %56)
  %58 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %10, align 8
  %59 = bitcast %struct.GLFWvidmode* %58 to i8*
  %60 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %11, align 8
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %60, i64 %62
  %64 = bitcast %struct.GLFWvidmode* %63 to i8*
  %65 = call i32 @memcmp(i8* %59, i8* %64, i64 24) #6
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %50
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0))
  br label %69

69:                                               ; preds = %67, %50
  %70 = call i32 @putchar(i32 10)
  br label %71

71:                                               ; preds = %69
  %72 = load i32, i32* %9, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %9, align 4
  br label %46

74:                                               ; preds = %46
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_modes(%struct.GLFWmonitor* %0) #0 {
  %2 = alloca %struct.GLFWmonitor*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.GLFWwindow*, align 8
  %6 = alloca %struct.GLFWvidmode*, align 8
  %7 = alloca %struct.GLFWvidmode*, align 8
  %8 = alloca %struct.GLFWvidmode, align 4
  store %struct.GLFWmonitor* %0, %struct.GLFWmonitor** %2, align 8
  %9 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %2, align 8
  %10 = call %struct.GLFWvidmode* @glfwGetVideoModes(%struct.GLFWmonitor* %9, i32* %4)
  store %struct.GLFWvidmode* %10, %struct.GLFWvidmode** %6, align 8
  store i32 0, i32* %3, align 4
  br label %11

11:                                               ; preds = %143, %1
  %12 = load i32, i32* %3, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %146

15:                                               ; preds = %11
  %16 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %6, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %16, i64 %18
  store %struct.GLFWvidmode* %19, %struct.GLFWvidmode** %7, align 8
  %20 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %21 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  call void @glfwWindowHint(i32 135169, i32 %22)
  %23 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %24 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  call void @glfwWindowHint(i32 135170, i32 %25)
  %26 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %27 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 4
  call void @glfwWindowHint(i32 135171, i32 %28)
  %29 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %30 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 4
  call void @glfwWindowHint(i32 135183, i32 %31)
  %32 = load i32, i32* %3, align 4
  %33 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %2, align 8
  %34 = call i8* @glfwGetMonitorName(%struct.GLFWmonitor* %33)
  %35 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %36 = call i8* @format_mode(%struct.GLFWvidmode* %35)
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.14, i32 0, i32 0), i32 %32, i8* %34, i8* %36)
  %38 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %39 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %42 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 4
  %44 = call %struct.GLFWmonitor* @glfwGetPrimaryMonitor()
  %45 = call %struct.GLFWwindow* @glfwCreateWindow(i32 %40, i32 %43, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), %struct.GLFWmonitor* %44, %struct.GLFWwindow* null)
  store %struct.GLFWwindow* %45, %struct.GLFWwindow** %5, align 8
  %46 = load %struct.GLFWwindow*, %struct.GLFWwindow** %5, align 8
  %47 = icmp ne %struct.GLFWwindow* %46, null
  br i1 %47, label %53, label %48

48:                                               ; preds = %15
  %49 = load i32, i32* %3, align 4
  %50 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %51 = call i8* @format_mode(%struct.GLFWvidmode* %50)
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.16, i32 0, i32 0), i32 %49, i8* %51)
  br label %143

53:                                               ; preds = %15
  %54 = load %struct.GLFWwindow*, %struct.GLFWwindow** %5, align 8
  %55 = call void (%struct.GLFWwindow*, i32, i32)* @glfwSetFramebufferSizeCallback(%struct.GLFWwindow* %54, void (%struct.GLFWwindow*, i32, i32)* @framebuffer_size_callback)
  %56 = load %struct.GLFWwindow*, %struct.GLFWwindow** %5, align 8
  %57 = call void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow* %56, void (%struct.GLFWwindow*, i32, i32, i32, i32)* @key_callback)
  %58 = load %struct.GLFWwindow*, %struct.GLFWwindow** %5, align 8
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* %58)
  call void @glfwSwapInterval(i32 1)
  call void @glfwSetTime(double 0.000000e+00)
  br label %59

59:                                               ; preds = %69, %53
  %60 = call double @glfwGetTime()
  %61 = fcmp olt double %60, 5.000000e+00
  br i1 %61, label %62, label %70

62:                                               ; preds = %59
  call void @glClear(i32 16384)
  %63 = load %struct.GLFWwindow*, %struct.GLFWwindow** %5, align 8
  call void @glfwSwapBuffers(%struct.GLFWwindow* %63)
  call void @glfwPollEvents()
  %64 = load %struct.GLFWwindow*, %struct.GLFWwindow** %5, align 8
  %65 = call i32 @glfwWindowShouldClose(%struct.GLFWwindow* %64)
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %62
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0))
  call void @glfwTerminate()
  call void @exit(i32 0) #5
  unreachable

69:                                               ; preds = %62
  br label %59

70:                                               ; preds = %59
  %71 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 2
  call void @glGetIntegerv(i32 3410, i32* %71)
  %72 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 3
  call void @glGetIntegerv(i32 3411, i32* %72)
  %73 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 4
  call void @glGetIntegerv(i32 3412, i32* %73)
  %74 = load %struct.GLFWwindow*, %struct.GLFWwindow** %5, align 8
  %75 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 0
  %76 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 1
  call void @glfwGetWindowSize(%struct.GLFWwindow* %74, i32* %75, i32* %76)
  %77 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 2
  %78 = load i32, i32* %77, align 4
  %79 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %80 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %79, i32 0, i32 2
  %81 = load i32, i32* %80, align 4
  %82 = icmp ne i32 %78, %81
  br i1 %82, label %97, label %83

83:                                               ; preds = %70
  %84 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 3
  %85 = load i32, i32* %84, align 4
  %86 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %87 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %86, i32 0, i32 3
  %88 = load i32, i32* %87, align 4
  %89 = icmp ne i32 %85, %88
  br i1 %89, label %97, label %90

90:                                               ; preds = %83
  %91 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 4
  %92 = load i32, i32* %91, align 4
  %93 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %94 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %93, i32 0, i32 4
  %95 = load i32, i32* %94, align 4
  %96 = icmp ne i32 %92, %95
  br i1 %96, label %97, label %114

97:                                               ; preds = %90, %83, %70
  %98 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 2
  %99 = load i32, i32* %98, align 4
  %100 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 3
  %101 = load i32, i32* %100, align 4
  %102 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 4
  %103 = load i32, i32* %102, align 4
  %104 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %105 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 4
  %107 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %108 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %107, i32 0, i32 3
  %109 = load i32, i32* %108, align 4
  %110 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %111 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %110, i32 0, i32 4
  %112 = load i32, i32* %111, align 4
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.18, i32 0, i32 0), i32 %99, i32 %101, i32 %103, i32 %106, i32 %109, i32 %112)
  br label %114

114:                                              ; preds = %97, %90
  %115 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 0
  %116 = load i32, i32* %115, align 4
  %117 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %118 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %117, i32 0, i32 0
  %119 = load i32, i32* %118, align 4
  %120 = icmp ne i32 %116, %119
  br i1 %120, label %128, label %121

121:                                              ; preds = %114
  %122 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 1
  %123 = load i32, i32* %122, align 4
  %124 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %125 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %124, i32 0, i32 1
  %126 = load i32, i32* %125, align 4
  %127 = icmp ne i32 %123, %126
  br i1 %127, label %128, label %140

128:                                              ; preds = %121, %114
  %129 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 0
  %130 = load i32, i32* %129, align 4
  %131 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %8, i32 0, i32 1
  %132 = load i32, i32* %131, align 4
  %133 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %134 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %133, i32 0, i32 0
  %135 = load i32, i32* %134, align 4
  %136 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %7, align 8
  %137 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %136, i32 0, i32 1
  %138 = load i32, i32* %137, align 4
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.19, i32 0, i32 0), i32 %130, i32 %132, i32 %135, i32 %138)
  br label %140

140:                                              ; preds = %128, %121
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.20, i32 0, i32 0))
  %142 = load %struct.GLFWwindow*, %struct.GLFWwindow** %5, align 8
  call void @glfwDestroyWindow(%struct.GLFWwindow* %142)
  store %struct.GLFWwindow* null, %struct.GLFWwindow** %5, align 8
  call void @glfwPollEvents()
  br label %143

143:                                              ; preds = %140, %48
  %144 = load i32, i32* %3, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %3, align 4
  br label %11

146:                                              ; preds = %11
  ret void
}

declare void @glfwTerminate() #1

declare i32 @printf(i8*, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.GLFWvidmode* @glfwGetVideoMode(%struct.GLFWmonitor*) #1

declare %struct.GLFWvidmode* @glfwGetVideoModes(%struct.GLFWmonitor*, i32*) #1

declare void @glfwGetMonitorPos(%struct.GLFWmonitor*, i32*, i32*) #1

declare void @glfwGetMonitorPhysicalSize(%struct.GLFWmonitor*, i32*, i32*) #1

declare i8* @glfwGetMonitorName(%struct.GLFWmonitor*) #1

declare %struct.GLFWmonitor* @glfwGetPrimaryMonitor() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @format_mode(%struct.GLFWvidmode* %0) #0 {
  %2 = alloca %struct.GLFWvidmode*, align 8
  store %struct.GLFWvidmode* %0, %struct.GLFWvidmode** %2, align 8
  %3 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %2, align 8
  %4 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %2, align 8
  %7 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %2, align 8
  %10 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %2, align 8
  %13 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = add nsw i32 %11, %14
  %16 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %2, align 8
  %17 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 4
  %19 = add nsw i32 %15, %18
  %20 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %2, align 8
  %21 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %2, align 8
  %24 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %2, align 8
  %27 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %2, align 8
  %30 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 4
  %32 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([512 x i8], [512 x i8]* @format_mode.buffer, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0), i32 %5, i32 %8, i32 %19, i32 %22, i32 %25, i32 %28, i32 %31) #7
  store i8 0, i8* getelementptr inbounds ([512 x i8], [512 x i8]* @format_mode.buffer, i64 0, i64 511), align 1
  ret i8* getelementptr inbounds ([512 x i8], [512 x i8]* @format_mode.buffer, i32 0, i32 0)
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare i32 @putchar(i32) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #4

declare void @glfwWindowHint(i32, i32) #1

declare %struct.GLFWwindow* @glfwCreateWindow(i32, i32, i8*, %struct.GLFWmonitor*, %struct.GLFWwindow*) #1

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
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.21, i32 0, i32 0), i32 %7, i32 %8)
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  call void @glViewport(i32 0, i32 0, i32 %10, i32 %11)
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
  %11 = load i32, i32* %7, align 4
  %12 = icmp eq i32 %11, 256
  br i1 %12, label %13, label %15

13:                                               ; preds = %5
  %14 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  call void @glfwSetWindowShouldClose(%struct.GLFWwindow* %14, i32 1)
  br label %15

15:                                               ; preds = %13, %5
  ret void
}

declare void @glfwMakeContextCurrent(%struct.GLFWwindow*) #1

declare void @glfwSwapInterval(i32) #1

declare void @glfwSetTime(double) #1

declare double @glfwGetTime() #1

declare void @glClear(i32) #1

declare void @glfwSwapBuffers(%struct.GLFWwindow*) #1

declare void @glfwPollEvents() #1

declare i32 @glfwWindowShouldClose(%struct.GLFWwindow*) #1

declare void @glGetIntegerv(i32, i32*) #1

declare void @glfwGetWindowSize(%struct.GLFWwindow*, i32*, i32*) #1

declare void @glfwDestroyWindow(%struct.GLFWwindow*) #1

declare void @glViewport(i32, i32, i32, i32) #1

declare void @glfwSetWindowShouldClose(%struct.GLFWwindow*, i32) #1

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
