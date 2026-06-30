; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45831.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.GetLine = type opaque
%struct.GlTerminalSize = type { i32, i32 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [65 x i8] c"\0A Welcome to the main demo program of libtecla version %d.%d.%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"~/.demo_history\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"#\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"$ \00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"You entered: %s\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [6 x i8] c"exit\0A\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"history\0A\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"%N  %T   %H\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"size\0A\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c"Terminal size = %d columns x %d lines.\0A\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"clear\0A\00", align 1
@.str.12 = private unnamed_addr constant [71 x i8] c"This program is a simple shell with which you can experiment with the \00", align 1
@.str.13 = private unnamed_addr constant [74 x i8] c"line editing and tab completion facilities provided by the gl_get_line() \00", align 1
@.str.14 = private unnamed_addr constant [68 x i8] c"function. The file demo.c also serves as a fully commented example \00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"of how to use gl_get_line().\0A\00", align 1
@show_demo_introduction.doc = private unnamed_addr constant [4 x i8*] [i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.15, i32 0, i32 0)], align 16
@.str.16 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c" *\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"* \00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c" * \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.GetLine*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.GlTerminalSize, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = call %struct.GetLine* @new_GetLine(i64 500, i64 5000)
  store %struct.GetLine* %12, %struct.GetLine** %7, align 8
  %13 = load %struct.GetLine*, %struct.GetLine** %7, align 8
  %14 = icmp ne %struct.GetLine* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %86

16:                                               ; preds = %2
  %17 = call i8* @setlocale(i32 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0)) #5
  call void @libtecla_version(i32* %8, i32* %9, i32* %10)
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* %9, align 4
  %20 = load i32, i32* %10, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i32 %18, i32 %19, i32 %20)
  %22 = load %struct.GetLine*, %struct.GetLine** %7, align 8
  call void @show_demo_introduction(%struct.GetLine* %22)
  %23 = load %struct.GetLine*, %struct.GetLine** %7, align 8
  %24 = call i32 @gl_load_history(%struct.GetLine* %23, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %25

25:                                               ; preds = %80, %16
  %26 = load %struct.GetLine*, %struct.GetLine** %7, align 8
  %27 = call i8* @gl_get_line(%struct.GetLine* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* null, i32 0)
  store i8* %27, i8** %6, align 8
  %28 = load i8*, i8** %6, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  br label %81

31:                                               ; preds = %25
  %32 = load i8*, i8** %6, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i8* %32)
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %39, label %35

35:                                               ; preds = %31
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %37 = call i32 @fflush(%struct._IO_FILE* %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35, %31
  br label %81

40:                                               ; preds = %35
  %41 = load i8*, i8** %6, align 8
  %42 = call i32 @strcmp(i8* %41, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)) #6
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %40
  br label %81

45:                                               ; preds = %40
  %46 = load i8*, i8** %6, align 8
  %47 = call i32 @strcmp(i8* %46, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0)) #6
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %45
  %50 = load %struct.GetLine*, %struct.GetLine** %7, align 8
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %52 = call i32 @gl_show_history(%struct.GetLine* %50, %struct._IO_FILE* %51, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i32 0, i32 -1)
  br label %78

53:                                               ; preds = %45
  %54 = load i8*, i8** %6, align 8
  %55 = call i32 @strcmp(i8* %54, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0)) #6
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %66

57:                                               ; preds = %53
  %58 = load %struct.GetLine*, %struct.GetLine** %7, align 8
  %59 = call i64 @gl_terminal_size(%struct.GetLine* %58, i32 80, i32 24)
  %60 = bitcast %struct.GlTerminalSize* %11 to i64*
  store i64 %59, i64* %60, align 4
  %61 = getelementptr inbounds %struct.GlTerminalSize, %struct.GlTerminalSize* %11, i32 0, i32 1
  %62 = load i32, i32* %61, align 4
  %63 = getelementptr inbounds %struct.GlTerminalSize, %struct.GlTerminalSize* %11, i32 0, i32 0
  %64 = load i32, i32* %63, align 4
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.10, i32 0, i32 0), i32 %62, i32 %64)
  br label %77

