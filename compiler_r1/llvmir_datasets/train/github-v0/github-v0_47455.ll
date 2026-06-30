; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47455.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Thread = type { %struct.GLFWwindow*, i8*, float, float, float, i64 }
%struct.GLFWwindow = type opaque
%struct.GLFWmonitor = type opaque

@.str = private unnamed_addr constant [4 x i8] c"Red\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Green\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Blue\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [35 x i8] c"Failed to create secondary thread\0A\00", align 1
@running = internal global i32 1, align 4
@.str.4 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1
@glad_glClearColor = external global void (float, float, float, float)*, align 8
@glad_glClear = external global void (i32)*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [3 x %struct.Thread], align 16
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %6 = bitcast [3 x %struct.Thread]* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 120, i1 false)
  %7 = bitcast i8* %6 to [3 x %struct.Thread]*
  %8 = getelementptr [3 x %struct.Thread], [3 x %struct.Thread]* %7, i32 0, i32 0
  %9 = getelementptr %struct.Thread, %struct.Thread* %8, i32 0, i32 1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8** %9
  %10 = getelementptr %struct.Thread, %struct.Thread* %8, i32 0, i32 2
  store float 1.000000e+00, float* %10
  %11 = getelementptr [3 x %struct.Thread], [3 x %struct.Thread]* %7, i32 0, i32 1
  %12 = getelementptr %struct.Thread, %struct.Thread* %11, i32 0, i32 1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8** %12
  %13 = getelementptr %struct.Thread, %struct.Thread* %11, i32 0, i32 3
  store float 1.000000e+00, float* %13
  %14 = getelementptr [3 x %struct.Thread], [3 x %struct.Thread]* %7, i32 0, i32 2
  %15 = getelementptr %struct.Thread, %struct.Thread* %14, i32 0, i32 1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8** %15
  %16 = getelementptr %struct.Thread, %struct.Thread* %14, i32 0, i32 4
  store float 1.000000e+00, float* %16
  store i32 3, i32* %5, align 4
  %17 = call void (i32, i8*)* @glfwSetErrorCallback(void (i32, i8*)* @error_callback)
  %18 = call i32 @glfwInit()
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %0
  call void @exit(i32 1) #6
  unreachable

21:                                               ; preds = %0
  call void @glfwWindowHint(i32 131076, i32 0)
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %63, %21
  %23 = load i32, i32* %2, align 4
  %24 = icmp slt i32 %23, 3
  br i1 %24, label %25, label %66

25:                                               ; preds = %22
  %26 = load i32, i32* %2, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [3 x %struct.Thread], [3 x %struct.Thread]* %4, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.Thread, %struct.Thread* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = call %struct.GLFWwindow* @glfwCreateWindow(i32 200, i32 200, i8* %30, %struct.GLFWmonitor* null, %struct.GLFWwindow* null)
  %32 = load i32, i32* %2, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [3 x %struct.Thread], [3 x %struct.Thread]* %4, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.Thread, %struct.Thread* %34, i32 0, i32 0
  store %struct.GLFWwindow* %31, %struct.GLFWwindow** %35, align 8
  %36 = load i32, i32* %2, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [3 x %struct.Thread], [3 x %struct.Thread]* %4, i64 0, i64 %37
  %39 = getelementptr inbounds %struct.Thread, %struct.Thread* %38, i32 0, i32 0
  %40 = load %struct.GLFWwindow*, %struct.GLFWwindow** %39, align 8
  %41 = icmp ne %struct.GLFWwindow* %40, null
  br i1 %41, label %43, label %42

42:                                               ; preds = %25
  call void @glfwTerminate()
  call void @exit(i32 1) #6
  unreachable

43:                                               ; preds = %25
  %44 = load i32, i32* %2, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [3 x %struct.Thread], [3 x %struct.Thread]* %4, i64 0, i64 %45
  %47 = getelementptr inbounds %struct.Thread, %struct.Thread* %46, i32 0, i32 0
  %48 = load %struct.GLFWwindow*, %struct.GLFWwindow** %47, align 8
  %49 = call void (%struct.GLFWwindow*, i32, i32, i32, i32)* @glfwSetKeyCallback(%struct.GLFWwindow* %48, void (%struct.GLFWwindow*, i32, i32, i32, i32)* @key_callback)
  %50 = load i32, i32* %2, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [3 x %struct.Thread], [3 x %struct.Thread]* %4, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.Thread, %struct.Thread* %52, i32 0, i32 0
  %54 = load %struct.GLFWwindow*, %struct.GLFWwindow** %53, align 8
  %55 = load i32, i32* %2, align 4
  %56 = mul nsw i32 250, %55
  %57 = add nsw i32 200, %56
  call void @glfwSetWindowPos(%struct.GLFWwindow* %54, i32 %57, i32 200)
  %58 = load i32, i32* %2, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [3 x %struct.Thread], [3 x %struct.Thread]* %4, i64 0, i64 %59
  %61 = getelementptr inbounds %struct.Thread, %struct.Thread* %60, i32 0, i32 0
  %62 = load %struct.GLFWwindow*, %struct.GLFWwindow** %61, align 8
  call void @glfwShowWindow(%struct.GLFWwindow* %62)
  br label %63

