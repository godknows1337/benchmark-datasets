; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GLFWwindow = type opaque
%struct.GLFWmonitor = type opaque

@window = common global %struct.GLFWwindow* null, align 8
@last_state = internal global i32 -1, align 4
@.str = private unnamed_addr constant [35 x i8] c"glfwGetKey says space pressed? %d\0A\00", align 1
@step = internal global i32 1, align 4
@.str.1 = private unnamed_addr constant [72 x i8] c"%d. Switch out of your browser to another window (while holding space)\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"You let go, please press and hold spacebar\0A\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"test_glfw_get_key_stuck\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"%d. Press and hold spacebar\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @render() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct.GLFWwindow*, %struct.GLFWwindow** @window, align 8
  %3 = call i32 @glfwGetKey(%struct.GLFWwindow* %2, i32 32)
  %4 = icmp eq i32 %3, 1
  %5 = zext i1 %4 to i32
  store i32 %5, i32* %1, align 4
  %6 = load i32, i32* @last_state, align 4
  %7 = load i32, i32* %1, align 4
  %8 = icmp ne i32 %6, %7
  br i1 %8, label %9, label %31

9:                                                ; preds = %0
  %10 = load i32, i32* %1, align 4
  store i32 %10, i32* @last_state, align 4
  %11 = load i32, i32* %1, align 4
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i32 %11)
  %13 = load i32, i32* %1, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %9
  %16 = load i32, i32* @step, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load i32, i32* @step, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* @step, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.1, i32 0, i32 0), i32 %19)
  br label %22

22:                                               ; preds = %18, %15, %9
  %23 = load i32, i32* %1, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %30, label %25

25:                                               ; preds = %22
  %26 = load i32, i32* @step, align 4
  %27 = icmp eq i32 %26, 2
  br i1 %27, label %28, label %30

28:                                               ; preds = %25
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* @step, align 4
  br label %30

30:                                               ; preds = %28, %25, %22
  br label %31

31:                                               ; preds = %30, %0
  %32 = load i32, i32* %1, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  call void @glClearColor(float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  br label %36

35:                                               ; preds = %31
  call void @glClearColor(float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00)
  br label %36

36:                                               ; preds = %35, %34
  call void @glClear(i32 16384)
  ret void
}

declare i32 @glfwGetKey(%struct.GLFWwindow*, i32) #1

declare i32 @printf(i8*, ...) #1

declare void @glClearColor(float, float, float, float) #1

declare void @glClear(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 @glfwInit()
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  store i32 -1, i32* %1, align 4
  br label %22

5:                                                ; preds = %0
  %6 = call %struct.GLFWwindow* @glfwCreateWindow(i32 640, i32 480, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), %struct.GLFWmonitor* null, %struct.GLFWwindow* null)
  store %struct.GLFWwindow* %6, %struct.GLFWwindow** @window, align 8
  %7 = load %struct.GLFWwindow*, %struct.GLFWwindow** @window, align 8
  %8 = icmp ne %struct.GLFWwindow* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %5
  call void @glfwTerminate()
  store i32 -1, i32* %1, align 4
  br label %22

10:                                               ; preds = %5
  %11 = load %struct.GLFWwindow*, %struct.GLFWwindow** @window, align 8
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* %11)
  %12 = load i32, i32* @step, align 4
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i32 %12)
  br label %14

14:                                               ; preds = %19, %10
  %15 = load %struct.GLFWwindow*, %struct.GLFWwindow** @window, align 8
  %16 = call i32 @glfwWindowShouldClose(%struct.GLFWwindow* %15)
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  br i1 %18, label %19, label %21

19:                                               ; preds = %14
  call void @render()
  %20 = load %struct.GLFWwindow*, %struct.GLFWwindow** @window, align 8
  call void @glfwSwapBuffers(%struct.GLFWwindow* %20)
  call void @glfwPollEvents()
  br label %14

21:                                               ; preds = %14
  call void @glfwTerminate()
  store i32 0, i32* %1, align 4
  br label %22

22:                                               ; preds = %21, %9, %4
  %23 = load i32, i32* %1, align 4
  ret i32 %23
}

declare i32 @glfwInit() #1

declare %struct.GLFWwindow* @glfwCreateWindow(i32, i32, i8*, %struct.GLFWmonitor*, %struct.GLFWwindow*) #1

declare void @glfwTerminate() #1

declare void @glfwMakeContextCurrent(%struct.GLFWwindow*) #1

declare i32 @glfwWindowShouldClose(%struct.GLFWwindow*) #1

declare void @glfwSwapBuffers(%struct.GLFWwindow*) #1

declare void @glfwPollEvents() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
