; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44537.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.GLFWwindow = type opaque
%struct.GLFWmonitor = type opaque

@window_width = internal global i32 640, align 4
@window_height = internal global i32 480, align 4
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@swap_interval = internal global i32 1, align 4
@cursor_y = internal global double 0.000000e+00, align 8
@cursor_x = internal global double 0.000000e+00, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"Cursor Inaccuracy Detector (interval %i)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.GLFWwindow*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = call void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)* @error_callback)
  %6 = call i32 @glfwInit()
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  call void @exit(i32 1) #4
  unreachable

9:                                                ; preds = %0
  %10 = load i32, i32* @window_width, align 4
  %11 = load i32, i32* @window_height, align 4
  %12 = call %struct.GLFWwindow* @glfwCreateWindow(i32 %10, i32 %11, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), %struct.GLFWmonitor* null, %struct.GLFWwindow* null)
  store %struct.GLFWwindow* %12, %struct.GLFWwindow** %2, align 8
  %13 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  %14 = icmp ne %struct.GLFWwindow* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %9
  call void @glfwTerminate()
  call void @exit(i32 1) #4
  unreachable

16:                                               ; preds = %9
  %17 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  %18 = call void (%struct.GLFWwindow*, double, double)* @glfwSetCursorPosCallback(%struct.GLFWwindow* %17, void (%struct.GLFWwindow*, double, double)* @cursor_position_callback)
  %19 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  %20 = call void (%struct.GLFWwindow*, i32, i32)* @glfwSetFramebufferSizeCallback(%struct.GLFWwindow* %19, void (%struct.GLFWwindow*, i32, i32)* @framebuffer_size_callback)
  %21 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  %22 = call void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow* %21, void (%struct.GLFWwindow*, i32, i32, i32, i32)* @key_callback)
  %23 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* %23)
  %24 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  call void @glfwGetFramebufferSize(%struct.GLFWwindow* %24, i32* %3, i32* %4)
  %25 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  %26 = load i32, i32* %3, align 4
  %27 = load i32, i32* %4, align 4
  call void @framebuffer_size_callback(%struct.GLFWwindow* %25, i32 %26, i32 %27)
  %28 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  %29 = load i32, i32* @swap_interval, align 4
  call void @set_swap_interval(%struct.GLFWwindow* %28, i32 %29)
  br label %30

30:                                               ; preds = %35, %16
  %31 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  %32 = call i32 @glfwWindowShouldClose(%struct.GLFWwindow* %31)
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  br i1 %34, label %35, label %55

35:                                               ; preds = %30
  call void @glClear(i32 16384)
  call void @glBegin(i32 1)
  %36 = load i32, i32* @window_height, align 4
  %37 = sitofp i32 %36 to double
  %38 = load double, double* @cursor_y, align 8
  %39 = fsub double %37, %38
  %40 = fptrunc double %39 to float
  call void @glVertex2f(float 0.000000e+00, float %40)
  %41 = load i32, i32* @window_width, align 4
  %42 = sitofp i32 %41 to float
  %43 = load i32, i32* @window_height, align 4
  %44 = sitofp i32 %43 to double
  %45 = load double, double* @cursor_y, align 8
  %46 = fsub double %44, %45
  %47 = fptrunc double %46 to float
  call void @glVertex2f(float %42, float %47)
  %48 = load double, double* @cursor_x, align 8
  %49 = fptrunc double %48 to float
  call void @glVertex2f(float %49, float 0.000000e+00)
  %50 = load double, double* @cursor_x, align 8
  %51 = fptrunc double %50 to float
  %52 = load i32, i32* @window_height, align 4
  %53 = sitofp i32 %52 to float
  call void @glVertex2f(float %51, float %53)
  call void @glEnd()
  %54 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  call void @glfwSwapBuffers(%struct.GLFWwindow* %54)
  call void @glfwPollEvents()
  br label %30

55:                                               ; preds = %30
  call void @glfwTerminate()
  call void @exit(i32 0) #4
  unreachable

56:                                               ; No predecessors!
  %57 = load i32, i32* %1, align 4
  ret i32 %57
}

declare void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)*) #1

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

declare i32 @glfwInit() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare %struct.GLFWwindow* @glfwCreateWindow(i32, i32, i8*, %struct.GLFWmonitor*, %struct.GLFWwindow*) #1

declare void @glfwTerminate() #1

declare void (%struct.GLFWwindow*, double, double)* @glfwSetCursorPosCallback(%struct.GLFWwindow*, void (%struct.GLFWwindow*, double, double)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cursor_position_callback(%struct.GLFWwindow* %0, double %1, double %2) #0 {
  %4 = alloca %struct.GLFWwindow*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %7 = load double, double* %5, align 8
  store double %7, double* @cursor_x, align 8
  %8 = load double, double* %6, align 8
  store double %8, double* @cursor_y, align 8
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
  store i32 %7, i32* @window_width, align 4
  %8 = load i32, i32* %6, align 4
  store i32 %8, i32* @window_height, align 4
  %9 = load i32, i32* @window_width, align 4
  %10 = load i32, i32* @window_height, align 4
  call void @glViewport(i32 0, i32 0, i32 %9, i32 %10)
  call void @glMatrixMode(i32 5889)
  call void @glLoadIdentity()
  %11 = load i32, i32* @window_width, align 4
  %12 = sitofp i32 %11 to double
  %13 = load i32, i32* @window_height, align 4
  %14 = sitofp i32 %13 to double
  call void @glOrtho(double 0.000000e+00, double %12, double 0.000000e+00, double %14, double 0.000000e+00, double 1.000000e+00)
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
  %12 = icmp eq i32 %11, 32
  br i1 %12, label %13, label %20

13:                                               ; preds = %5
  %14 = load i32, i32* %9, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  %18 = load i32, i32* @swap_interval, align 4
  %19 = sub nsw i32 1, %18
  call void @set_swap_interval(%struct.GLFWwindow* %17, i32 %19)
  br label %20

20:                                               ; preds = %16, %13, %5
  ret void
}

declare void @glfwMakeContextCurrent(%struct.GLFWwindow*) #1

declare void @glfwGetFramebufferSize(%struct.GLFWwindow*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_swap_interval(%struct.GLFWwindow* %0, i32 %1) #0 {
  %3 = alloca %struct.GLFWwindow*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [256 x i8], align 16
  store %struct.GLFWwindow* %0, %struct.GLFWwindow** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  store i32 %6, i32* @swap_interval, align 4
  %7 = load i32, i32* @swap_interval, align 4
  call void @glfwSwapInterval(i32 %7)
  %8 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %9 = load i32, i32* @swap_interval, align 4
  %10 = call i32 (i8*, i8*, ...) @sprintf(i8* %8, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i32 %9) #5
  %11 = load %struct.GLFWwindow*, %struct.GLFWwindow** %3, align 8
  %12 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  call void @glfwSetWindowTitle(%struct.GLFWwindow* %11, i8* %12)
  ret void
}

declare i32 @glfwWindowShouldClose(%struct.GLFWwindow*) #1

declare void @glClear(i32) #1

declare void @glBegin(i32) #1

declare void @glVertex2f(float, float) #1

declare void @glEnd() #1

declare void @glfwSwapBuffers(%struct.GLFWwindow*) #1

declare void @glfwPollEvents() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @glViewport(i32, i32, i32, i32) #1

declare void @glMatrixMode(i32) #1

declare void @glLoadIdentity() #1

declare void @glOrtho(double, double, double, double, double, double) #1

declare void @glfwSwapInterval(i32) #1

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
