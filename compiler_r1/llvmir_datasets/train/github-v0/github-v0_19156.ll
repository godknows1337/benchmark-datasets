; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19156.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@drawquality = global i32 0, align 4
@spincamera = global i32 1, align 4
@cameradirection = global i32 1, align 4
@updownrotate = global double 6.000000e+01, align 8
@ballbounce = global i32 1, align 4
@ballspeed = global double 2.000000e+00, align 8
@.str = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"-q\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"OpenGL Demo\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Slow\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"Medium\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"fast\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"Toggle camera spin\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"Toggle ball bounce\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"Ball speed\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"Quit\00", align 1
@MakeGeometry.theta = internal global double 0.000000e+00, align 8
@MakeGeometry.mshin1 = private unnamed_addr constant [1 x float] [float 5.000000e+00], align 4
@MakeGeometry.mspec1 = private unnamed_addr constant [4 x float] [float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 1.000000e+00], align 16
@MakeGeometry.mdiff1 = private unnamed_addr constant [4 x float] [float 0x3FE3333340000000, float 0.000000e+00, float 0x3FE3333340000000, float 1.000000e+00], align 16
@MakeGeometry.mamb1 = private unnamed_addr constant [4 x float] [float 0x3FB99999A0000000, float 0.000000e+00, float 0x3FB99999A0000000, float 1.000000e+00], align 16
@MakeGeometry.mdiff2 = private unnamed_addr constant [4 x float] [float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00], align 16
@MakeGeometry.mamb2 = private unnamed_addr constant [4 x float] [float 0.000000e+00, float 0x3FC99999A0000000, float 0.000000e+00, float 1.000000e+00], align 16
@MakeGeometry.mdiff3 = private unnamed_addr constant [4 x float] [float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 1.000000e+00], align 16
@MakeGeometry.mamb3 = private unnamed_addr constant [4 x float] [float 0x3FC99999A0000000, float 0x3FC99999A0000000, float 0x3FC99999A0000000, float 1.000000e+00], align 16
@MakeLighting.globalambient = private unnamed_addr constant [4 x float] [float 0x3FD3333340000000, float 0x3FD3333340000000, float 0x3FD3333340000000, float 1.000000e+00], align 16
@MakeLighting.pos0 = private unnamed_addr constant [4 x float] [float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00], align 16
@MakeLighting.dif0 = private unnamed_addr constant [4 x float] [float 0x3FE99999A0000000, float 0x3FE99999A0000000, float 0x3FE99999A0000000, float 1.000000e+00], align 16
@MakeLighting.pos1 = private unnamed_addr constant [4 x float] [float 5.000000e+00, float -5.000000e+00, float 0.000000e+00, float 0.000000e+00], align 16
@MakeLighting.dif1 = private unnamed_addr constant [4 x float] [float 0x3FD99999A0000000, float 0x3FD99999A0000000, float 0x3FD99999A0000000, float 1.000000e+00], align 16
@MakeCamera.theta = internal global double 0.000000e+00, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.10 = private unnamed_addr constant [24 x i8] c"Select buffer overflow\0A\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"\09Picked %d objects: \00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@glutStrokeRoman = external global i8*, align 8
@.str.14 = private unnamed_addr constant [26 x i8] c"Usage:    %s [-h] [-q n]\0A\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"          -h   this text\0A\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"          -q n quality, 0,1,2\0A\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"Key Strokes and Menus:\0A\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"           q - quit\0A\00", align 1
@.str.19 = private unnamed_addr constant [35 x i8] c"           s - toggle camera spin\0A\00", align 1
@.str.20 = private unnamed_addr constant [35 x i8] c"           b - toggle ball bounce\0A\00", align 1
@.str.21 = private unnamed_addr constant [42 x i8] c"  left arrow - change rotation direction\0A\00", align 1
@.str.22 = private unnamed_addr constant [42 x i8] c" right arrow - change rotation direction\0A\00", align 1
@.str.23 = private unnamed_addr constant [35 x i8] c"  down arrow - rotate camera down\0A\00", align 1
@.str.24 = private unnamed_addr constant [33 x i8] c"    up arrow - rotate camera up\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %6, align 4
  br label %11