63:                                               ; preds = %43
  %64 = load i32, i32* %2, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %2, align 4
  br label %22

66:                                               ; preds = %22
  %67 = getelementptr inbounds [3 x %struct.Thread], [3 x %struct.Thread]* %4, i64 0, i64 0
  %68 = getelementptr inbounds %struct.Thread, %struct.Thread* %67, i32 0, i32 0
  %69 = load %struct.GLFWwindow*, %struct.GLFWwindow** %68, align 16
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* %69)
  %70 = call i32 @gladLoadGLLoader(i8* (i8*)* bitcast (void ()* (i8*)* @glfwGetProcAddress to i8* (i8*)*))
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* null)
  store i32 0, i32* %2, align 4
  br label %71

71:                                               ; preds = %90, %66
  %72 = load i32, i32* %2, align 4
  %73 = icmp slt i32 %72, 3
  br i1 %73, label %74, label %93

74:                                               ; preds = %71
  %75 = load i32, i32* %2, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [3 x %struct.Thread], [3 x %struct.Thread]* %4, i64 0, i64 %76
  %78 = getelementptr inbounds %struct.Thread, %struct.Thread* %77, i32 0, i32 5
  %79 = getelementptr inbounds [3 x %struct.Thread], [3 x %struct.Thread]* %4, i32 0, i32 0
  %80 = load i32, i32* %2, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.Thread, %struct.Thread* %79, i64 %81
  %83 = bitcast %struct.Thread* %82 to i8*
  %84 = call i32 @thrd_create(i64* %78, i32 (i8*)* @thread_main, i8* %83)
  %85 = icmp ne i32 %84, 1
  br i1 %85, label %86, label %89

86:                                               ; preds = %74
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  call void @glfwTerminate()
  call void @exit(i32 1) #6
  unreachable

89:                                               ; preds = %74
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %2, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %2, align 4
  br label %71

93:                                               ; preds = %71
  br label %94

94:                                               ; preds = %114, %93
  %95 = load volatile i32, i32* @running, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %115

97:                                               ; preds = %94
  call void @glfwWaitEvents()
  store i32 0, i32* %2, align 4
  br label %98

98:                                               ; preds = %111, %97
  %99 = load i32, i32* %2, align 4
  %100 = icmp slt i32 %99, 3
  br i1 %100, label %101, label %114

101:                                              ; preds = %98
  %102 = load i32, i32* %2, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [3 x %struct.Thread], [3 x %struct.Thread]* %4, i64 0, i64 %103
  %105 = getelementptr inbounds %struct.Thread, %struct.Thread* %104, i32 0, i32 0
  %106 = load %struct.GLFWwindow*, %struct.GLFWwindow** %105, align 8
  %107 = call i32 @glfwWindowShouldClose(%struct.GLFWwindow* %106)
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %101
  store volatile i32 0, i32* @running, align 4
  br label %110

110:                                              ; preds = %109, %101
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %2, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %2, align 4
  br label %98

114:                                              ; preds = %98
  br label %94

115:                                              ; preds = %94
  store i32 0, i32* %2, align 4
  br label %116

116:                                              ; preds = %125, %115
  %117 = load i32, i32* %2, align 4
  %118 = icmp slt i32 %117, 3
  br i1 %118, label %119, label %128

119:                                              ; preds = %116
  %120 = load i32, i32* %2, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [3 x %struct.Thread], [3 x %struct.Thread]* %4, i64 0, i64 %121
  %123 = getelementptr inbounds %struct.Thread, %struct.Thread* %122, i32 0, i32 0
  %124 = load %struct.GLFWwindow*, %struct.GLFWwindow** %123, align 8
  call void @glfwHideWindow(%struct.GLFWwindow* %124)
  br label %125

125:                                              ; preds = %119
  %126 = load i32, i32* %2, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %2, align 4
  br label %116

128:                                              ; preds = %116
  store i32 0, i32* %2, align 4
  br label %129

