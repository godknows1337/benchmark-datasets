; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4588.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [34 x i8] c"Brian Gianforcaro - RIT 2008/2009\00", align 1
@glutBitmapTimesRoman10 = external global i8*, align 8
@stippleBits = internal constant [128 x i8] c"\AA\AA\AA\AAUUUU\AA\AA\AA\AAUUUU\AA\AA\AA\AAUUUU\AA\AA\AA\AAUUUU\AA\AA\AA\AAUUUU\AA\AA\AA\AAUUUU\AA\AA\AA\AAUUUU\AA\AA\AA\00UUUU\AA\AA\AA\00UUUU\AA\AA\AA\00UUUU\AA\AA\AA\00UUUU\AA\AA\AA\00UUUU\AA\AA\AA\00UUUU\AA\AA\AA\00UUUU\AA\AA\AA\AAUUUU\AA\AA\AA\AAUUUU", align 16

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
  call void @glutInitDisplayMode(i32 0)
  call void @glutInitWindowSize(i32 400, i32 400)
  %7 = load i8**, i8*** %5, align 8
  %8 = getelementptr inbounds i8*, i8** %7, i64 0
  %9 = load i8*, i8** %8, align 8
  %10 = call i32 @glutCreateWindow(i8* %9)
  call void @init()
  call void @glutReshapeFunc(void (i32, i32)* @reshape)
  call void @glutKeyboardFunc(void (i8, i32, i32)* @keyboard)
  call void @glutDisplayFunc(void ()* @display)
  call void @glutMainLoop()
  ret i32 0
}

declare void @glutInit(i32*, i8**) #1

declare void @glutInitDisplayMode(i32) #1

declare void @glutInitWindowSize(i32, i32) #1

