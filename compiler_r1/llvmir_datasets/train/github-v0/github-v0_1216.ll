; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1216.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.GLFWwindow = type opaque
%struct.GLFWmonitor = type opaque
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [17 x i8] c"Empty Event Test\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [35 x i8] c"Failed to create secondary thread\0A\00", align 1
@running = internal global i8 1, align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca %struct.GLFWwindow*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  store i32 0, i32* %1, align 4
  %11 = call i64 @time(i64* null) #4
  %12 = trunc i64 %11 to i32
  call void @srand(i32 %12) #4
  %13 = call void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)* @error_callback)
  %14 = call i32 @glfwInit()
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %0
  call void @exit(i32 1) #5
  unreachable

17:                                               ; preds = %0
  %18 = call %struct.GLFWwindow* @glfwCreateWindow(i32 640, i32 480, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.GLFWmonitor* null, %struct.GLFWwindow* null)
  store %struct.GLFWwindow* %18, %struct.GLFWwindow** %4, align 8
  %19 = load %struct.GLFWwindow*, %struct.GLFWwindow** %4, align 8
  %20 = icmp ne %struct.GLFWwindow* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %17
  call void @glfwTerminate()
  call void @exit(i32 1) #5
  unreachable

22:                                               ; preds = %17
  %23 = load %struct.GLFWwindow*, %struct.GLFWwindow** %4, align 8
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* %23)
  %24 = load %struct.GLFWwindow*, %struct.GLFWwindow** %4, align 8
  %25 = call void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow* %24, void (%struct.GLFWwindow*, i32, i32, i32, i32)* @key_callback)
  %26 = call i32 @thrd_create(i64* %3, i32 (i8*)* @thread_main, i8* null)
  %27 = icmp ne i32 %26, 1
  br i1 %27, label %28, label %31

28:                                               ; preds = %22
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0))
  call void @glfwTerminate()
  call void @exit(i32 1) #5
  unreachable

31:                                               ; preds = %22
  br label %32

32:                                               ; preds = %70, %31
  %33 = load volatile i8, i8* @running, align 1
  %34 = icmp ne i8 %33, 0
  br i1 %34, label %35, label %71

35:                                               ; preds = %32
  %36 = call float @nrand()
  store float %36, float* %7, align 4
  %37 = call float @nrand()
  store float %37, float* %8, align 4
  %38 = call float @nrand()
  store float %38, float* %9, align 4
  %39 = load float, float* %7, align 4
  %40 = load float, float* %7, align 4
  %41 = fmul float %39, %40
  %42 = load float, float* %8, align 4
  %43 = load float, float* %8, align 4
  %44 = fmul float %42, %43
  %45 = fadd float %41, %44
  %46 = load float, float* %9, align 4
  %47 = load float, float* %9, align 4
  %48 = fmul float %46, %47
  %49 = fadd float %45, %48
  %50 = fpext float %49 to double
  %51 = call double @sqrt(double %50) #4
  %52 = fptrunc double %51 to float
  store float %52, float* %10, align 4
  %53 = load %struct.GLFWwindow*, %struct.GLFWwindow** %4, align 8
  call void @glfwGetFramebufferSize(%struct.GLFWwindow* %53, i32* %5, i32* %6)
  %54 = load i32, i32* %5, align 4
  %55 = load i32, i32* %6, align 4
  call void @glViewport(i32 0, i32 0, i32 %54, i32 %55)
  %56 = load float, float* %7, align 4
  %57 = load float, float* %10, align 4
  %58 = fdiv float %56, %57
  %59 = load float, float* %8, align 4
  %60 = load float, float* %10, align 4
  %61 = fdiv float %59, %60
  %62 = load float, float* %9, align 4
  %63 = load float, float* %10, align 4
  %64 = fdiv float %62, %63
  call void @glClearColor(float %58, float %61, float %64, float 1.000000e+00)
  call void @glClear(i32 16384)
  %65 = load %struct.GLFWwindow*, %struct.GLFWwindow** %4, align 8
  call void @glfwSwapBuffers(%struct.GLFWwindow* %65)
  call void @glfwWaitEvents()
  %66 = load %struct.GLFWwindow*, %struct.GLFWwindow** %4, align 8
  %67 = call i32 @glfwWindowShouldClose(%struct.GLFWwindow* %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %35
  store volatile i8 0, i8* @running, align 1
  br label %70

70:                                               ; preds = %69, %35
  br label %32

71:                                               ; preds = %32
  %72 = load %struct.GLFWwindow*, %struct.GLFWwindow** %4, align 8
  call void @glfwHideWindow(%struct.GLFWwindow* %72)
  %73 = load i64, i64* %3, align 8
  %74 = call i32 @thrd_join(i64 %73, i32* %2)
  %75 = load %struct.GLFWwindow*, %struct.GLFWwindow** %4, align 8
  call void @glfwDestroyWindow(%struct.GLFWwindow* %75)
  call void @glfwTerminate()
  call void @exit(i32 0) #5
  unreachable

76:                                               ; No predecessors!
  %77 = load i32, i32* %1, align 4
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

declare %struct.GLFWwindow* @glfwCreateWindow(i32, i32, i8*, %struct.GLFWmonitor*, %struct.GLFWwindow*) #2

declare void @glfwTerminate() #2

declare void @glfwMakeContextCurrent(%struct.GLFWwindow*) #2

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

declare i32 @thrd_create(i64*, i32 (i8*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @thread_main(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.timespec, align 8
  store i8* %0, i8** %2, align 8
  br label %4

4:                                                ; preds = %7, %1
  %5 = load volatile i8, i8* @running, align 1
  %6 = icmp ne i8 %5, 0
  br i1 %6, label %7, label %13

7:                                                ; preds = %4
  %8 = call i32 @clock_gettime(i32 0, %struct.timespec* %3) #4
  %9 = getelementptr inbounds %struct.timespec, %struct.timespec* %3, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = add nsw i64 %10, 1
  store i64 %11, i64* %9, align 8
  %12 = call i32 @thrd_sleep(%struct.timespec* %3, %struct.timespec* null)
  call void @glfwPostEmptyEvent()
  br label %4

13:                                               ; preds = %4
  ret i32 0
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal float @nrand() #0 {
  %1 = call i32 @rand() #4
  %2 = sitofp i32 %1 to float
  %3 = fdiv float %2, 0x41E0000000000000
  ret float %3
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

declare void @glfwGetFramebufferSize(%struct.GLFWwindow*, i32*, i32*) #2

declare void @glViewport(i32, i32, i32, i32) #2

declare void @glClearColor(float, float, float, float) #2

declare void @glClear(i32) #2

declare void @glfwSwapBuffers(%struct.GLFWwindow*) #2

declare void @glfwWaitEvents() #2

declare i32 @glfwWindowShouldClose(%struct.GLFWwindow*) #2

declare void @glfwHideWindow(%struct.GLFWwindow*) #2

declare i32 @thrd_join(i64, i32*) #2

declare void @glfwDestroyWindow(%struct.GLFWwindow*) #2

declare void @glfwSetWindowShouldClose(%struct.GLFWwindow*, i32) #2

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

declare i32 @thrd_sleep(%struct.timespec*, %struct.timespec*) #2

declare void @glfwPostEmptyEvent() #2

; Function Attrs: nounwind
declare i32 @rand() #1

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