11:                                               ; preds = %63, %2
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %66

15:                                               ; preds = %11
  %16 = load i8**, i8*** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8*, i8** %16, i64 %18
  %20 = load i8*, i8** %19, align 8
  %21 = call i8* @strstr(i8* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #6
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %27

23:                                               ; preds = %15
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 0
  %26 = load i8*, i8** %25, align 8
  call void @GiveUsage(i8* %26)
  br label %27

27:                                               ; preds = %23, %15
  %28 = load i8**, i8*** %5, align 8
  %29 = load i32, i32* %6, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8*, i8** %28, i64 %30
  %32 = load i8*, i8** %31, align 8
  %33 = call i8* @strstr(i8* %32, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0)) #6
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %62

35:                                               ; preds = %27
  %36 = load i32, i32* %6, align 4
  %37 = add nsw i32 %36, 1
  %38 = load i32, i32* %4, align 4
  %39 = icmp sge i32 %37, %38
  br i1 %39, label %40, label %44

40:                                               ; preds = %35
  %41 = load i8**, i8*** %5, align 8
  %42 = getelementptr inbounds i8*, i8** %41, i64 0
  %43 = load i8*, i8** %42, align 8
  call void @GiveUsage(i8* %43)
  br label %44

44:                                               ; preds = %40, %35
  %45 = load i8**, i8*** %5, align 8
  %46 = load i32, i32* %6, align 4
  %47 = add nsw i32 %46, 1
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8*, i8** %45, i64 %48
  %50 = load i8*, i8** %49, align 8
  %51 = call i32 @atoi(i8* %50) #6
  store i32 %51, i32* @drawquality, align 4
  %52 = load i32, i32* @drawquality, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %44
  store i32 0, i32* @drawquality, align 4
  br label %55

55:                                               ; preds = %54, %44
  %56 = load i32, i32* @drawquality, align 4
  %57 = icmp sgt i32 %56, 2
  br i1 %57, label %58, label %59

58:                                               ; preds = %55
  store i32 2, i32* @drawquality, align 4
  br label %59

59:                                               ; preds = %58, %55
  %60 = load i32, i32* %6, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %6, align 4
  br label %62

62:                                               ; preds = %59, %27
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %6, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %6, align 4
  br label %11

66:                                               ; preds = %11
  %67 = load i8**, i8*** %5, align 8
  call void @glutInit(i32* %4, i8** %67)
  call void @glutInitDisplayMode(i32 18)
  %68 = call i32 @glutCreateWindow(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  call void @glutDisplayFunc(void ()* @Display)
  call void @glutVisibilityFunc(void (i32)* @HandleVisibility)
  call void @glutKeyboardFunc(void (i8, i32, i32)* @HandleKeyboard)
  call void @glutSpecialFunc(void (i32, i32, i32)* @HandleSpecialKeyboard)
  call void @glutMouseFunc(void (i32, i32, i32, i32)* @HandleMouse)
  call void @CreateEnvironment()
  %69 = call i32 @glutCreateMenu(void (i32)* @HandleSpeedMenu)
  store i32 %69, i32* %10, align 4
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i32 1)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i32 2)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 3)
  %70 = call i32 @glutCreateMenu(void (i32)* @HandleMainMenu)
  store i32 %70, i32* %9, align 4
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i32 1)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i32 2)
  %71 = load i32, i32* %10, align 4
  call void @glutAddSubMenu(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 %71)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i32 100)
  call void @glutAttachMenu(i32 2)
  call void @glutMainLoop()
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @GiveUsage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0), i8* %4)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.15, i32 0, i32 0))
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0))
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.17, i32 0, i32 0))
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i32 0, i32 0))
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.19, i32 0, i32 0))
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.20, i32 0, i32 0))
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.21, i32 0, i32 0))
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.22, i32 0, i32 0))
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.23, i32 0, i32 0))
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.24, i32 0, i32 0))
  call void @exit(i32 -1) #7
  unreachable

26:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

declare void @glutInit(i32*, i8**) #2

declare void @glutInitDisplayMode(i32) #2

declare i32 @glutCreateWindow(i8*) #2

