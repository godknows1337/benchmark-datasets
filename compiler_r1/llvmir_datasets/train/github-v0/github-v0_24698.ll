; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24698.bc'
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
@.str.4 = private unnamed_addr constant [19 x i8] c"GL_ARB_multisample\00", align 1
@.str.5 = private unnamed_addr constant [44 x i8] c"GL_ARB_multisample extension not supported\0A\00", align 1
@.str.6 = private unnamed_addr constant [51 x i8] c"Context reports MSAA is available with %i samples\0A\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"Context reports MSAA is unavailable\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"Usage: msaa [-h] [-s SAMPLES]\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.GLFWwindow*, align 8
  %9 = alloca float, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 4, i32* %7, align 4
  br label %10

10:                                               ; preds = %22, %2
  %11 = load i32, i32* %4, align 4
  %12 = load i8**, i8*** %5, align 8
  %13 = call i32 @getopt(i32 %11, i8** %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  store i32 %13, i32* %6, align 4
  %14 = icmp ne i32 %13, -1
  br i1 %14, label %15, label %23

15:                                               ; preds = %10
  %16 = load i32, i32* %6, align 4
  switch i32 %16, label %21 [
    i32 104, label %17
    i32 115, label %18
  ]

17:                                               ; preds = %15
  call void @usage()
  call void @exit(i32 0) #4
  unreachable

18:                                               ; preds = %15
  %19 = load i8*, i8** @optarg, align 8
  %20 = call i32 @atoi(i8* %19) #5
  store i32 %20, i32* %7, align 4
  br label %22

21:                                               ; preds = %15
  call void @usage()
  call void @exit(i32 1) #4
  unreachable

22:                                               ; preds = %18
  br label %10

23:                                               ; preds = %10
  %24 = call void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)* @error_callback)
  %25 = call i32 @glfwInit()
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %23
  call void @exit(i32 1) #4
  unreachable

28:                                               ; preds = %23
  %29 = load i32, i32* %7, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = load i32, i32* %7, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i32 %32)
  br label %36

34:                                               ; preds = %28
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34, %31
  %37 = load i32, i32* %7, align 4
  call void @glfwWindowHint(i32 135181, i32 %37)
  call void @glfwWindowHint(i32 131076, i32 0)
  %38 = call %struct.GLFWwindow* @glfwCreateWindow(i32 800, i32 400, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), %struct.GLFWmonitor* null, %struct.GLFWwindow* null)
  store %struct.GLFWwindow* %38, %struct.GLFWwindow** %8, align 8
  %39 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  %40 = icmp ne %struct.GLFWwindow* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %36
  call void @glfwTerminate()
  call void @exit(i32 1) #4
  unreachable

42:                                               ; preds = %36
  %43 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  %44 = call void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow* %43, void (%struct.GLFWwindow*, i32, i32, i32, i32)* @key_callback)
  %45 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  %46 = call void (%struct.GLFWwindow*, i32, i32)* @glfwSetFramebufferSizeCallback(%struct.GLFWwindow* %45, void (%struct.GLFWwindow*, i32, i32)* @framebuffer_size_callback)
  %47 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* %47)
  call void @glfwSwapInterval(i32 1)
  %48 = call i32 @glfwExtensionSupported(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %52, label %50

50:                                               ; preds = %42
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.5, i32 0, i32 0))
  call void @glfwTerminate()
  call void @exit(i32 1) #4
  unreachable

52:                                               ; preds = %42
  %53 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  call void @glfwShowWindow(%struct.GLFWwindow* %53)
  call void @glGetIntegerv(i32 32937, i32* %7)
  %54 = load i32, i32* %7, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %52
  %57 = load i32, i32* %7, align 4
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.6, i32 0, i32 0), i32 %57)
  br label %61

59:                                               ; preds = %52
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0))
  br label %61

61:                                               ; preds = %59, %56
  call void @glMatrixMode(i32 5889)
  call void @glOrtho(double 0.000000e+00, double 1.000000e+00, double 0.000000e+00, double 5.000000e-01, double 0.000000e+00, double 1.000000e+00)
  call void @glMatrixMode(i32 5888)
  br label %62

62:                                               ; preds = %67, %61
  %63 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  %64 = call i32 @glfwWindowShouldClose(%struct.GLFWwindow* %63)
  %65 = icmp ne i32 %64, 0
  %66 = xor i1 %65, true
  br i1 %66, label %67, label %73

67:                                               ; preds = %62
  %68 = call double @glfwGetTime()
  %69 = fptrunc double %68 to float
  store float %69, float* %9, align 4
  call void @glClear(i32 16384)
  call void @glLoadIdentity()
  call void @glTranslatef(float 2.500000e-01, float 2.500000e-01, float 0.000000e+00)
  %70 = load float, float* %9, align 4
  call void @glRotatef(float %70, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  call void @glDisable(i32 32925)
  call void @glRectf(float 0xBFC3333340000000, float 0xBFC3333340000000, float 0x3FC3333340000000, float 0x3FC3333340000000)
  call void @glLoadIdentity()
  call void @glTranslatef(float 7.500000e-01, float 2.500000e-01, float 0.000000e+00)
  %71 = load float, float* %9, align 4
  call void @glRotatef(float %71, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  call void @glEnable(i32 32925)
  call void @glRectf(float 0xBFC3333340000000, float 0xBFC3333340000000, float 0x3FC3333340000000, float 0x3FC3333340000000)
  %72 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  call void @glfwSwapBuffers(%struct.GLFWwindow* %72)
  call void @glfwPollEvents()
  br label %62

73:                                               ; preds = %62
  call void @glfwTerminate()
  call void @exit(i32 0) #4
  unreachable

74:                                               ; No predecessors!
  %75 = load i32, i32* %3, align 4
  ret i32 %75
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
  br label %17

14:                                               ; preds = %5
  %15 = load i32, i32* %7, align 4
  switch i32 %15, label %17 [
    i32 32, label %16
  ]

16:                                               ; preds = %14
  call void @glfwSetTime(double 0.000000e+00)
  br label %17

17:                                               ; preds = %16, %14, %13
  ret void
}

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

declare void @glfwMakeContextCurrent(%struct.GLFWwindow*) #1

declare void @glfwSwapInterval(i32) #1

declare i32 @glfwExtensionSupported(i8*) #1

declare void @glfwShowWindow(%struct.GLFWwindow*) #1

declare void @glGetIntegerv(i32, i32*) #1

declare void @glMatrixMode(i32) #1

declare void @glOrtho(double, double, double, double, double, double) #1

declare i32 @glfwWindowShouldClose(%struct.GLFWwindow*) #1

declare double @glfwGetTime() #1

declare void @glClear(i32) #1

declare void @glLoadIdentity() #1

declare void @glTranslatef(float, float, float) #1

declare void @glRotatef(float, float, float, float) #1

declare void @glDisable(i32) #1

declare void @glRectf(float, float, float, float) #1

declare void @glEnable(i32) #1

declare void @glfwSwapBuffers(%struct.GLFWwindow*) #1

declare void @glfwPollEvents() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @glfwSetTime(double) #1

declare void @glViewport(i32, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
