; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42122.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vertices = global [24 x float] [float -1.000000e+00, float -1.000000e+00, float -1.000000e+00, float 1.000000e+00, float -1.000000e+00, float -1.000000e+00, float 1.000000e+00, float 1.000000e+00, float -1.000000e+00, float -1.000000e+00, float 1.000000e+00, float -1.000000e+00, float -1.000000e+00, float -1.000000e+00, float 1.000000e+00, float 1.000000e+00, float -1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float -1.000000e+00, float 1.000000e+00, float 1.000000e+00], align 16
@normals = global [24 x float] [float -1.000000e+00, float -1.000000e+00, float -1.000000e+00, float 1.000000e+00, float -1.000000e+00, float -1.000000e+00, float 1.000000e+00, float 1.000000e+00, float -1.000000e+00, float -1.000000e+00, float 1.000000e+00, float -1.000000e+00, float -1.000000e+00, float -1.000000e+00, float 1.000000e+00, float 1.000000e+00, float -1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float -1.000000e+00, float 1.000000e+00, float 1.000000e+00], align 16
@colors = global [21 x float] [float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00], align 16
@CubeIndices = global [24 x i8] c"\00\03\02\01\02\03\07\06\00\04\07\03\01\02\06\05\04\05\06\07\00\01\05\04", align 16
@theta = internal global [3 x float] zeroinitializer, align 4
@axis = internal global i32 2, align 4
@.str = private unnamed_addr constant [11 x i8] c"Color cube\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @display() #0 {
  call void @glClear(i32 16640)
  call void @glLoadIdentity()
  %1 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @theta, i64 0, i64 0), align 4
  call void @glRotatef(float %1, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00)
  %2 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @theta, i64 0, i64 1), align 4
  call void @glRotatef(float %2, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00)
  %3 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @theta, i64 0, i64 2), align 4
  call void @glRotatef(float %3, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  call void @glDrawElements(i32 7, i32 24, i32 5121, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @CubeIndices, i32 0, i32 0))
  call void @glFlush()
  call void @glutSwapBuffers()
  ret void
}

declare void @glClear(i32) #1

declare void @glLoadIdentity() #1

declare void @glRotatef(float, float, float, float) #1

declare void @glDrawElements(i32, i32, i32, i8*) #1

declare void @glFlush() #1

declare void @glutSwapBuffers() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mouse(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %4
  %12 = load i32, i32* %6, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i32 0, i32* @axis, align 4
  br label %15

15:                                               ; preds = %14, %11, %4
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %16, 2
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load i32, i32* %6, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 1, i32* @axis, align 4
  br label %22

22:                                               ; preds = %21, %18, %15
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %29

25:                                               ; preds = %22
  %26 = load i32, i32* %6, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 2, i32* @axis, align 4
  br label %29

29:                                               ; preds = %28, %25, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spincube() #0 {
  %1 = load i32, i32* @axis, align 4
  %2 = sext i32 %1 to i64
  %3 = getelementptr inbounds [3 x float], [3 x float]* @theta, i64 0, i64 %2
  %4 = load float, float* %3, align 4
  %5 = fpext float %4 to double
  %6 = fadd double %5, 2.000000e+00
  %7 = fptrunc double %6 to float
  store float %7, float* %3, align 4
  %8 = load i32, i32* @axis, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [3 x float], [3 x float]* @theta, i64 0, i64 %9
  %11 = load float, float* %10, align 4
  %12 = fpext float %11 to double
  %13 = fcmp ogt double %12, 3.600000e+02
  br i1 %13, label %14, label %22

14:                                               ; preds = %0
  %15 = load i32, i32* @axis, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [3 x float], [3 x float]* @theta, i64 0, i64 %16
  %18 = load float, float* %17, align 4
  %19 = fpext float %18 to double
  %20 = fsub double %19, 3.600000e+02
  %21 = fptrunc double %20 to float
  store float %21, float* %17, align 4
  br label %22

22:                                               ; preds = %14, %0
  call void @glutPostRedisplay()
  ret void
}

