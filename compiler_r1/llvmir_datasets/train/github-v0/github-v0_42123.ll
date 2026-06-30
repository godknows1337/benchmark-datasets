; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42123.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@rFlag = global i32 0, align 4
@th = global float 0.000000e+00, align 4
@trX = global float 0.000000e+00, align 4
@trY = global float 0.000000e+00, align 4
@x = common global i32 0, align 4
@y = common global i32 0, align 4
@.str = private unnamed_addr constant [41 x i8] c"Enter Fixed Points (x,y) for Roration: \0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Create and Rotate Triangle\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"Rotate around ORIGIN\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"Rotate around FIXED POINT\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"Stop Rotation\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @draw_pixel(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  call void @glColor3f(float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  call void @glPointSize(float 5.000000e+00)
  call void @glBegin(i32 0)
  %5 = load float, float* %3, align 4
  %6 = load float, float* %4, align 4
  call void @glVertex2f(float %5, float %6)
  call void @glEnd()
  ret void
}

declare void @glColor3f(float, float, float) #1

declare void @glPointSize(float) #1

declare void @glBegin(i32) #1

declare void @glVertex2f(float, float) #1

declare void @glEnd() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @triangle() #0 {
  call void @glColor3f(float 1.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @glBegin(i32 9)
  call void @glVertex2f(float 1.000000e+02, float 1.000000e+02)
  call void @glVertex2f(float 2.500000e+02, float 4.000000e+02)
  call void @glVertex2f(float 4.000000e+02, float 1.000000e+02)
  call void @glEnd()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @display() #0 {
  call void @glClear(i32 16384)
  call void @glLoadIdentity()
  %1 = load i32, i32* @rFlag, align 4
  %2 = icmp eq i32 %1, 1
  br i1 %2, label %3, label %8

3:                                                ; preds = %0
  store float 0.000000e+00, float* @trX, align 4
  store float 0.000000e+00, float* @trY, align 4
  %4 = load float, float* @th, align 4
  %5 = fpext float %4 to double
  %6 = fadd double %5, 1.000000e-01
  %7 = fptrunc double %6 to float
  store float %7, float* @th, align 4
  call void @draw_pixel(float 0.000000e+00, float 0.000000e+00)
  br label %8

8:                                                ; preds = %3, %0
  %9 = load i32, i32* @rFlag, align 4
  %10 = icmp eq i32 %9, 2
  br i1 %10, label %11, label %24

11:                                               ; preds = %8
  %12 = load i32, i32* @x, align 4
  %13 = sitofp i32 %12 to float
  store float %13, float* @trX, align 4
  %14 = load i32, i32* @y, align 4
  %15 = sitofp i32 %14 to float
  store float %15, float* @trY, align 4
  %16 = load float, float* @th, align 4
  %17 = fpext float %16 to double
  %18 = fadd double %17, 1.000000e-01
  %19 = fptrunc double %18 to float
  store float %19, float* @th, align 4
  %20 = load i32, i32* @x, align 4
  %21 = sitofp i32 %20 to float
  %22 = load i32, i32* @y, align 4
  %23 = sitofp i32 %22 to float
  call void @draw_pixel(float %21, float %23)
  br label %24

24:                                               ; preds = %11, %8
  %25 = load float, float* @trX, align 4
  %26 = load float, float* @trY, align 4
  call void @glTranslatef(float %25, float %26, float 0.000000e+00)
  %27 = load float, float* @th, align 4
  call void @glRotatef(float %27, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  %28 = load float, float* @trX, align 4
  %29 = fsub float -0.000000e+00, %28
  %30 = load float, float* @trY, align 4
  %31 = fsub float -0.000000e+00, %30
  call void @glTranslatef(float %29, float %31, float 0.000000e+00)
  call void @triangle()
  call void @glutPostRedisplay()
  call void @glutSwapBuffers()
  ret void
}

declare void @glClear(i32) #1

declare void @glLoadIdentity() #1

declare void @glTranslatef(float, float, float) #1

declare void @glRotatef(float, float, float, float) #1

declare void @glutPostRedisplay() #1

declare void @glutSwapBuffers() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @myInit() #0 {
  call void @glClearColor(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  call void @glMatrixMode(i32 5889)
  call void @glLoadIdentity()
  call void @gluOrtho2D(double -5.000000e+02, double 5.000000e+02, double -5.000000e+02, double 5.000000e+02)
  call void @glMatrixMode(i32 5888)
  ret void
}

declare void @glClearColor(float, float, float, float) #1

declare void @glMatrixMode(i32) #1

declare void @gluOrtho2D(double, double, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rotateMenu(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  store i32 1, i32* @rFlag, align 4
  br label %6

6:                                                ; preds = %5, %1
  %7 = load i32, i32* %2, align 4
  %8 = icmp eq i32 %7, 2
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  store i32 2, i32* @rFlag, align 4
  br label %10

10:                                               ; preds = %9, %6
  %11 = load i32, i32* %2, align 4
  %12 = icmp eq i32 %11, 3
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i32 3, i32* @rFlag, align 4
  br label %14

14:                                               ; preds = %13, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32* @x, i32* @y)
  %7 = load i8**, i8*** %4, align 8
  call void @glutInit(i32* %3, i8** %7)
  call void @glutInitDisplayMode(i32 2)
  call void @glutInitWindowSize(i32 500, i32 500)
  call void @glutInitWindowPosition(i32 0, i32 0)
  %8 = call i32 @glutCreateWindow(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  call void @myInit()
  call void @glutDisplayFunc(void ()* @display)
  %9 = call i32 @glutCreateMenu(void (i32)* @rotateMenu)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i32 1)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i32 2)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 3)
  call void @glutAttachMenu(i32 2)
  call void @glutMainLoop()
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

declare void @glutInit(i32*, i8**) #1

declare void @glutInitDisplayMode(i32) #1

declare void @glutInitWindowSize(i32, i32) #1

declare void @glutInitWindowPosition(i32, i32) #1

declare i32 @glutCreateWindow(i8*) #1

declare void @glutDisplayFunc(void ()*) #1

declare i32 @glutCreateMenu(void (i32)*) #1

declare void @glutAddMenuEntry(i8*, i32) #1

declare void @glutAttachMenu(i32) #1

declare void @glutMainLoop() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
