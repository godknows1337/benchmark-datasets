; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29386.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@xc = common global i32 0, align 4
@yc = common global i32 0, align 4
@r = common global i32 0, align 4
@x1 = common global i32 0, align 4
@x2 = common global i32 0, align 4
@y5 = common global i32 0, align 4
@y2 = common global i32 0, align 4
@.str = private unnamed_addr constant [35 x i8] c"\0AEnter the coordinates of circle: \00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"\0AEnter the readius of circle:\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"\0AEnter the coordinates of Quadrilateral:\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"%d %d %d %d\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"Cylinder & ParallelPiped\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @draw_pixel(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  call void @glColor3f(float 1.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @glBegin(i32 0)
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void @glVertex2i(i32 %5, i32 %6)
  call void @glEnd()
  ret void
}

declare void @glColor3f(float, float, float) #1

declare void @glBegin(i32) #1

declare void @glVertex2i(i32, i32) #1

declare void @glEnd() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @plotpixels(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %5, align 4
  %11 = add nsw i32 %9, %10
  %12 = load i32, i32* %8, align 4
  %13 = load i32, i32* %6, align 4
  %14 = add nsw i32 %12, %13
  call void @draw_pixel(i32 %11, i32 %14)
  %15 = load i32, i32* %7, align 4
  %16 = sub nsw i32 0, %15
  %17 = load i32, i32* %5, align 4
  %18 = add nsw i32 %16, %17
  %19 = load i32, i32* %8, align 4
  %20 = load i32, i32* %6, align 4
  %21 = add nsw i32 %19, %20
  call void @draw_pixel(i32 %18, i32 %21)
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %5, align 4
  %24 = add nsw i32 %22, %23
  %25 = load i32, i32* %8, align 4
  %26 = sub nsw i32 0, %25
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %26, %27
  call void @draw_pixel(i32 %24, i32 %28)
  %29 = load i32, i32* %7, align 4
  %30 = sub nsw i32 0, %29
  %31 = load i32, i32* %5, align 4
  %32 = add nsw i32 %30, %31
  %33 = load i32, i32* %8, align 4
  %34 = sub nsw i32 0, %33
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %34, %35
  call void @draw_pixel(i32 %32, i32 %36)
  %37 = load i32, i32* %8, align 4
  %38 = load i32, i32* %5, align 4
  %39 = add nsw i32 %37, %38
  %40 = load i32, i32* %7, align 4
  %41 = load i32, i32* %6, align 4
  %42 = add nsw i32 %40, %41
  call void @draw_pixel(i32 %39, i32 %42)
  %43 = load i32, i32* %8, align 4
  %44 = sub nsw i32 0, %43
  %45 = load i32, i32* %5, align 4
  %46 = add nsw i32 %44, %45
  %47 = load i32, i32* %7, align 4
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %47, %48
  call void @draw_pixel(i32 %46, i32 %49)
  %50 = load i32, i32* %8, align 4
  %51 = load i32, i32* %5, align 4
  %52 = add nsw i32 %50, %51
  %53 = load i32, i32* %7, align 4
  %54 = sub nsw i32 0, %53
  %55 = load i32, i32* %6, align 4
  %56 = add nsw i32 %54, %55
  call void @draw_pixel(i32 %52, i32 %56)
  %57 = load i32, i32* %8, align 4
  %58 = sub nsw i32 0, %57
  %59 = load i32, i32* %5, align 4
  %60 = add nsw i32 %58, %59
  %61 = load i32, i32* %7, align 4
  %62 = sub nsw i32 0, %61
  %63 = load i32, i32* %6, align 4
  %64 = add nsw i32 %62, %63
  call void @draw_pixel(i32 %60, i32 %64)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @circle_draw(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = sub nsw i32 1, %10
  store i32 %11, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %12 = load i32, i32* %6, align 4
  store i32 %12, i32* %9, align 4
  br label %13

13:                                               ; preds = %40, %3
  %14 = load i32, i32* %9, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp sgt i32 %14, %15
  br i1 %16, label %17, label %43

17:                                               ; preds = %13
  %18 = load i32, i32* %4, align 4
  %19 = load i32, i32* %5, align 4
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %9, align 4
  call void @plotpixels(i32 %18, i32 %19, i32 %20, i32 %21)
  %22 = load i32, i32* %7, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %17
  %25 = load i32, i32* %8, align 4
  %26 = mul nsw i32 2, %25
  %27 = add nsw i32 %26, 3
  %28 = load i32, i32* %7, align 4
  %29 = add nsw i32 %28, %27
  store i32 %29, i32* %7, align 4
  br label %40

30:                                               ; preds = %17
  %31 = load i32, i32* %8, align 4
  %32 = load i32, i32* %9, align 4
  %33 = sub nsw i32 %31, %32
  %34 = mul nsw i32 2, %33
  %35 = add nsw i32 %34, 5
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, %35
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %38, -1
  store i32 %39, i32* %9, align 4
  br label %40

40:                                               ; preds = %30, %24
  %41 = load i32, i32* %8, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %8, align 4
  br label %13

43:                                               ; preds = %13
  %44 = load i32, i32* %4, align 4
  %45 = load i32, i32* %5, align 4
  %46 = load i32, i32* %8, align 4
  %47 = load i32, i32* %9, align 4
  call void @plotpixels(i32 %44, i32 %45, i32 %46, i32 %47)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cylinderdraw() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 50, i32* %2, align 4
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %13, %0
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %4, %5
  br i1 %6, label %7, label %16

7:                                                ; preds = %3
  %8 = load i32, i32* @xc, align 4
  %9 = load i32, i32* @yc, align 4
  %10 = load i32, i32* %1, align 4
  %11 = add nsw i32 %9, %10
  %12 = load i32, i32* @r, align 4
  call void @circle_draw(i32 %8, i32 %11, i32 %12)
  br label %13

13:                                               ; preds = %7
  %14 = load i32, i32* %1, align 4
  %15 = add nsw i32 %14, 3
  store i32 %15, i32* %1, align 4
  br label %3

16:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @parallelpiped(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  call void @glColor3f(float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  call void @glPointSize(float 2.000000e+00)
  call void @glBegin(i32 2)
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %7, align 4
  call void @glVertex2i(i32 %9, i32 %10)
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %7, align 4
  call void @glVertex2i(i32 %11, i32 %12)
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %8, align 4
  call void @glVertex2i(i32 %13, i32 %14)
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %8, align 4
  call void @glVertex2i(i32 %15, i32 %16)
  call void @glEnd()
  ret void
}

declare void @glPointSize(float) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @parallelpiped_draw() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 40, i32* %2, align 4
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %20, %0
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %4, %5
  br i1 %6, label %7, label %23

7:                                                ; preds = %3
  %8 = load i32, i32* @x1, align 4
  %9 = load i32, i32* %1, align 4
  %10 = add nsw i32 %8, %9
  %11 = load i32, i32* @x2, align 4
  %12 = load i32, i32* %1, align 4
  %13 = add nsw i32 %11, %12
  %14 = load i32, i32* @y5, align 4
  %15 = load i32, i32* %1, align 4
  %16 = add nsw i32 %14, %15
  %17 = load i32, i32* @y2, align 4
  %18 = load i32, i32* %1, align 4
  %19 = add nsw i32 %17, %18
  call void @parallelpiped(i32 %10, i32 %13, i32 %16, i32 %19)
  br label %20

20:                                               ; preds = %7
  %21 = load i32, i32* %1, align 4
  %22 = add nsw i32 %21, 2
  store i32 %22, i32* %1, align 4
  br label %3

23:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init() #0 {
  call void @glClearColor(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00)
  call void @glMatrixMode(i32 5889)
  call void @gluOrtho2D(double 0.000000e+00, double 4.000000e+02, double 0.000000e+00, double 3.000000e+02)
  ret void
}

declare void @glClearColor(float, float, float, float) #1

declare void @glMatrixMode(i32) #1

declare void @gluOrtho2D(double, double, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @display() #0 {
  call void @glClear(i32 16384)
  call void @glColor3f(float 1.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @cylinderdraw()
  call void @parallelpiped_draw()
  call void @glFlush()
  ret void
}

declare void @glClear(i32) #1

declare void @glFlush() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32* @xc, i32* @yc)
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* @r)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32* @x1, i32* @x2, i32* @y5, i32* @y2)
  %11 = load i8**, i8*** %4, align 8
  call void @glutInit(i32* %3, i8** %11)
  call void @glutInitDisplayMode(i32 0)
  call void @glutInitWindowPosition(i32 50, i32 50)
  %12 = call i32 @glutCreateWindow(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0))
  call void @init()
  call void @glutDisplayFunc(void ()* @display)
  call void @glutMainLoop()
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

declare void @glutInit(i32*, i8**) #1

declare void @glutInitDisplayMode(i32) #1

declare void @glutInitWindowPosition(i32, i32) #1

declare i32 @glutCreateWindow(i8*) #1

declare void @glutDisplayFunc(void ()*) #1

declare void @glutMainLoop() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