declare void @glutPostRedisplay() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @myReshape(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void @glViewport(i32 0, i32 0, i32 %5, i32 %6)
  call void @glMatrixMode(i32 5889)
  call void @glLoadIdentity()
  %7 = load i32, i32* %3, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp sle i32 %7, %8
  br i1 %9, label %10, label %27

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = sitofp i32 %11 to float
  %13 = fpext float %12 to double
  %14 = fmul double 2.000000e+00, %13
  %15 = load i32, i32* %3, align 4
  %16 = sitofp i32 %15 to float
  %17 = fpext float %16 to double
  %18 = fdiv double %14, %17
  %19 = load i32, i32* %4, align 4
  %20 = sitofp i32 %19 to float
  %21 = fpext float %20 to double
  %22 = fmul double 2.000000e+00, %21
  %23 = load i32, i32* %3, align 4
  %24 = sitofp i32 %23 to float
  %25 = fpext float %24 to double
  %26 = fdiv double %22, %25
  call void @glOrtho(double 2.000000e+00, double 2.000000e+00, double %18, double %26, double 1.000000e+01, double 1.000000e+01)
  br label %44

27:                                               ; preds = %2
  %28 = load i32, i32* %3, align 4
  %29 = sitofp i32 %28 to float
  %30 = fpext float %29 to double
  %31 = fmul double -2.000000e+00, %30
  %32 = load i32, i32* %4, align 4
  %33 = sitofp i32 %32 to float
  %34 = fpext float %33 to double
  %35 = fdiv double %31, %34
  %36 = load i32, i32* %3, align 4
  %37 = sitofp i32 %36 to float
  %38 = fpext float %37 to double
  %39 = fmul double 2.000000e+00, %38
  %40 = load i32, i32* %4, align 4
  %41 = sitofp i32 %40 to float
  %42 = fpext float %41 to double
  %43 = fdiv double %39, %42
  call void @glOrtho(double %35, double %43, double -2.000000e+00, double 2.000000e+00, double -1.000000e+01, double 1.000000e+01)
  br label %44

44:                                               ; preds = %27, %10
  call void @glMatrixMode(i32 5888)
  ret void
}

declare void @glViewport(i32, i32, i32, i32) #1

declare void @glMatrixMode(i32) #1

declare void @glOrtho(double, double, double, double, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %5 = load i8**, i8*** %4, align 8
  call void @glutInit(i32* %3, i8** %5)
  call void @glutInitDisplayMode(i32 18)
  call void @glutInitWindowSize(i32 500, i32 500)
  %6 = call i32 @glutCreateWindow(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  call void @glutReshapeFunc(void (i32, i32)* @myReshape)
  call void @glutDisplayFunc(void ()* @display)
  call void @glutMouseFunc(void (i32, i32, i32, i32)* @mouse)
  call void @glutIdleFunc(void ()* @spincube)
  call void @glEnable(i32 2929)
  call void @glEnableClientState(i32 32886)
  call void @glEnableClientState(i32 32884)
  call void @glEnableClientState(i32 32885)
  call void @glVertexPointer(i32 3, i32 5126, i32 0, i8* bitcast ([24 x float]* @vertices to i8*))
  call void @glColorPointer(i32 3, i32 5126, i32 0, i8* bitcast ([21 x float]* @colors to i8*))
  call void @glNormalPointer(i32 5126, i32 0, i8* bitcast ([24 x float]* @normals to i8*))
  call void @glColor3f(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  call void @glutMainLoop()
  ret i32 0
}

declare void @glutInit(i32*, i8**) #1

declare void @glutInitDisplayMode(i32) #1

declare void @glutInitWindowSize(i32, i32) #1

declare i32 @glutCreateWindow(i8*) #1

declare void @glutReshapeFunc(void (i32, i32)*) #1

declare void @glutDisplayFunc(void ()*) #1

declare void @glutMouseFunc(void (i32, i32, i32, i32)*) #1

declare void @glutIdleFunc(void ()*) #1

declare void @glEnable(i32) #1

declare void @glEnableClientState(i32) #1

declare void @glVertexPointer(i32, i32, i32, i8*) #1

declare void @glColorPointer(i32, i32, i32, i8*) #1

declare void @glNormalPointer(i32, i32, i8*) #1

declare void @glColor3f(float, float, float) #1

declare void @glutMainLoop() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