129:                                              ; preds = %139, %128
  %130 = load i32, i32* %2, align 4
  %131 = icmp slt i32 %130, 3
  br i1 %131, label %132, label %142

132:                                              ; preds = %129
  %133 = load i32, i32* %2, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds [3 x %struct.Thread], [3 x %struct.Thread]* %4, i64 0, i64 %134
  %136 = getelementptr inbounds %struct.Thread, %struct.Thread* %135, i32 0, i32 5
  %137 = load i64, i64* %136, align 8
  %138 = call i32 @thrd_join(i64 %137, i32* %3)
  br label %139

139:                                              ; preds = %132
  %140 = load i32, i32* %2, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* %2, align 4
  br label %129

142:                                              ; preds = %129
  call void @exit(i32 0) #6
  unreachable

143:                                              ; No predecessors!
  %144 = load i32, i32* %1, align 4
  ret i32 %144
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
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* %6)
  ret void
}

declare i32 @glfwInit() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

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

declare void @glfwSetWindowPos(%struct.GLFWwindow*, i32, i32) #1

declare void @glfwShowWindow(%struct.GLFWwindow*) #1

declare void @glfwMakeContextCurrent(%struct.GLFWwindow*) #1

declare i32 @gladLoadGLLoader(i8* (i8*)*) #1

declare void ()* @glfwGetProcAddress(i8*) #1

declare i32 @thrd_create(i64*, i32 (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @thread_main(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.Thread*, align 8
  %4 = alloca float, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.Thread*
  store %struct.Thread* %6, %struct.Thread** %3, align 8
  %7 = load %struct.Thread*, %struct.Thread** %3, align 8
  %8 = getelementptr inbounds %struct.Thread, %struct.Thread* %7, i32 0, i32 0
  %9 = load %struct.GLFWwindow*, %struct.GLFWwindow** %8, align 8
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* %9)
  call void @glfwSwapInterval(i32 1)
  br label %10

10:                                               ; preds = %13, %1
  %11 = load volatile i32, i32* @running, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %39

13:                                               ; preds = %10
  %14 = call double @glfwGetTime()
  %15 = fmul double %14, 2.000000e+00
  %16 = call double @sin(double %15) #7
  %17 = call double @llvm.fabs.f64(double %16)
  %18 = fptrunc double %17 to float
  store float %18, float* %4, align 4
  %19 = load void (float, float, float, float)*, void (float, float, float, float)** @glad_glClearColor, align 8
  %20 = load %struct.Thread*, %struct.Thread** %3, align 8
  %21 = getelementptr inbounds %struct.Thread, %struct.Thread* %20, i32 0, i32 2
  %22 = load float, float* %21, align 8
  %23 = load float, float* %4, align 4
  %24 = fmul float %22, %23
  %25 = load %struct.Thread*, %struct.Thread** %3, align 8
  %26 = getelementptr inbounds %struct.Thread, %struct.Thread* %25, i32 0, i32 3
  %27 = load float, float* %26, align 4
  %28 = load float, float* %4, align 4
  %29 = fmul float %27, %28
  %30 = load %struct.Thread*, %struct.Thread** %3, align 8
  %31 = getelementptr inbounds %struct.Thread, %struct.Thread* %30, i32 0, i32 4
  %32 = load float, float* %31, align 8
  %33 = load float, float* %4, align 4
  %34 = fmul float %32, %33
  call void %19(float %24, float %29, float %34, float 0.000000e+00)
  %35 = load void (i32)*, void (i32)** @glad_glClear, align 8
  call void %35(i32 16384)
  %36 = load %struct.Thread*, %struct.Thread** %3, align 8
  %37 = getelementptr inbounds %struct.Thread, %struct.Thread* %36, i32 0, i32 0
  %38 = load %struct.GLFWwindow*, %struct.GLFWwindow** %37, align 8
  call void @glfwSwapBuffers(%struct.GLFWwindow* %38)
  br label %10

39:                                               ; preds = %10
  call void @glfwMakeContextCurrent(%struct.GLFWwindow* null)
  ret i32 0
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @glfwWaitEvents() #1

declare i32 @glfwWindowShouldClose(%struct.GLFWwindow*) #1

declare void @glfwHideWindow(%struct.GLFWwindow*) #1

declare i32 @thrd_join(i64, i32*) #1

declare void @glfwSetWindowShouldClose(%struct.GLFWwindow*, i32) #1

declare void @glfwSwapInterval(i32) #1

; Function Attrs: nounwind
declare double @sin(double) #3

declare double @glfwGetTime() #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #4

declare void @glfwSwapBuffers(%struct.GLFWwindow*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
