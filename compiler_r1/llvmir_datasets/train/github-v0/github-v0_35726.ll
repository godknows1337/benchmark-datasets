; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35726.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.GLFWwindow = type opaque
%struct.GLFWmonitor = type opaque
%struct.GLFWvidmode = type { i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [20 x i8] c"User closed window\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"Closing window\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"Window Re-opener\00", align 1
@.str.4 = private unnamed_addr constant [61 x i8] c"Opening full screen window on monitor %s took %0.3f seconds\0A\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"Opening regular window took %0.3f seconds\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"Close callback triggered\0A\00", align 1
@.str.7 = private unnamed_addr constant [35 x i8] c"Closing window took %0.3f seconds\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.GLFWwindow*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.GLFWmonitor*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.GLFWmonitor**, align 8
  %13 = alloca %struct.GLFWvidmode*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %14 = call i64 @time(i64* null) #4
  %15 = trunc i64 %14 to i32
  call void @srand(i32 %15) #4
  %16 = call void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)* @error_callback)
  %17 = call i32 @glfwInit()
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %2
  call void @exit(i32 1) #5
  unreachable

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %71, %20
  store %struct.GLFWmonitor* null, %struct.GLFWmonitor** %10, align 8
  %22 = load i32, i32* %6, align 4
  %23 = srem i32 %22, 2
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %34

25:                                               ; preds = %21
  %26 = call %struct.GLFWmonitor** @glfwGetMonitors(i32* %11)
  store %struct.GLFWmonitor** %26, %struct.GLFWmonitor*** %12, align 8
  %27 = load %struct.GLFWmonitor**, %struct.GLFWmonitor*** %12, align 8
  %28 = call i32 @rand() #4
  %29 = load i32, i32* %11, align 4
  %30 = srem i32 %28, %29
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.GLFWmonitor*, %struct.GLFWmonitor** %27, i64 %31
  %33 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %32, align 8
  store %struct.GLFWmonitor* %33, %struct.GLFWmonitor** %10, align 8
  br label %34

34:                                               ; preds = %25, %21
  %35 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %10, align 8
  %36 = icmp ne %struct.GLFWmonitor* %35, null
  br i1 %36, label %37, label %46

37:                                               ; preds = %34
  %38 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %10, align 8
  %39 = call %struct.GLFWvidmode* @glfwGetVideoMode(%struct.GLFWmonitor* %38)
  store %struct.GLFWvidmode* %39, %struct.GLFWvidmode** %13, align 8
  %40 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %13, align 8
  %41 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %8, align 4
  %43 = load %struct.GLFWvidmode*, %struct.GLFWvidmode** %13, align 8
  %44 = getelementptr inbounds %struct.GLFWvidmode, %struct.GLFWvidmode* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %9, align 4
  br label %47

46:                                               ; preds = %34
  store i32 640, i32* %8, align 4
  store i32 480, i32* %9, align 4
  br label %47

47:                                               ; preds = %46, %37
  %48 = load i32, i32* %8, align 4
  %49 = load i32, i32* %9, align 4
  %50 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %10, align 8
  %51 = call %struct.GLFWwindow* @open_window(i32 %48, i32 %49, %struct.GLFWmonitor* %50)
  store %struct.GLFWwindow* %51, %struct.GLFWwindow** %7, align 8
  %52 = load %struct.GLFWwindow*, %struct.GLFWwindow** %7, align 8
  %53 = icmp ne %struct.GLFWwindow* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %47
  call void @glfwTerminate()
  call void @exit(i32 1) #5
  unreachable

55:                                               ; preds = %47
  call void @glMatrixMode(i32 5889)
  call void @glOrtho(double -1.000000e+00, double 1.000000e+00, double -1.000000e+00, double 1.000000e+00, double 1.000000e+00, double -1.000000e+00)
  call void @glMatrixMode(i32 5888)
  call void @glfwSetTime(double 0.000000e+00)
  br label %56

56:                                               ; preds = %70, %55
  %57 = call double @glfwGetTime()
  %58 = fcmp olt double %57, 5.000000e+00
  br i1 %58, label %59, label %71