declare void @glutDisplayFunc(void ()*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Display() #0 {
  call void @glClear(i32 16640)
  call void @glPushMatrix()
  call void @MakeCamera(i32 0, i32 0, i32 0)
  call void @MakeLighting()
  call void @MakeGeometry()
  call void @glPopMatrix()
  call void @glutSwapBuffers()
  ret void
}

declare void @glutVisibilityFunc(void (i32)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @HandleVisibility(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  call void @glutIdleFunc(void ()* @HandleIdle)
  br label %7

6:                                                ; preds = %1
  call void @glutIdleFunc(void ()* null)
  br label %7

7:                                                ; preds = %6, %5
  ret void
}

declare void @glutKeyboardFunc(void (i8, i32, i32)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @HandleKeyboard(i8 zeroext %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i32
  switch i32 %8, label %20 [
    i32 27, label %9
    i32 81, label %9
    i32 113, label %9
    i32 115, label %10
    i32 83, label %10
    i32 98, label %15
    i32 66, label %15
  ]

9:                                                ; preds = %3, %3, %3
  call void @exit(i32 0) #7
  unreachable

10:                                               ; preds = %3, %3
  %11 = load i32, i32* @spincamera, align 4
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  store i32 %14, i32* @spincamera, align 4
  br label %20

15:                                               ; preds = %3, %3
  %16 = load i32, i32* @ballbounce, align 4
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  store i32 %19, i32* @ballbounce, align 4
  br label %20

20:                                               ; preds = %15, %10, %3
  ret void
}

declare void @glutSpecialFunc(void (i32, i32, i32)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @HandleSpecialKeyboard(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  switch i32 %7, label %16 [
    i32 100, label %8
    i32 102, label %9
    i32 101, label %10
    i32 103, label %13
  ]

8:                                                ; preds = %3
  store i32 -1, i32* @cameradirection, align 4
  br label %16

9:                                                ; preds = %3
  store i32 1, i32* @cameradirection, align 4
  br label %16

10:                                               ; preds = %3
  %11 = load double, double* @updownrotate, align 8
  %12 = fsub double %11, 2.000000e+00
  store double %12, double* @updownrotate, align 8
  br label %16

13:                                               ; preds = %3
  %14 = load double, double* @updownrotate, align 8
  %15 = fadd double %14, 2.000000e+00
  store double %15, double* @updownrotate, align 8
  br label %16

16:                                               ; preds = %13, %10, %9, %8, %3
  ret void
}

declare void @glutMouseFunc(void (i32, i32, i32, i32)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @HandleMouse(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [100 x i32], align 16
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 100, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %63

15:                                               ; preds = %4
  %16 = load i32, i32* %10, align 4
  %17 = getelementptr inbounds [100 x i32], [100 x i32]* %12, i32 0, i32 0
  call void @glSelectBuffer(i32 %16, i32* %17)
  %18 = call i32 @glRenderMode(i32 7170)
  call void @glInitNames()
  call void @glPushName(i32 -1)
  call void @glPushMatrix()
  %19 = load i32, i32* %7, align 4
  %20 = load i32, i32* %8, align 4
  call void @MakeCamera(i32 1, i32 %19, i32 %20)
  call void @MakeGeometry()
  call void @glPopMatrix()
  %21 = call i32 @glRenderMode(i32 7168)
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %15
  br label %30

25:                                               ; preds = %15
  %26 = load i32, i32* %5, align 4
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  br label %29

29:                                               ; preds = %28, %25
  br label %30

30:                                               ; preds = %29, %24
  %31 = load i32, i32* %11, align 4
  %32 = icmp eq i32 %31, -1
  br i1 %32, label %33, label %36

33:                                               ; preds = %30
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0))
  br label %36

36:                                               ; preds = %33, %30
  %37 = load i32, i32* %11, align 4
  %38 = icmp sgt i32 %37, 0
  br i1 %38, label %39, label %62

39:                                               ; preds = %36
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = load i32, i32* %11, align 4
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0), i32 %41)
  store i32 0, i32* %9, align 4
  br label %43

43:                                               ; preds = %56, %39
  %44 = load i32, i32* %9, align 4
  %45 = load i32, i32* %11, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %59

47:                                               ; preds = %43
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = load i32, i32* %9, align 4
  %50 = mul nsw i32 4, %49
  %51 = add nsw i32 %50, 3
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [100 x i32], [100 x i32]* %12, i64 0, i64 %52
  %54 = load i32, i32* %53, align 4
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 %54)
  br label %56