66:                                               ; preds = %53
  %67 = load i8*, i8** %6, align 8
  %68 = call i32 @strcmp(i8* %67, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0)) #6
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %76

70:                                               ; preds = %66
  %71 = load %struct.GetLine*, %struct.GetLine** %7, align 8
  %72 = call i32 @gl_erase_terminal(%struct.GetLine* %71)
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %70
  store i32 1, i32* %3, align 4
  br label %86

75:                                               ; preds = %70
  br label %76

76:                                               ; preds = %75, %66
  br label %77

77:                                               ; preds = %76, %57
  br label %78

78:                                               ; preds = %77, %49
  br label %79

79:                                               ; preds = %78
  br label %80

80:                                               ; preds = %79
  br i1 true, label %25, label %81

81:                                               ; preds = %80, %44, %39, %30
  %82 = load %struct.GetLine*, %struct.GetLine** %7, align 8
  %83 = call i32 @gl_save_history(%struct.GetLine* %82, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i32 -1)
  %84 = load %struct.GetLine*, %struct.GetLine** %7, align 8
  %85 = call %struct.GetLine* @del_GetLine(%struct.GetLine* %84)
  store %struct.GetLine* %85, %struct.GetLine** %7, align 8
  store i32 0, i32* %3, align 4
  br label %86

86:                                               ; preds = %81, %74, %15
  %87 = load i32, i32* %3, align 4
  ret i32 %87
}

declare %struct.GetLine* @new_GetLine(i64, i64) #1

; Function Attrs: nounwind
declare i8* @setlocale(i32, i8*) #2

declare void @libtecla_version(i32*, i32*, i32*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @show_demo_introduction(%struct.GetLine* %0) #0 {
  %2 = alloca %struct.GetLine*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [4 x i8*], align 16
  store %struct.GetLine* %0, %struct.GetLine** %2, align 8
  %6 = bitcast [4 x i8*]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %6, i8* align 16 bitcast ([4 x i8*]* @show_demo_introduction.doc to i8*), i64 32, i1 false)
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  %8 = load %struct.GetLine*, %struct.GetLine** %2, align 8
  %9 = call i32 @gl_display_text(%struct.GetLine* %8, i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i32 42, i32 80, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %27, %1
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = icmp ult i64 %12, 4
  br i1 %13, label %14, label %17

14:                                               ; preds = %10
  %15 = load i32, i32* %3, align 4
  %16 = icmp sge i32 %15, 0
  br label %17

17:                                               ; preds = %14, %10
  %18 = phi i1 [ false, %10 ], [ %16, %14 ]
  br i1 %18, label %19, label %30

19:                                               ; preds = %17
  %20 = load %struct.GetLine*, %struct.GetLine** %2, align 8
  %21 = load i32, i32* %3, align 4
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @gl_display_text(%struct.GetLine* %20, i32 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i32 32, i32 80, i32 %21, i8* %25)
  store i32 %26, i32* %3, align 4
  br label %27

27:                                               ; preds = %19
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %4, align 4
  br label %10

30:                                               ; preds = %17
  %31 = load %struct.GetLine*, %struct.GetLine** %2, align 8
  %32 = call i32 @gl_display_text(%struct.GetLine* %31, i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i32 42, i32 80, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  ret void
}

declare i32 @gl_load_history(%struct.GetLine*, i8*, i8*) #1

declare i8* @gl_get_line(%struct.GetLine*, i8*, i8*, i32) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @gl_show_history(%struct.GetLine*, %struct._IO_FILE*, i8*, i32, i32) #1

declare i64 @gl_terminal_size(%struct.GetLine*, i32, i32) #1

declare i32 @gl_erase_terminal(%struct.GetLine*) #1

declare i32 @gl_save_history(%struct.GetLine*, i8*, i8*, i32) #1

declare %struct.GetLine* @del_GetLine(%struct.GetLine*) #1

declare i32 @gl_display_text(%struct.GetLine*, i32, i8*, i8*, i32, i32, i32, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
