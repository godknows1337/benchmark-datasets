; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48949.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@spin = global float 0.000000e+00, align 4
@.str = private unnamed_addr constant [16 x i8] c"Rotating object\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @circle(float %0, float %1, float %2, i32 %3) #0 {
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  store float %0, float* %5, align 4
  store float %1, float* %6, align 4
  store float %2, float* %7, align 4
  store i32 %3, i32* %8, align 4
  call void @glBegin(i32 6)
  %11 = load float, float* %5, align 4
  %12 = load float, float* %6, align 4
  call void @glVertex2f(float %11, float %12)
  store i32 0, i32* %9, align 4
  br label %13

13:                                               ; preds = %55, %4
  %14 = load i32, i32* %9, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp sle i32 %14, %15
  br i1 %16, label %17, label %58

17:                                               ; preds = %13
  %18 = load i32, i32* %9, align 4
  %19 = sitofp i32 %18 to float
  %20 = fpext float %19 to double
  %21 = fmul double 0x401921FB54442D18, %20
  %22 = load i32, i32* %8, align 4
  %23 = sitofp i32 %22 to float
  %24 = fpext float %23 to double
  %25 = fdiv double %21, %24
  %26 = fptrunc double %25 to float
  store float %26, float* %10, align 4
  %27 = load float, float* %10, align 4
  %28 = fcmp oge float %27, 0.000000e+00
  br i1 %28, label %29, label %54

29:                                               ; preds = %17
  %30 = load float, float* %10, align 4
  %31 = fpext float %30 to double
  %32 = fcmp ole double %31, 0x401BA5614317CB34
  br i1 %32, label %33, label %54

33:                                               ; preds = %29
  %34 = load float, float* %5, align 4
  %35 = fpext float %34 to double
  %36 = load float, float* %10, align 4
  %37 = fpext float %36 to double
  %38 = call double @sin(double %37) #3
  %39 = load float, float* %7, align 4
  %40 = fpext float %39 to double
  %41 = fmul double %38, %40
  %42 = fadd double %35, %41
  %43 = fptrunc double %42 to float
  %44 = load float, float* %6, align 4
  %45 = fpext float %44 to double
  %46 = load float, float* %10, align 4
  %47 = fpext float %46 to double
  %48 = call double @cos(double %47) #3
  %49 = load float, float* %7, align 4
  %50 = fpext float %49 to double
  %51 = fmul double %48, %50
  %52 = fadd double %45, %51
  %53 = fptrunc double %52 to float
  call void @glVertex2f(float %43, float %53)
  br label %54

54:                                               ; preds = %33, %29, %17
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %9, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %9, align 4
  br label %13

58:                                               ; preds = %13
  call void @glEnd()
  ret void
}

declare void @glBegin(i32) #1

declare void @glVertex2f(float, float) #1

; Function Attrs: nounwind
declare double @sin(double) #2

; Function Attrs: nounwind
declare double @cos(double) #2

declare void @glEnd() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @display() #0 {
  call void @glClear(i32 16640)
  call void @glDisable(i32 2896)
  call void @glPushMatrix()
  %1 = load float, float* @spin, align 4
  call void @glRotatef(float %1, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00)
  call void @glColor3f(float 0x3FB99999A0000000, float 5.000000e-01, float 0x3FE99999A0000000)
  call void @circle(float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, i32 100)
  call void @glPopMatrix()
  call void @glutSwapBuffers()
  call void @glEnable(i32 2896)
  call void @glEnable(i32 2929)
  ret void
}

declare void @glClear(i32) #1

declare void @glDisable(i32) #1

declare void @glPushMatrix() #1

declare void @glRotatef(float, float, float, float) #1

declare void @glColor3f(float, float, float) #1

declare void @glPopMatrix() #1

declare void @glutSwapBuffers() #1

declare void @glEnable(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @animate() #0 {
  call void @glutPostRedisplay()
  ret void
}

declare void @glutPostRedisplay() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @visibility(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  call void @glutIdleFunc(void ()* @animate)
  br label %7

6:                                                ; preds = %1
  call void @glutIdleFunc(void ()* null)
  br label %7

7:                                                ; preds = %6, %5
  ret void
}

declare void @glutIdleFunc(void ()*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mouseEvent(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  switch i32 %9, label %16 [
    i32 0, label %10
    i32 2, label %13
  ]

10:                                               ; preds = %4
  %11 = load float, float* @spin, align 4
  %12 = fadd float %11, 1.000000e+01
  store float %12, float* @spin, align 4
  br label %16

13:                                               ; preds = %4
  %14 = load float, float* @spin, align 4
  %15 = fsub float %14, 1.000000e+01
  store float %15, float* @spin, align 4
  br label %16

16:                                               ; preds = %13, %10, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i8**, i8*** %5, align 8
  call void @glutInit(i32* %4, i8** %7)
  call void @glutInitDisplayMode(i32 2)
  call void @glutInitWindowPosition(i32 80, i32 80)
  call void @glutInitWindowSize(i32 800, i32 800)
  %8 = call i32 @glutCreateWindow(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  call void @glutDisplayFunc(void ()* @display)
  call void @glutVisibilityFunc(void (i32)* @visibility)
  call void @glutMouseFunc(void (i32, i32, i32, i32)* @mouseEvent)
  call void @glClearColor(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  call void @glMatrixMode(i32 5889)
  call void @glFrustum(double -1.000000e+00, double 1.000000e+00, double -1.000000e+00, double 1.000000e+00, double 2.000000e+00, double 6.000000e+00)
  call void @glMatrixMode(i32 5888)
  call void @glTranslatef(float 0.000000e+00, float 0.000000e+00, float -5.000000e+00)
  call void @glEnable(i32 2896)
  call void @glEnable(i32 2977)
  call void @glutMainLoop()
  ret i32 0
}

declare void @glutInit(i32*, i8**) #1

declare void @glutInitDisplayMode(i32) #1

declare void @glutInitWindowPosition(i32, i32) #1

declare void @glutInitWindowSize(i32, i32) #1

declare i32 @glutCreateWindow(i8*) #1

declare void @glutDisplayFunc(void ()*) #1

declare void @glutVisibilityFunc(void (i32)*) #1

declare void @glutMouseFunc(void (i32, i32, i32, i32)*) #1

declare void @glClearColor(float, float, float, float) #1

declare void @glMatrixMode(i32) #1

declare void @glFrustum(double, double, double, double, double, double) #1

declare void @glTranslatef(float, float, float) #1

declare void @glutMainLoop() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