59:                                               ; preds = %56
  call void @glClear(i32 16384)
  call void @glPushMatrix()
  %60 = call double @glfwGetTime()
  %61 = fptrunc double %60 to float
  %62 = fmul float %61, 1.000000e+02
  call void @glRotatef(float %62, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  call void @glRectf(float -5.000000e-01, float -5.000000e-01, float 1.000000e+00, float 1.000000e+00)
  call void @glPopMatrix()
  %63 = load %struct.GLFWwindow*, %struct.GLFWwindow** %7, align 8
  call void @glfwSwapBuffers(%struct.GLFWwindow* %63)
  call void @glfwPollEvents()
  %64 = load %struct.GLFWwindow*, %struct.GLFWwindow** %7, align 8
  %65 = call i32 @glfwWindowShouldClose(%struct.GLFWwindow* %64)
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %59
  %68 = load %struct.GLFWwindow*, %struct.GLFWwindow** %7, align 8
  call void @close_window(%struct.GLFWwindow* %68)
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0))
  call void @glfwTerminate()
  call void @exit(i32 0) #5
  unreachable

70:                                               ; preds = %59
  br label %56

71:                                               ; preds = %56
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  %73 = load %struct.GLFWwindow*, %struct.GLFWwindow** %7, align 8
  call void @close_window(%struct.GLFWwindow* %73)
  %74 = load i32, i32* %6, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %6, align 4
  br label %21

76:                                               ; No predecessors!
  %77 = load i32, i32* %3, align 4
  ret i32 %77
}

; Function Attrs: nounwind
declare void @srand(i32) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #1

declare void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @error_callback(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* %6)
  ret void
}

declare i32 @glfwInit() #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare %struct.GLFWmonitor** @glfwGetMonitors(i32*) #2

; Function Attrs: nounwind
declare i32 @rand() #1

declare %struct.GLFWvidmode* @glfwGetVideoMode(%struct.GLFWmonitor*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.GLFWwindow* @open_window(i32 %0, i32 %1, %struct.GLFWmonitor* %2) #0 {
  %4 = alloca %struct.GLFWwindow*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.GLFWmonitor*, align 8
  %8 = alloca double, align 8
  %9 = alloca %struct.GLFWwindow*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store %struct.GLFWmonitor* %2, %struct.GLFWmonitor** %7, align 8
  %10 = call double @glfwGetTime()
  store double %10, double* %8, align 8
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %7, align 8
  %14 = call %struct.GLFWwindow* @glfwCreateWindow(i32 %11, i32 %12, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), %struct.GLFWmonitor* %13, %struct.GLFWwindow* null)
  store %struct.GLFWwindow* %14, %struct.GLFWwindow** %9, align 8
  %15 = load %struct.GLFWwindow*, %struct.GLFWwindow** %9, align 8
  %16 = icmp ne %struct.GLFWwindow* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %3
  store %struct.GLFWwindow* null, %struct.GLFWwindow** %4, align 8
  br label %42

18:                                               ; preds = %3
  %19 = load %struct.GLFWwindow*, %struct.GLFWwindow** %9, align 8
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* %19)
  call void @glfwSwapInterval(i32 1)
  %20 = load %struct.GLFWwindow*, %struct.GLFWwindow** %9, align 8
  %21 = call void (%struct.GLFWwindow*, i32, i32)* @glfwSetFramebufferSizeCallback(%struct.GLFWwindow* %20, void (%struct.GLFWwindow*, i32, i32)* @framebuffer_size_callback)
  %22 = load %struct.GLFWwindow*, %struct.GLFWwindow** %9, align 8
  %23 = call void (%struct.GLFWwindow*)* @glfwSetWindowCloseCallback(%struct.GLFWwindow* %22, void (%struct.GLFWwindow*)* @window_close_callback)
  %24 = load %struct.GLFWwindow*, %struct.GLFWwindow** %9, align 8
  %25 = call void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow* %24, void (%struct.GLFWwindow*, i32, i32, i32, i32)* @key_callback)
  %26 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %7, align 8
  %27 = icmp ne %struct.GLFWmonitor* %26, null
  br i1 %27, label %28, label %35