56:                                               ; preds = %47
  %57 = load i32, i32* %9, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %9, align 4
  br label %43

59:                                               ; preds = %43
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  br label %62

62:                                               ; preds = %59, %36
  br label %63

63:                                               ; preds = %62, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CreateEnvironment() #0 {
  call void @glEnable(i32 2929)
  %1 = load i32, i32* @drawquality, align 4
  %2 = icmp eq i32 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @glShadeModel(i32 7424)
  br label %4

4:                                                ; preds = %3, %0
  %5 = load i32, i32* @drawquality, align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %4
  call void @glShadeModel(i32 7425)
  br label %8

8:                                                ; preds = %7, %4
  %9 = load i32, i32* @drawquality, align 4
  %10 = icmp eq i32 %9, 2
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  call void @glEnable(i32 2848)
  call void @glEnable(i32 2832)
  call void @glEnable(i32 2881)
  call void @glShadeModel(i32 7425)
  call void @glDisable(i32 3024)
  br label %12

12:                                               ; preds = %11, %8
  call void @glLineWidth(float 1.000000e+00)
  call void @glPointSize(float 1.000000e+00)
  call void @glPolygonMode(i32 1032, i32 6914)
  call void @glFrontFace(i32 2304)
  call void @glDisable(i32 2884)
  call void @glClearColor(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @glEnable(i32 2903)
  ret void
}

