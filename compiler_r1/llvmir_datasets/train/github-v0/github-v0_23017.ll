; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23017.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.GLFWwindow = type opaque
%struct.GLFWmonitor = type opaque

@.str = private unnamed_addr constant [15 x i8] c"Simple example\00", align 1
@stderr = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.GLFWwindow*, align 8
  %3 = alloca float, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %6 = call void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)* @error_callback)
  %7 = call i32 @glfwInit()
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %0
  call void @exit(i32 1) #3
  unreachable

10:                                               ; preds = %0
  %11 = call %struct.GLFWwindow* @glfwCreateWindow(i32 640, i32 480, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.GLFWmonitor* null, %struct.GLFWwindow* null)
  store %struct.GLFWwindow* %11, %struct.GLFWwindow** %2, align 8
  %12 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  %13 = icmp ne %struct.GLFWwindow* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %10
  call void @glfwTerminate()
  call void @exit(i32 1) #3
  unreachable

15:                                               ; preds = %10
  %16 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* %16)
  call void @glfwSwapInterval(i32 1)
  %17 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  %18 = call void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow* %17, void (%struct.GLFWwindow*, i32, i32, i32, i32)* @key_callback)
  br label %19

19:                                               ; preds = %24, %15
  %20 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  %21 = call i32 @glfwWindowShouldClose(%struct.GLFWwindow* %20)
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  br i1 %23, label %24, label %42

24:                                               ; preds = %19
  %25 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  call void @glfwGetFramebufferSize(%struct.GLFWwindow* %25, i32* %4, i32* %5)
  %26 = load i32, i32* %4, align 4
  %27 = sitofp i32 %26 to float
  %28 = load i32, i32* %5, align 4
  %29 = sitofp i32 %28 to float
  %30 = fdiv float %27, %29
  store float %30, float* %3, align 4
  %31 = load i32, i32* %4, align 4
  %32 = load i32, i32* %5, align 4
  call void @glViewport(i32 0, i32 0, i32 %31, i32 %32)
  call void @glClear(i32 16384)
  call void @glMatrixMode(i32 5889)
  call void @glLoadIdentity()
  %33 = load float, float* %3, align 4
  %34 = fsub float -0.000000e+00, %33
  %35 = fpext float %34 to double
  %36 = load float, float* %3, align 4
  %37 = fpext float %36 to double
  call void @glOrtho(double %35, double %37, double -1.000000e+00, double 1.000000e+00, double 1.000000e+00, double -1.000000e+00)
  call void @glMatrixMode(i32 5888)
  call void @glLoadIdentity()
  %38 = call double @glfwGetTime()
  %39 = fptrunc double %38 to float
  %40 = fmul float %39, 5.000000e+01
  call void @glRotatef(float %40, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  call void @glBegin(i32 4)
  call void @glColor3f(float 1.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @glVertex3f(float 0xBFE3333340000000, float 0xBFD99999A0000000, float 0.000000e+00)
  call void @glColor3f(float 0.000000e+00, float 1.000000e+00, float 0.000000e+00)
  call void @glVertex3f(float 0x3FE3333340000000, float 0xBFD99999A0000000, float 0.000000e+00)
  call void @glColor3f(float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  call void @glVertex3f(float 0.000000e+00, float 0x3FE3333340000000, float 0.000000e+00)
  call void @glEnd()
  %41 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  call void @glfwSwapBuffers(%struct.GLFWwindow* %41)
  call void @glfwPollEvents()
  br label %19

42:                                               ; preds = %19
  %43 = load %struct.GLFWwindow*, %struct.GLFWwindow** %2, align 8
  call void @glfwDestroyWindow(%struct.GLFWwindow* %43)
  call void @glfwTerminate()
  call void @exit(i32 0) #3
  unreachable

44:                                               ; No predecessors!
  %45 = load i32, i32* %1, align 4
  ret i32 %45
}

declare void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @error_callback(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 @fputs(i8* %5, %struct._IO_FILE* %6)
  ret void
}

declare i32 @glfwInit() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare %struct.GLFWwindow* @glfwCreateWindow(i32, i32, i8*, %struct.GLFWmonitor*, %struct.GLFWwindow*) #1

declare void @glfwTerminate() #1

declare void @glfwMakeContextCurrent(%struct.GLFWwindow*) #1

declare void @glfwSwapInterval(i32) #1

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
  br i1 %12, label %13, label %18

13:                                               ; preds = %5
  %14 = load i32, i32* %9, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = load %struct.GLFWwindow*, %struct.GLFWwindow** %6, align 8
  call void @glfwSetWindowShouldClose(%struct.GLFWwindow* %17, i32 1)
  br label %18

18:                                               ; preds = %16, %13, %5
  ret void
}

declare i32 @glfwWindowShouldClose(%struct.GLFWwindow*) #1

declare void @glfwGetFramebufferSize(%struct.GLFWwindow*, i32*, i32*) #1

declare void @glViewport(i32, i32, i32, i32) #1

declare void @glClear(i32) #1

declare void @glMatrixMode(i32) #1

declare void @glLoadIdentity() #1

declare void @glOrtho(double, double, double, double, double, double) #1

declare void @glRotatef(float, float, float, float) #1

declare double @glfwGetTime() #1

declare void @glBegin(i32) #1

declare void @glColor3f(float, float, float) #1

declare void @glVertex3f(float, float, float) #1

declare void @glEnd() #1

declare void @glfwSwapBuffers(%struct.GLFWwindow*) #1

declare void @glfwPollEvents() #1

declare void @glfwDestroyWindow(%struct.GLFWwindow*) #1

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

declare void @glfwSetWindowShouldClose(%struct.GLFWwindow*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
