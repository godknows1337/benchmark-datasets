; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38425.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [23 x i8] c"GLError(%s:%d) 0x%04X\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__glewCreateShader = external global i32 (i32)*, align 8
@__glewShaderSource = external global void (i32, i32, i8**, i32*)*, align 8
@__glewCompileShader = external global void (i32)*, align 8
@__glewGetShaderiv = external global void (i32, i32, i32*)*, align 8
@__glewGetShaderInfoLog = external global void (i32, i32, i32*, i8*)*, align 8
@.str.2 = private unnamed_addr constant [73 x i8] c"CheckError(shader, GL_COMPILE_STATUS, glGetShaderiv, glGetShaderInfoLog)\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Error compiling shader\00", align 1
@__glewCreateProgram = external global i32 ()*, align 8
@__glewAttachShader = external global void (i32, i32)*, align 8
@__glewLinkProgram = external global void (i32)*, align 8
@__glewGetProgramiv = external global void (i32, i32, i32*)*, align 8
@__glewGetProgramInfoLog = external global void (i32, i32, i32*, i8*)*, align 8
@.str.4 = private unnamed_addr constant [73 x i8] c"CheckError(program, GL_LINK_STATUS, glGetProgramiv, glGetProgramInfoLog)\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"Error linking shader program\00", align 1
@__glewGetAttribLocation = external global i32 (i32, i8*)*, align 8
@__glewEnableVertexAttribArray = external global void (i32)*, align 8
@__glewVertexAttribPointer = external global void (i32, i32, i32, i8, i32, i8*)*, align 8
@.str.6 = private unnamed_addr constant [37 x i8] c"Shader compile error for 0x%04X: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @CheckGLErrors() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @glGetError()
  store i32 %2, i32* %1, align 4
  br label %3

3:                                                ; preds = %14, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %16

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %6
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = load i32, i32* %1, align 4
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 21548, i32 %11)
  call void @abort() #3
  unreachable

13:                                               ; preds = %6
  br label %14

14:                                               ; preds = %13
  %15 = call i32 @glGetError()
  store i32 %15, i32* %1, align 4
  br label %3

16:                                               ; preds = %3
  ret void
}

declare i32 @glGetError() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CompileShader(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i32 (i32)*, i32 (i32)** @__glewCreateShader, align 8
  %7 = load i32, i32* %3, align 4
  %8 = call i32 %6(i32 %7)
  store i32 %8, i32* %5, align 4
  %9 = load void (i32, i32, i8**, i32*)*, void (i32, i32, i8**, i32*)** @__glewShaderSource, align 8
  %10 = load i32, i32* %5, align 4
  call void %9(i32 %10, i32 1, i8** %4, i32* null)
  %11 = load void (i32)*, void (i32)** @__glewCompileShader, align 8
  %12 = load i32, i32* %5, align 4
  call void %11(i32 %12)
  %13 = load i32, i32* %5, align 4
  %14 = load void (i32, i32, i32*)*, void (i32, i32, i32*)** @__glewGetShaderiv, align 8
  %15 = load void (i32, i32, i32*, i8*)*, void (i32, i32, i32*, i8*)** @__glewGetShaderInfoLog, align 8
  %16 = call zeroext i8 @CheckError(i32 %13, i32 35713, void (i32, i32, i32*)* %14, void (i32, i32, i32*, i8*)* %15)
  %17 = icmp ne i8 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 21583, i32 1, i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #3
  unreachable

19:                                               ; preds = %2
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @CheckError(i32 %0, i32 %1, void (i32, i32, i32*)* %2, void (i32, i32, i32*, i8*)* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca void (i32, i32, i32*)*, align 8
  %9 = alloca void (i32, i32, i32*, i8*)*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store void (i32, i32, i32*)* %2, void (i32, i32, i32*)** %8, align 8
  store void (i32, i32, i32*, i8*)* %3, void (i32, i32, i32*, i8*)** %9, align 8
  %13 = load void (i32, i32, i32*)*, void (i32, i32, i32*)** %8, align 8
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %7, align 4
  call void %13(i32 %14, i32 %15, i32* %10)
  %16 = load i32, i32* %10, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %32, label %18

18:                                               ; preds = %4
  %19 = load void (i32, i32, i32*)*, void (i32, i32, i32*)** %8, align 8
  %20 = load i32, i32* %6, align 4
  call void %19(i32 %20, i32 35716, i32* %11)
  %21 = load i32, i32* %11, align 4
  %22 = sext i32 %21 to i64
  %23 = alloca i8, i64 %22, align 16
  store i8* %23, i8** %12, align 8
  %24 = load void (i32, i32, i32*, i8*)*, void (i32, i32, i32*, i8*)** %9, align 8
  %25 = load i32, i32* %6, align 4
  %26 = load i32, i32* %11, align 4
  %27 = load i8*, i8** %12, align 8
  call void %24(i32 %25, i32 %26, i32* null, i8* %27)
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = load i32, i32* %7, align 4
  %30 = load i8*, i8** %12, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i32 %29, i8* %30)
  store i8 0, i8* %5, align 1
  br label %33

32:                                               ; preds = %4
  store i8 1, i8* %5, align 1
  br label %33

33:                                               ; preds = %32, %18
  %34 = load i8, i8* %5, align 1
  ret i8 %34
}