declare i32 @glutCreateMenu(void (i32)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @HandleSpeedMenu(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  switch i32 %3, label %7 [
    i32 1, label %4
    i32 2, label %5
    i32 3, label %6
  ]

4:                                                ; preds = %1
  store double 5.000000e-01, double* @ballspeed, align 8
  br label %7

5:                                                ; preds = %1
  store double 2.000000e+00, double* @ballspeed, align 8
  br label %7

6:                                                ; preds = %1
  store double 1.000000e+01, double* @ballspeed, align 8
  br label %7

7:                                                ; preds = %6, %5, %4, %1
  ret void
}

declare void @glutAddMenuEntry(i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @HandleMainMenu(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  switch i32 %3, label %15 [
    i32 1, label %4
    i32 2, label %9
    i32 100, label %14
  ]

4:                                                ; preds = %1
  %5 = load i32, i32* @spincamera, align 4
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  store i32 %8, i32* @spincamera, align 4
  br label %15

9:                                                ; preds = %1
  %10 = load i32, i32* @ballbounce, align 4
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  store i32 %13, i32* @ballbounce, align 4
  br label %15

14:                                               ; preds = %1
  call void @exit(i32 0) #7
  unreachable

15:                                               ; preds = %9, %4, %1
  ret void
}

declare void @glutAddSubMenu(i8*, i32) #2

declare void @glutAttachMenu(i32) #2

declare void @glutMainLoop() #2

declare void @glEnable(i32) #2

declare void @glShadeModel(i32) #2

declare void @glDisable(i32) #2

declare void @glLineWidth(float) #2

declare void @glPointSize(float) #2

declare void @glPolygonMode(i32, i32) #2

declare void @glFrontFace(i32) #2

declare void @glClearColor(float, float, float, float) #2

declare void @glClear(i32) #2

declare void @glPushMatrix() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @MakeCamera(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [4 x i32], align 16
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  call void @glMatrixMode(i32 5889)
  call void @glLoadIdentity()
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %20

10:                                               ; preds = %3
  %11 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i32 0, i32 0
  call void @glGetIntegerv(i32 2978, i32* %11)
  %12 = load i32, i32* %5, align 4
  %13 = sitofp i32 %12 to double
  %14 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 3
  %15 = load i32, i32* %14, align 4
  %16 = load i32, i32* %6, align 4
  %17 = sub nsw i32 %15, %16
  %18 = sitofp i32 %17 to double
  %19 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i32 0, i32 0
  call void @gluPickMatrix(double %13, double %18, double 3.000000e+00, double 3.000000e+00, i32* %19)
  br label %20

20:                                               ; preds = %10, %3
  call void @gluPerspective(double 7.000000e+01, double 1.000000e+00, double 1.000000e-01, double 1.000000e+03)
  call void @glMatrixMode(i32 5888)
  call void @glLoadIdentity()
  %21 = load double, double* @MakeCamera.theta, align 8
  %22 = fmul double %21, 0x400921FB54442D18
  %23 = fdiv double %22, 1.800000e+02
  %24 = call double @cos(double %23) #8
  %25 = fmul double 5.000000e+00, %24
  %26 = load double, double* @updownrotate, align 8
  %27 = fmul double %26, 0x400921FB54442D18
  %28 = fdiv double %27, 1.800000e+02
  %29 = call double @sin(double %28) #8
  %30 = fmul double %25, %29
  %31 = load double, double* @updownrotate, align 8
  %32 = fmul double %31, 0x400921FB54442D18
  %33 = fdiv double %32, 1.800000e+02
  %34 = call double @cos(double %33) #8
  %35 = fmul double 5.000000e+00, %34
  %36 = load double, double* @MakeCamera.theta, align 8
  %37 = fmul double %36, 0x400921FB54442D18
  %38 = fdiv double %37, 1.800000e+02
  %39 = call double @sin(double %38) #8
  %40 = fmul double 5.000000e+00, %39
  %41 = load double, double* @updownrotate, align 8
  %42 = fmul double %41, 0x400921FB54442D18
  %43 = fdiv double %42, 1.800000e+02
  %44 = call double @sin(double %43) #8
  %45 = fmul double %40, %44
  call void @gluLookAt(double %30, double %35, double %45, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 1.000000e+00, double 0.000000e+00)
  %46 = load i32, i32* @spincamera, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %54

48:                                               ; preds = %20
  %49 = load i32, i32* @cameradirection, align 4
  %50 = sitofp i32 %49 to double
  %51 = fmul double %50, 2.000000e-01
  %52 = load double, double* @MakeCamera.theta, align 8
  %53 = fadd double %52, %51
  store double %53, double* @MakeCamera.theta, align 8
  br label %54

54:                                               ; preds = %48, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @MakeLighting() #0 {
  %1 = alloca [4 x float], align 16
  %2 = alloca [4 x float], align 16
  %3 = alloca [4 x float], align 16
  %4 = alloca [4 x float], align 16
  %5 = alloca [4 x float], align 16
  %6 = bitcast [4 x float]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %6, i8* align 16 bitcast ([4 x float]* @MakeLighting.globalambient to i8*), i64 16, i1 false)
  %7 = bitcast [4 x float]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([4 x float]* @MakeLighting.pos0 to i8*), i64 16, i1 false)
  %8 = bitcast [4 x float]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([4 x float]* @MakeLighting.dif0 to i8*), i64 16, i1 false)
  %9 = bitcast [4 x float]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([4 x float]* @MakeLighting.pos1 to i8*), i64 16, i1 false)
  %10 = bitcast [4 x float]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([4 x float]* @MakeLighting.dif1 to i8*), i64 16, i1 false)
  %11 = load i32, i32* @drawquality, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %19

13:                                               ; preds = %0
  %14 = getelementptr inbounds [4 x float], [4 x float]* %1, i32 0, i32 0
  call void @glLightModelfv(i32 2899, float* %14)
  %15 = getelementptr inbounds [4 x float], [4 x float]* %2, i32 0, i32 0
  call void @glLightfv(i32 16384, i32 4611, float* %15)
  %16 = getelementptr inbounds [4 x float], [4 x float]* %3, i32 0, i32 0
  call void @glLightfv(i32 16384, i32 4609, float* %16)
  %17 = getelementptr inbounds [4 x float], [4 x float]* %4, i32 0, i32 0
  call void @glLightfv(i32 16385, i32 4611, float* %17)
  %18 = getelementptr inbounds [4 x float], [4 x float]* %5, i32 0, i32 0
  call void @glLightfv(i32 16385, i32 4609, float* %18)
  call void @glEnable(i32 16384)
  call void @glEnable(i32 16385)
  call void @glEnable(i32 2896)
  br label %19

