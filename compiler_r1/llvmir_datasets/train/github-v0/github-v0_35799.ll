; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35799.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vertices = global [9 x float] [float -5.000000e-01, float -5.000000e-01, float 0.000000e+00, float -5.000000e-01, float 5.000000e-01, float 0.000000e+00, float 5.000000e-01, float -5.000000e-01, float 0.000000e+00], align 16
@myMatrix = global [16 x float] [float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 5.000000e-01, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00], align 16
@.str = private unnamed_addr constant [9 x i8] c"GL inits\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"lab1-2.vert\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"lab1-1.frag\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"init shader\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"myMatrix\00", align 1
@vertexArrayObjID = common global i32 0, align 4
@.str.5 = private unnamed_addr constant [12 x i8] c"in_Position\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"init arrays\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"pre display\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"display\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"GL3 white triangle example\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  call void @dumpInfo()
  call void @glClearColor(float 0x3FC99999A0000000, float 0x3FC99999A0000000, float 5.000000e-01, float 0.000000e+00)
  call void @glDisable(i32 2929)
  call void @printError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %3 = call i32 @loadShaders(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  store i32 %3, i32* %2, align 4
  call void @printError(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  %4 = load i32, i32* %2, align 4
  %5 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @glGetUniformLocation to i32 (i32, i8*, ...)*)(i32 %4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  %6 = call i32 (i32, i32, i32, float*, ...) bitcast (i32 (...)* @glUniformMatrix4fv to i32 (i32, i32, i32, float*, ...)*)(i32 %5, i32 1, i32 1, float* getelementptr inbounds ([16 x float], [16 x float]* @myMatrix, i32 0, i32 0))
  %7 = call i32 (i32, i32*, ...) bitcast (i32 (...)* @glGenVertexArrays to i32 (i32, i32*, ...)*)(i32 1, i32* @vertexArrayObjID)
  %8 = load i32, i32* @vertexArrayObjID, align 4
  %9 = call i32 (i32, ...) bitcast (i32 (...)* @glBindVertexArray to i32 (i32, ...)*)(i32 %8)
  %10 = call i32 (i32, i32*, ...) bitcast (i32 (...)* @glGenBuffers to i32 (i32, i32*, ...)*)(i32 1, i32* %1)
  %11 = load i32, i32* %1, align 4
  %12 = call i32 (i32, i32, ...) bitcast (i32 (...)* @glBindBuffer to i32 (i32, i32, ...)*)(i32 34962, i32 %11)
  %13 = call i32 (i32, i64, float*, i32, ...) bitcast (i32 (...)* @glBufferData to i32 (i32, i64, float*, i32, ...)*)(i32 34962, i64 36, float* getelementptr inbounds ([9 x float], [9 x float]* @vertices, i32 0, i32 0), i32 35044)
  %14 = load i32, i32* %2, align 4
  %15 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @glGetAttribLocation to i32 (i32, i8*, ...)*)(i32 %14, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  %16 = call i32 (i32, i32, i32, i32, i32, i32, ...) bitcast (i32 (...)* @glVertexAttribPointer to i32 (i32, i32, i32, i32, i32, i32, ...)*)(i32 %15, i32 3, i32 5126, i32 0, i32 0, i32 0)
  %17 = load i32, i32* %2, align 4
  %18 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @glGetAttribLocation to i32 (i32, i8*, ...)*)(i32 %17, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  %19 = call i32 (i32, ...) bitcast (i32 (...)* @glEnableVertexAttribArray to i32 (i32, ...)*)(i32 %18)
  call void @printError(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

declare void @dumpInfo() #1

declare void @glClearColor(float, float, float, float) #1

declare void @glDisable(i32) #1

declare void @printError(i8*) #1

declare i32 @loadShaders(i8*, i8*) #1

declare i32 @glUniformMatrix4fv(...) #1

declare i32 @glGetUniformLocation(...) #1

declare i32 @glGenVertexArrays(...) #1

declare i32 @glBindVertexArray(...) #1

declare i32 @glGenBuffers(...) #1

declare i32 @glBindBuffer(...) #1

declare i32 @glBufferData(...) #1

declare i32 @glVertexAttribPointer(...) #1

declare i32 @glGetAttribLocation(...) #1

declare i32 @glEnableVertexAttribArray(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @display() #0 {
  call void @printError(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0))
  call void @glClear(i32 16384)
  %1 = load i32, i32* @vertexArrayObjID, align 4
  %2 = call i32 (i32, ...) bitcast (i32 (...)* @glBindVertexArray to i32 (i32, ...)*)(i32 %1)
  call void @glDrawArrays(i32 4, i32 0, i32 3)
  call void @printError(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  call void (...) @glutSwapBuffers()
  ret void
}

declare void @glClear(i32) #1

declare void @glDrawArrays(i32, i32, i32) #1

declare void @glutSwapBuffers(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i8**, i8*** %5, align 8
  call void @glutInit(i32* %4, i8** %6)
  call void @glutInitContextVersion(i32 3, i32 2)
  call void @glutCreateWindow(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0))
  call void @glutDisplayFunc(void ()* @display)
  call void @init()
  call void (...) @glutMainLoop()
  ret i32 0
}

declare void @glutInit(i32*, i8**) #1

declare void @glutInitContextVersion(i32, i32) #1

declare void @glutCreateWindow(i8*) #1

declare void @glutDisplayFunc(void ()*) #1

declare void @glutMainLoop(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