declare void @cpMessage(i8*, i8*, i32, i32, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @LinkProgram(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32 ()*, i32 ()** @__glewCreateProgram, align 8
  %7 = call i32 %6()
  store i32 %7, i32* %5, align 4
  %8 = load void (i32, i32)*, void (i32, i32)** @__glewAttachShader, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %3, align 4
  call void %8(i32 %9, i32 %10)
  %11 = load void (i32, i32)*, void (i32, i32)** @__glewAttachShader, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %4, align 4
  call void %11(i32 %12, i32 %13)
  %14 = load void (i32)*, void (i32)** @__glewLinkProgram, align 8
  %15 = load i32, i32* %5, align 4
  call void %14(i32 %15)
  %16 = load i32, i32* %5, align 4
  %17 = load void (i32, i32, i32*)*, void (i32, i32, i32*)** @__glewGetProgramiv, align 8
  %18 = load void (i32, i32, i32*, i8*)*, void (i32, i32, i32*, i8*)** @__glewGetProgramInfoLog, align 8
  %19 = call zeroext i8 @CheckError(i32 %16, i32 35714, void (i32, i32, i32*)* %17, void (i32, i32, i32*, i8*)* %18)
  %20 = icmp ne i8 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %2
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 21598, i32 1, i32 1, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #3
  unreachable

22:                                               ; preds = %2
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @ValidateProgram(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i8 1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @SetAttribute(i32 %0, i8* %1, i32 %2, i32 %3, i32 %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i8* %5, i8** %12, align 8
  %14 = load i32 (i32, i8*)*, i32 (i32, i8*)** @__glewGetAttribLocation, align 8
  %15 = load i32, i32* %7, align 4
  %16 = load i8*, i8** %8, align 8
  %17 = call i32 %14(i32 %15, i8* %16)
  store i32 %17, i32* %13, align 4
  %18 = load void (i32)*, void (i32)** @__glewEnableVertexAttribArray, align 8
  %19 = load i32, i32* %13, align 4
  call void %18(i32 %19)
  %20 = load void (i32, i32, i32, i8, i32, i8*)*, void (i32, i32, i32, i8, i32, i8*)** @__glewVertexAttribPointer, align 8
  %21 = load i32, i32* %13, align 4
  %22 = load i32, i32* %9, align 4
  %23 = load i32, i32* %10, align 4
  %24 = load i32, i32* %11, align 4
  %25 = load i8*, i8** %12, align 8
  call void %20(i32 %21, i32 %22, i32 %23, i8 zeroext 0, i32 %24, i8* %25)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