19:                                               ; preds = %13, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @MakeGeometry() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double, align 8
  %3 = alloca [1 x float], align 4
  %4 = alloca [4 x float], align 16
  %5 = alloca [4 x float], align 16
  %6 = alloca [4 x float], align 16
  %7 = alloca [4 x float], align 16
  %8 = alloca [4 x float], align 16
  %9 = alloca [4 x float], align 16
  %10 = alloca [4 x float], align 16
  store double 5.000000e-01, double* %2, align 8
  %11 = bitcast [1 x float]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %11, i8* align 4 bitcast ([1 x float]* @MakeGeometry.mshin1 to i8*), i64 4, i1 false)
  %12 = bitcast [4 x float]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %12, i8* align 16 bitcast ([4 x float]* @MakeGeometry.mspec1 to i8*), i64 16, i1 false)
  %13 = bitcast [4 x float]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %13, i8* align 16 bitcast ([4 x float]* @MakeGeometry.mdiff1 to i8*), i64 16, i1 false)
  %14 = bitcast [4 x float]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %14, i8* align 16 bitcast ([4 x float]* @MakeGeometry.mamb1 to i8*), i64 16, i1 false)
  %15 = bitcast [4 x float]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %15, i8* align 16 bitcast ([4 x float]* @MakeGeometry.mdiff2 to i8*), i64 16, i1 false)
  %16 = bitcast [4 x float]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %16, i8* align 16 bitcast ([4 x float]* @MakeGeometry.mamb2 to i8*), i64 16, i1 false)
  %17 = bitcast [4 x float]* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %17, i8* align 16 bitcast ([4 x float]* @MakeGeometry.mdiff3 to i8*), i64 16, i1 false)
  %18 = bitcast [4 x float]* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %18, i8* align 16 bitcast ([4 x float]* @MakeGeometry.mamb3 to i8*), i64 16, i1 false)
  call void @glLoadName(i32 4)
  %19 = load i32, i32* @drawquality, align 4
  %20 = icmp sgt i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %0
  call void @glBegin(i32 9)
  br label %23

22:                                               ; preds = %0
  call void @glBegin(i32 2)
  br label %23

23:                                               ; preds = %22, %21
  call void @glColor3f(float 0.000000e+00, float 1.000000e+00, float 0.000000e+00)
  %24 = load i32, i32* @drawquality, align 4
  %25 = icmp sgt i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %23
  %27 = getelementptr inbounds [4 x float], [4 x float]* %7, i32 0, i32 0
  call void @glMaterialfv(i32 1032, i32 4609, float* %27)
  %28 = getelementptr inbounds [4 x float], [4 x float]* %8, i32 0, i32 0
  call void @glMaterialfv(i32 1032, i32 4608, float* %28)
  br label %29

29:                                               ; preds = %26, %23
  call void @glNormal3f(float 0.000000e+00, float 1.000000e+00, float 0.000000e+00)
  call void @glVertex3f(float 2.000000e+00, float 0.000000e+00, float 2.000000e+00)
  call void @glVertex3f(float 2.000000e+00, float 0.000000e+00, float -2.000000e+00)
  call void @glVertex3f(float -2.000000e+00, float 0.000000e+00, float -2.000000e+00)
  call void @glVertex3f(float -2.000000e+00, float 0.000000e+00, float 2.000000e+00)
  call void @glEnd()
  call void @glLoadName(i32 3)
  call void @glColor3f(float 5.000000e-01, float 5.000000e-01, float 5.000000e-01)
  %30 = load i32, i32* @drawquality, align 4
  %31 = icmp sgt i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %29
  %33 = getelementptr inbounds [4 x float], [4 x float]* %9, i32 0, i32 0
  call void @glMaterialfv(i32 1032, i32 4609, float* %33)
  %34 = getelementptr inbounds [4 x float], [4 x float]* %10, i32 0, i32 0
  call void @glMaterialfv(i32 1032, i32 4608, float* %34)
  br label %35