28:                                               ; preds = %18
  %29 = load %struct.GLFWmonitor*, %struct.GLFWmonitor** %7, align 8
  %30 = call i8* @glfwGetMonitorName(%struct.GLFWmonitor* %29)
  %31 = call double @glfwGetTime()
  %32 = load double, double* %8, align 8
  %33 = fsub double %31, %32
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.4, i32 0, i32 0), i8* %30, double %33)
  br label %40

35:                                               ; preds = %18
  %36 = call double @glfwGetTime()
  %37 = load double, double* %8, align 8
  %38 = fsub double %36, %37
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i32 0, i32 0), double %38)
  br label %40

40:                                               ; preds = %35, %28
  %41 = load %struct.GLFWwindow*, %struct.GLFWwindow** %9, align 8
  store %struct.GLFWwindow* %41, %struct.GLFWwindow** %4, align 8
  br label %42

42:                                               ; preds = %40, %17
  %43 = load %struct.GLFWwindow*, %struct.GLFWwindow** %4, align 8
  ret %struct.GLFWwindow* %43
}

declare void @glfwTerminate() #2

declare void @glMatrixMode(i32) #2

declare void @glOrtho(double, double, double, double, double, double) #2

declare void @glfwSetTime(double) #2

declare double @glfwGetTime() #2

declare void @glClear(i32) #2

declare void @glPushMatrix() #2

declare void @glRotatef(float, float, float, float) #2

declare void @glRectf(float, float, float, float) #2

declare void @glPopMatrix() #2

declare void @glfwSwapBuffers(%struct.GLFWwindow*) #2

declare void @glfwPollEvents() #2

declare i32 @glfwWindowShouldClose(%struct.GLFWwindow*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_window(%struct.GLFWwindow* %0) #0 {
  %2 = alloca %struct.GLFWwindow*, align 8
  %3 = alloca double, align 8
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %2, align 8
  %4 = call double @glfwGetTime()
  store double %4, double* %3, align 8
  %5 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  call void @glfwDestroyWindow(%struct.GLFWwindow* %5)
  %6 = call double @glfwGetTime()
  %7 = load double, double* %3, align 8
  %8 = fsub double %6, %7
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.7, i32 0, i32 0), double %8)
  ret void
}

declare i32 @printf(i8*, ...) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare %struct.GLFWwindow* @glfwCreateWindow(i32, i32, i8*, %struct.GLFWmonitor*, %struct.GLFWwindow*) #2

declare void @glfwMakeContextCurrent(%struct.GLFWwindow*) #2

declare void @glfwSwapInterval(i32) #2

declare void (%struct.GLFWwindow*, i32, i32)* @glfwSetFramebufferSizeCallback(%struct.GLFWwindow*, void (%struct.GLFWwindow*, i32, i32)*) #2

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

declare void (%struct.GLFWwindow*)* @glfwSetWindowCloseCallback(%struct.GLFWwindow*, void (%struct.GLFWwindow*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @window_close_callback(%struct.GLFWwindow* %0) #0 {
  %2 = alloca %struct.GLFWwindow*, align 8
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

declare void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow*, void (%struct.GLFWwindow*, i32, i32, i32, i32)*) #2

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
  br label %18

14:                                               ; preds = %5
  %15 = load i32, i32* %7, align 4
  switch i32 %15, label %18 [
    i32 81, label %16
    i32 256, label %16
  ]

16:                                               ; preds = %14, %14
  %17 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  call void @glfwSetWindowShouldClose(%struct.GLFWwindow* %17, i32 1)
  br label %18

18:                                               ; preds = %16, %14, %13
  ret void
}

declare i8* @glfwGetMonitorName(%struct.GLFWmonitor*) #2

declare void @glViewport(i32, i32, i32, i32) #2

declare void @glfwSetWindowShouldClose(%struct.GLFWwindow*, i32) #2

declare void @glfwDestroyWindow(%struct.GLFWwindow*) #2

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