declare i32 @glutCreateWindow(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init() #0 {
  call void @glShadeModel(i32 7425)
  call void @glClearColor(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @glEnable(i32 2903)
  call void @glHint(i32 3152, i32 4354)
  call void @glPointSize(float 2.000000e+00)
  ret void
}

declare void @glutReshapeFunc(void (i32, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reshape(i32 %0, i32 %1) #0 {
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
  %8 = sitofp i32 %7 to float
  %9 = load i32, i32* %4, align 4
  %10 = sitofp i32 %9 to float
  %11 = fdiv float %8, %10
  %12 = fpext float %11 to double
  call void @gluPerspective(double 6.000000e+01, double %12, double 1.000000e+00, double 2.000000e+01)
  call void @glMatrixMode(i32 5888)
  call void @gluLookAt(double 0.000000e+00, double 0.000000e+00, double 2.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 1.000000e+00, double 0.000000e+00)
  ret void
}

declare void @glutKeyboardFunc(void (i8, i32, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @keyboard(i8 zeroext %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i32
  switch i32 %8, label %17 [
    i32 27, label %9
    i32 113, label %10
    i32 81, label %10
    i32 49, label %11
    i32 50, label %11
    i32 51, label %11
    i32 52, label %11
    i32 53, label %11
    i32 54, label %11
    i32 55, label %11
    i32 56, label %11
    i32 57, label %11
  ]

9:                                                ; preds = %3
  call void @exit(i32 0) #5
  unreachable

10:                                               ; preds = %3, %3
  call void @exit(i32 0) #5
  unreachable

11:                                               ; preds = %3, %3, %3, %3, %3, %3, %3, %3, %3
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  %14 = sitofp i32 %13 to double
  %15 = fmul double %14, 3.000000e-02
  %16 = fptrunc double %15 to float
  call void @glPointSize(float %16)
  br label %17

17:                                               ; preds = %11, %3
  call void @glutPostRedisplay()
  br label %18

18:                                               ; preds = %17
  ret void
}

declare void @glutDisplayFunc(void ()*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @display() #0 {
  %1 = alloca float, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  call void @glClear(i32 16384)
  call void @glEnable(i32 2848)
  call void @glEnable(i32 3042)
  call void @glEnable(i32 2881)
  call void @glBlendFunc(i32 770, i32 771)
  call void @glHint(i32 3154, i32 4354)
  call void @glColor3f(float 0x3FE3333340000000, float 0x3FD3333340000000, float 0.000000e+00)
  call void @rectangle(i32 7)
  call void @glColor3f(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  call void @glEnable(i32 2852)
  call void @glLineStipple(i32 1, i16 zeroext -3856)
  call void @glLineWidth(float 3.000000e+00)
  call void @glBegin(i32 2)
  call void @glVertex2f(float -1.000000e+00, float 0xBFE6666660000000)
  call void @glVertex2f(float 1.000000e+00, float 0xBFE6666660000000)
  call void @glVertex2f(float 1.000000e+00, float 0xBFB99999A0000000)
  call void @glVertex2f(float -1.000000e+00, float 0xBFB99999A0000000)
  call void @glEnd()
  call void @glColor3f(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  call void @glPushMatrix()
  call void @glTranslatef(float 0xBFE4CCCCC0000000, float 0xBFC3333340000000, float 0.000000e+00)
  call void @glColor3f(float 0x3FC99999A0000000, float 1.000000e+00, float 0x3FC99999A0000000)
  call void @triangle()
  call void @glPopMatrix()
  call void @glPushMatrix()
  call void @glTranslatef(float 0xBFE4CCCCC0000000, float 0x3FEE666660000000, float 0.000000e+00)
  call void @glColor3f(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @triangle()
  call void @glPopMatrix()
  call void @glPushMatrix()
  call void @glColor3f(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @glTranslatef(float 0.000000e+00, float 0x3FE8F5C280000000, float 0.000000e+00)
  call void @drawCircle(float 0x3FC70A3D80000000)
  call void @glPopMatrix()
  call void @glPushMatrix()
  call void @glColor3f(float 1.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @glTranslatef(float 0.000000e+00, float 0xBFD3333340000000, float 0.000000e+00)
  call void @drawCircle(float 0x3FC70A3D80000000)
  call void @glPopMatrix()
  call void @glPushMatrix()
  call void @glTranslatef(float 0.000000e+00, float 0xBFA99999A0000000, float 0.000000e+00)
  call void @glScalef(float 0x3FB47AE140000000, float 0x3F7CAC0840000000, float 0x3FB47AE140000000)
  call void @glBegin(i32 0)
  store float -1.900000e+01, float* %1, align 4
  br label %7

7:                                                ; preds = %25, %0
  %8 = load float, float* %1, align 4
  %9 = fcmp olt float %8, 1.095000e+02
  br i1 %9, label %10, label %28

10:                                               ; preds = %7
  %11 = load float, float* %1, align 4
  %12 = fpext float %11 to double
  %13 = fmul double %12, 1.000000e-01
  %14 = fptrunc double %13 to float
  %15 = load float, float* %1, align 4
  %16 = fpext float %15 to double
  %17 = fmul double %16, -1.000000e-01
  %18 = fptrunc double %17 to float
  call void @glColor3f(float 0.000000e+00, float %14, float %18)
  %19 = load float, float* %1, align 4
  %20 = load float, float* %1, align 4
  %21 = fpext float %20 to double
  %22 = call double @sin(double %21) #6
  %23 = fmul double %22, 3.000000e+00
  %24 = fptrunc double %23 to float
  call void @glVertex2f(float %19, float %24)
  br label %25

25:                                               ; preds = %10
  %26 = load float, float* %1, align 4
  %27 = fadd float %26, 5.000000e-01
  store float %27, float* %1, align 4
  br label %7

28:                                               ; preds = %7
  call void @glEnd()
  call void @glPopMatrix()
  call void @glPushMatrix()
  store i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  %29 = load i8*, i8** %2, align 8
  %30 = call i64 @strlen(i8* %29) #7
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %3, align 4
  call void @glColor3f(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  call void @glRasterPos2f(float 0xBFD99999A0000000, float 0x3FF0CCCCC0000000)
  store i32 0, i32* %4, align 4
  br label %32

32:                                               ; preds = %43, %28
  %33 = load i32, i32* %4, align 4
  %34 = load i32, i32* %3, align 4
  %35 = icmp slt i32 %33, %34
  br i1 %35, label %36, label %46

36:                                               ; preds = %32
  %37 = load i8*, i8** %2, align 8
  %38 = load i32, i32* %4, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  call void @glutBitmapCharacter(i8* bitcast (i8** @glutBitmapTimesRoman10 to i8*), i32 %42)
  br label %43

43:                                               ; preds = %36
  %44 = load i32, i32* %4, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %4, align 4
  br label %32

46:                                               ; preds = %32
  call void @glPopMatrix()
  call void @glPushMatrix()
  call void @glTranslatef(float 0x3FDCCCCCC0000000, float 0xBFE147AE20000000, float 0.000000e+00)
  call void @glEnable(i32 2882)
  call void @glPolygonStipple(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @stippleBits, i32 0, i32 0))
  call void @glBegin(i32 9)
  call void @glColor3f(float 1.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @glVertex2f(float 0.000000e+00, float 0.000000e+00)
  call void @glColor3f(float 0.000000e+00, float 1.000000e+00, float 0.000000e+00)
  call void @glVertex2f(float 0x3FD99999A0000000, float 0.000000e+00)
  call void @glColor3f(float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  call void @glVertex2f(float 0x3FD99999A0000000, float 0x3FD99999A0000000)
  call void @glColor3f(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  call void @glVertex2f(float 0.000000e+00, float 0x3FD99999A0000000)
  call void @glEnd()
  call void @glPopMatrix()
  call void @glDisable(i32 2882)
  call void @glColor3f(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @glPushMatrix()
  call void @glTranslatef(float 0x3FDCCCCCC0000000, float 0x3FE1EB8520000000, float 0.000000e+00)
  call void @glBegin(i32 9)
  call void @glVertex2f(float 0.000000e+00, float 0.000000e+00)
  call void @glVertex2f(float 0x3FD99999A0000000, float 0.000000e+00)
  call void @glVertex2f(float 0x3FD99999A0000000, float 0x3FD99999A0000000)
  call void @glVertex2f(float 0.000000e+00, float 0x3FD99999A0000000)
  call void @glEnd()
  call void @glPopMatrix()
  call void @glColor3f(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  call void @glDisable(i32 2852)
  call void @glPushMatrix()
  call void @glTranslatef(float -1.000000e+00, float 0xBFF19999A0000000, float 0.000000e+00)
  call void @glBegin(i32 1)
  store float 0.000000e+00, float* %5, align 4
  br label %47

47:                                               ; preds = %54, %46
  %48 = load float, float* %5, align 4
  %49 = fpext float %48 to double
  %50 = fcmp olt double %49, 2.100000e+00
  br i1 %50, label %51, label %57

51:                                               ; preds = %47
  %52 = load float, float* %5, align 4
  call void @glVertex2f(float %52, float 0.000000e+00)
  %53 = load float, float* %5, align 4
  call void @glVertex2f(float %53, float 0x3FD3333340000000)
  br label %54

54:                                               ; preds = %51
  %55 = load float, float* %5, align 4
  %56 = fadd float %55, 0x3FB99999A0000000
  store float %56, float* %5, align 4
  br label %47

57:                                               ; preds = %47
  store float 0.000000e+00, float* %6, align 4
  br label %58

58:                                               ; preds = %65, %57
  %59 = load float, float* %6, align 4
  %60 = fpext float %59 to double
  %61 = fcmp olt double %60, 3.500000e-01
  br i1 %61, label %62, label %68

62:                                               ; preds = %58
  %63 = load float, float* %6, align 4
  call void @glVertex2f(float 0.000000e+00, float %63)
  %64 = load float, float* %6, align 4
  call void @glVertex2f(float 2.000000e+00, float %64)
  br label %65

65:                                               ; preds = %62
  %66 = load float, float* %6, align 4
  %67 = fadd float %66, 0x3FA99999A0000000
  store float %67, float* %6, align 4
  br label %58

68:                                               ; preds = %58
  call void @glEnd()
  call void @glPopMatrix()
  call void @glFlush()
  ret void
}

declare void @glutMainLoop() #1

declare void @glShadeModel(i32) #1

declare void @glClearColor(float, float, float, float) #1

declare void @glEnable(i32) #1

declare void @glHint(i32, i32) #1

declare void @glPointSize(float) #1

declare void @glViewport(i32, i32, i32, i32) #1

declare void @glMatrixMode(i32) #1

declare void @glLoadIdentity() #1

declare void @gluPerspective(double, double, double, double) #1

declare void @gluLookAt(double, double, double, double, double, double, double, double, double) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare void @glutPostRedisplay() #1

declare void @glClear(i32) #1

declare void @glBlendFunc(i32, i32) #1

declare void @glColor3f(float, float, float) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rectangle(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @glBegin(i32 %3)
  call void @glVertex2f(float -1.000000e+00, float 0.000000e+00)
  call void @glVertex2f(float 1.000000e+00, float 0.000000e+00)
  call void @glVertex2f(float 1.000000e+00, float 1.000000e+00)
  call void @glVertex2f(float -1.000000e+00, float 1.000000e+00)
  call void @glEnd()
  ret void
}

declare void @glLineStipple(i32, i16 zeroext) #1

declare void @glLineWidth(float) #1

declare void @glBegin(i32) #1

declare void @glVertex2f(float, float) #1

declare void @glEnd() #1

declare void @glPushMatrix() #1

declare void @glTranslatef(float, float, float) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @triangle() #0 {
  call void @glBegin(i32 4)
  call void @glVertex2f(float 0.000000e+00, float 0.000000e+00)
  call void @glVertex2f(float 0xBFD3333340000000, float 0xBFD3333340000000)
  call void @glVertex2f(float 0x3FD3333340000000, float 0xBFD3333340000000)
  call void @glEnd()
  ret void
}

declare void @glPopMatrix() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drawCircle(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca i32, align 4
  %4 = alloca float, align 4
  store float %0, float* %2, align 4
  call void @glBegin(i32 9)
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %27, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 360
  br i1 %7, label %8, label %30

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  %10 = sitofp i32 %9 to double
  %11 = fmul double %10, 0x3F91DF45A50DE270
  %12 = fptrunc double %11 to float
  store float %12, float* %4, align 4
  %13 = load float, float* %4, align 4
  %14 = fpext float %13 to double
  %15 = call double @cos(double %14) #6
  %16 = load float, float* %2, align 4
  %17 = fpext float %16 to double
  %18 = fmul double %15, %17
  %19 = fptrunc double %18 to float
  %20 = load float, float* %4, align 4
  %21 = fpext float %20 to double
  %22 = call double @sin(double %21) #6
  %23 = load float, float* %2, align 4
  %24 = fpext float %23 to double
  %25 = fmul double %22, %24
  %26 = fptrunc double %25 to float
  call void @glVertex2f(float %19, float %26)
  br label %27

27:                                               ; preds = %8
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %3, align 4
  br label %5

30:                                               ; preds = %5
  call void @glEnd()
  ret void
}

declare void @glScalef(float, float, float) #1

; Function Attrs: nounwind
declare double @sin(double) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

declare void @glRasterPos2f(float, float) #1

declare void @glutBitmapCharacter(i8*, i32) #1

declare void @glPolygonStipple(i8*) #1

declare void @glDisable(i32) #1

declare void @glFlush() #1

; Function Attrs: nounwind
declare double @cos(double) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