35:                                               ; preds = %32, %29
  call void @glPushMatrix()
  call void @glTranslatef(float 0x3FFCCCCCC0000000, float 0x3FC99999A0000000, float 0x3FFCCCCCC0000000)
  %36 = load i32, i32* @drawquality, align 4
  %37 = icmp sgt i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  call void @glutSolidCube(double 4.000000e-01)
  br label %40

39:                                               ; preds = %35
  call void @glutWireCube(double 4.000000e-01)
  br label %40

40:                                               ; preds = %39, %38
  call void @glTranslatef(float 0xC00CCCCCC0000000, float 0.000000e+00, float 0.000000e+00)
  %41 = load i32, i32* @drawquality, align 4
  %42 = icmp sgt i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  call void @glutSolidCube(double 4.000000e-01)
  br label %45

44:                                               ; preds = %40
  call void @glutWireCube(double 4.000000e-01)
  br label %45

45:                                               ; preds = %44, %43
  call void @glPopMatrix()
  call void @glLoadName(i32 2)
  call void @glColor3f(float 0x3FE3333340000000, float 0.000000e+00, float 0x3FE3333340000000)
  %46 = load i32, i32* @drawquality, align 4
  %47 = icmp sgt i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  %49 = getelementptr inbounds [1 x float], [1 x float]* %3, i32 0, i32 0
  call void @glMaterialfv(i32 1028, i32 5633, float* %49)
  %50 = getelementptr inbounds [4 x float], [4 x float]* %4, i32 0, i32 0
  call void @glMaterialfv(i32 1028, i32 4610, float* %50)
  br label %51

51:                                               ; preds = %48, %45
  call void @glPushMatrix()
  %52 = load double, double* %2, align 8
  %53 = load double, double* @MakeGeometry.theta, align 8
  %54 = fmul double 0x400921FB54442D18, %53
  %55 = fdiv double %54, 1.800000e+02
  %56 = call double @sin(double %55) #8
  %57 = fadd double 1.000000e+00, %56
  %58 = fmul double 5.000000e-01, %57
  %59 = fadd double %52, %58
  %60 = fptrunc double %59 to float
  call void @glTranslatef(float 0.000000e+00, float %60, float 0.000000e+00)
  %61 = load double, double* %2, align 8
  %62 = fptrunc double %61 to float
  %63 = load double, double* %2, align 8
  %64 = fptrunc double %63 to float
  %65 = load double, double* %2, align 8
  %66 = fptrunc double %65 to float
  call void @glScalef(float %62, float %64, float %66)
  %67 = load i32, i32* @ballbounce, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %73

69:                                               ; preds = %51
  %70 = load double, double* @ballspeed, align 8
  %71 = load double, double* @MakeGeometry.theta, align 8
  %72 = fadd double %71, %70
  store double %72, double* @MakeGeometry.theta, align 8
  br label %73

73:                                               ; preds = %69, %51
  %74 = load i32, i32* @drawquality, align 4
  %75 = icmp sgt i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %73
  call void @glutSolidSphere(double 1.000000e+00, i32 16, i32 16)
  br label %78

77:                                               ; preds = %73
  call void @glutWireSphere(double 1.000000e+00, i32 32, i32 32)
  br label %78

78:                                               ; preds = %77, %76
  call void @glPopMatrix()
  call void @glLoadName(i32 1)
  call void @glBegin(i32 3)
  call void @glColor3f(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  call void @glColorMaterial(i32 1032, i32 5634)
  store i32 0, i32* %1, align 4
  br label %79

79:                                               ; preds = %97, %78
  %80 = load i32, i32* %1, align 4
  %81 = icmp sle i32 %80, 180
  br i1 %81, label %82, label %100

82:                                               ; preds = %79
  %83 = load i32, i32* %1, align 4
  %84 = sitofp i32 %83 to double
  %85 = fmul double %84, 0x400921FB54442D18
  %86 = fdiv double %85, 1.800000e+02
  %87 = call double @cos(double %86) #8
  %88 = fmul double 2.000000e+00, %87
  %89 = fptrunc double %88 to float
  %90 = load i32, i32* %1, align 4
  %91 = sitofp i32 %90 to double
  %92 = fmul double %91, 0x400921FB54442D18
  %93 = fdiv double %92, 1.800000e+02
  %94 = call double @sin(double %93) #8
  %95 = fmul double 1.500000e+00, %94
  %96 = fptrunc double %95 to float
  call void @glVertex3f(float %89, float %96, float -2.000000e+00)
  br label %97

97:                                               ; preds = %82
  %98 = load i32, i32* %1, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %1, align 4
  br label %79

100:                                              ; preds = %79
  call void @glEnd()
  call void @glLoadName(i32 5)
  call void @DrawTextXY(double -2.000000e+00, double -2.500000e-01, double 2.000000e+00, double 2.000000e-03, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  ret void
}

declare void @glPopMatrix() #2

declare void @glutSwapBuffers() #2

declare void @glLoadName(i32) #2

declare void @glBegin(i32) #2

declare void @glColor3f(float, float, float) #2

declare void @glMaterialfv(i32, i32, float*) #2

declare void @glNormal3f(float, float, float) #2

declare void @glVertex3f(float, float, float) #2

declare void @glEnd() #2

declare void @glTranslatef(float, float, float) #2

declare void @glutSolidCube(double) #2

declare void @glutWireCube(double) #2

; Function Attrs: nounwind
declare double @sin(double) #3

declare void @glScalef(float, float, float) #2

declare void @glutSolidSphere(double, i32, i32) #2

declare void @glutWireSphere(double, i32, i32) #2

declare void @glColorMaterial(i32, i32) #2

; Function Attrs: nounwind
declare double @cos(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @DrawTextXY(double %0, double %1, double %2, double %3, i8* %4) #0 {
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store double %0, double* %6, align 8
  store double %1, double* %7, align 8
  store double %2, double* %8, align 8
  store double %3, double* %9, align 8
  store i8* %4, i8** %10, align 8
  call void @glPushMatrix()
  %12 = load double, double* %6, align 8
  %13 = fptrunc double %12 to float
  %14 = load double, double* %7, align 8
  %15 = fptrunc double %14 to float
  %16 = load double, double* %8, align 8
  %17 = fptrunc double %16 to float
  call void @glTranslatef(float %13, float %15, float %17)
  %18 = load double, double* %9, align 8
  %19 = fptrunc double %18 to float
  %20 = load double, double* %9, align 8
  %21 = fptrunc double %20 to float
  %22 = load double, double* %9, align 8
  %23 = fptrunc double %22 to float
  call void @glScalef(float %19, float %21, float %23)
  store i32 0, i32* %11, align 4
  br label %24

24:                                               ; preds = %37, %5
  %25 = load i32, i32* %11, align 4
  %26 = sext i32 %25 to i64
  %27 = load i8*, i8** %10, align 8
  %28 = call i64 @strlen(i8* %27) #6
  %29 = icmp ult i64 %26, %28
  br i1 %29, label %30, label %40

30:                                               ; preds = %24
  %31 = load i8*, i8** %10, align 8
  %32 = load i32, i32* %11, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  call void @glutStrokeCharacter(i8* bitcast (i8** @glutStrokeRoman to i8*), i32 %36)
  br label %37

37:                                               ; preds = %30
  %38 = load i32, i32* %11, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %11, align 4
  br label %24

40:                                               ; preds = %24
  call void @glPopMatrix()
  ret void
}

declare void @glLightModelfv(i32, float*) #2

declare void @glLightfv(i32, i32, float*) #2

declare void @glMatrixMode(i32) #2

declare void @glLoadIdentity() #2

declare void @glGetIntegerv(i32, i32*) #2

declare void @gluPickMatrix(double, double, double, double, i32*) #2

declare void @gluPerspective(double, double, double, double) #2

declare void @gluLookAt(double, double, double, double, double, double, double, double, double) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare void @glSelectBuffer(i32, i32*) #2

declare i32 @glRenderMode(i32) #2

declare void @glInitNames() #2

declare void @glPushName(i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare void @glutIdleFunc(void ()*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @HandleIdle() #0 {
  call void @glutPostRedisplay()
  ret void
}

declare void @glutPostRedisplay() #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare void @glutStrokeCharacter(i8*, i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
