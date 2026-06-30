; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14779.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.color = type { float, float, float }

@vertices = global i32 0, align 4
@isResized = global i32 0, align 4
@width = common global float 0.000000e+00, align 4
@height = common global float 0.000000e+00, align 4
@.str = private unnamed_addr constant [11 x i8] c"Project 2a\00", align 1
@c = common global [3 x %struct.color] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [6 x i8] c"Color\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"-----------------\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Black\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Blue\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Cyan\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Gray\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Green\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"Lime\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"Magenta\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"Maroon\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"Navy\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"Olive\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"Purple\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"Red\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"Silver\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"Teal\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"Yellow\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"White\00", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"Choose vertex color\00", align 1
@x = common global [3 x i32] zeroinitializer, align 4
@y = common global [3 x i32] zeroinitializer, align 4
@.str.20 = private unnamed_addr constant [93 x i8] c"Default color for the first point is red, for the second is green and for the third is blue\0A\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"Project 2a\0A\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"Created by:\0A\00", align 1
@.str.23 = private unnamed_addr constant [24 x i8] c"Orestis Mpakatsis 1658\0A\00", align 1
@.str.24 = private unnamed_addr constant [24 x i8] c"Orsalia Stamatiou 1666\0A\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"Ioanna Strati 1676\0A\00", align 1
@.str.26 = private unnamed_addr constant [25 x i8] c"Apostolos Tsaousis 1714\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store float 6.000000e+02, float* @width, align 4
  store float 6.000000e+02, float* @height, align 4
  %6 = load i8**, i8*** %5, align 8
  call void @glutInit(i32* %4, i8** %6)
  call void @glutInitDisplayMode(i32 0)
  call void @glutInitWindowPosition(i32 0, i32 0)
  %7 = load float, float* @width, align 4
  %8 = fptosi float %7 to i32
  %9 = load float, float* @height, align 4
  %10 = fptosi float %9 to i32
  call void @glutInitWindowSize(i32 %8, i32 %10)
  %11 = call i32 @glutCreateWindow(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  call void @setup()
  call void @glutDisplayFunc(void ()* @display)
  call void @glutReshapeFunc(void (i32, i32)* @changeSize)
  call void @glutKeyboardFunc(void (i8, i32, i32)* @keyEvent)
  call void @glutMouseFunc(void (i32, i32, i32, i32)* @mouseEvent)
  call void @glutMainLoop()
  ret i32 0
}

declare void @glutInit(i32*, i8**) #1

declare void @glutInitDisplayMode(i32) #1

declare void @glutInitWindowPosition(i32, i32) #1

declare void @glutInitWindowSize(i32, i32) #1

declare i32 @glutCreateWindow(i8*) #1

declare void @glutDisplayFunc(void ()*) #1

declare void @glutReshapeFunc(void (i32, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @changeSize(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = sitofp i32 %5 to float
  store float %6, float* @width, align 4
  %7 = load i32, i32* %4, align 4
  %8 = sitofp i32 %7 to float
  store float %8, float* @height, align 4
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  call void @glViewport(i32 0, i32 0, i32 %9, i32 %10)
  call void @glMatrixMode(i32 5889)
  call void @glLoadIdentity()
  %11 = load float, float* @width, align 4
  %12 = fpext float %11 to double
  %13 = fdiv double %12, 2.000000e+00
  %14 = fsub double -0.000000e+00, %13
  %15 = load float, float* @width, align 4
  %16 = fpext float %15 to double
  %17 = fdiv double %16, 2.000000e+00
  %18 = load float, float* @height, align 4
  %19 = fpext float %18 to double
  %20 = fdiv double %19, 2.000000e+00
  %21 = fsub double -0.000000e+00, %20
  %22 = load float, float* @height, align 4
  %23 = fpext float %22 to double
  %24 = fdiv double %23, 2.000000e+00
  call void @glOrtho(double %14, double %17, double %21, double %24, double -1.000000e+00, double 1.000000e+00)
  store i32 1, i32* @isResized, align 4
  ret void
}

declare void @glutKeyboardFunc(void (i8, i32, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @keyEvent(i8 zeroext %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i32
  switch i32 %8, label %10 [
    i32 27, label %9
  ]

9:                                                ; preds = %3
  call void @exit(i32 0) #4
  unreachable

10:                                               ; preds = %3
  br label %11

11:                                               ; preds = %10
  ret void
}

declare void @glutMouseFunc(void (i32, i32, i32, i32)*) #1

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
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %79

11:                                               ; preds = %4
  %12 = load i32, i32* %6, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %79

14:                                               ; preds = %11
  %15 = load float, float* @width, align 4
  %16 = fdiv float %15, 2.000000e+00
  %17 = load i32, i32* %7, align 4
  %18 = sitofp i32 %17 to float
  %19 = fsub float %18, %16
  %20 = fptosi float %19 to i32
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %8, align 4
  %22 = sitofp i32 %21 to float
  %23 = load float, float* @height, align 4
  %24 = fdiv float %23, 2.000000e+00
  %25 = fcmp ole float %22, %24
  br i1 %25, label %26, label %33

26:                                               ; preds = %14
  %27 = load float, float* @height, align 4
  %28 = fdiv float %27, 2.000000e+00
  %29 = load i32, i32* %8, align 4
  %30 = sitofp i32 %29 to float
  %31 = fsub float %28, %30
  %32 = fptosi float %31 to i32
  store i32 %32, i32* %8, align 4
  br label %41

33:                                               ; preds = %14
  %34 = load i32, i32* %8, align 4
  %35 = sitofp i32 %34 to float
  %36 = load float, float* @height, align 4
  %37 = fdiv float %36, 2.000000e+00
  %38 = fsub float %35, %37
  %39 = fsub float -0.000000e+00, %38
  %40 = fptosi float %39 to i32
  store i32 %40, i32* %8, align 4
  br label %41

41:                                               ; preds = %33, %26
  %42 = load i32, i32* %7, align 4
  %43 = load i32, i32* @vertices, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [3 x i32], [3 x i32]* @x, i64 0, i64 %44
  store i32 %42, i32* %45, align 4
  %46 = load i32, i32* %8, align 4
  %47 = load i32, i32* @vertices, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [3 x i32], [3 x i32]* @y, i64 0, i64 %48
  store i32 %46, i32* %49, align 4
  %50 = load i32, i32* @vertices, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.color, %struct.color* %52, i32 0, i32 0
  %54 = load float, float* %53, align 4
  %55 = load i32, i32* @vertices, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.color, %struct.color* %57, i32 0, i32 1
  %59 = load float, float* %58, align 4
  %60 = load i32, i32* @vertices, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %61
  %63 = getelementptr inbounds %struct.color, %struct.color* %62, i32 0, i32 2
  %64 = load float, float* %63, align 4
  call void @glColor3f(float %54, float %59, float %64)
  %65 = load i32, i32* @vertices, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [3 x i32], [3 x i32]* @x, i64 0, i64 %66
  %68 = load i32, i32* %67, align 4
  %69 = load i32, i32* @vertices, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [3 x i32], [3 x i32]* @y, i64 0, i64 %70
  %72 = load i32, i32* %71, align 4
  call void @setPixel(i32 %68, i32 %72)
  call void @glFlush()
  %73 = load i32, i32* @vertices, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* @vertices, align 4
  %75 = load i32, i32* @vertices, align 4
  %76 = icmp eq i32 %75, 3
  br i1 %76, label %77, label %78

77:                                               ; preds = %41
  store i32 0, i32* @vertices, align 4
  call void @fillTriangle()
  br label %78

78:                                               ; preds = %77, %41
  br label %79

79:                                               ; preds = %78, %11, %4
  ret void
}

declare void @glutMainLoop() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @setup() #0 {
  %1 = alloca i32, align 4
  call void @glClearColor(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @glEnable(i32 2832)
  call void @glClear(i32 16384)
  call void @glFlush()
  store float 1.000000e+00, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 0, i32 0), align 16
  store float 0.000000e+00, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 0, i32 1), align 4
  store float 0.000000e+00, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 0, i32 2), align 8
  store float 0.000000e+00, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 1, i32 0), align 4
  store float 1.000000e+00, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 1, i32 1), align 4
  store float 0.000000e+00, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 1, i32 2), align 4
  store float 0.000000e+00, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 2, i32 0), align 8
  store float 0.000000e+00, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 2, i32 1), align 4
  store float 1.000000e+00, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 2, i32 2), align 8
  %2 = call i32 @glutCreateMenu(void (i32)* @setVertexColor)
  store i32 %2, i32* %1, align 4
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 17)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 17)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 1)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 2)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 3)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 4)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i32 5)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i32 6)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 7)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i32 8)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i32 9)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i32 10)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 11)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i32 12)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i32 13)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i32 14)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i32 15)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i32 16)
  %3 = call i32 @glutCreateMenu(void (i32)* @menuEvent)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32 0)
  call void @glutAddMenuEntry(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 0)
  %4 = load i32, i32* %1, align 4
  call void @glutAddSubMenu(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0), i32 %4)
  call void @glutAttachMenu(i32 2)
  ret void
}

declare void @glClearColor(float, float, float, float) #1

declare void @glEnable(i32) #1

declare void @glClear(i32) #1

declare void @glFlush() #1

declare i32 @glutCreateMenu(void (i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @setVertexColor(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  switch i32 %3, label %212 [
    i32 1, label %4
    i32 2, label %17
    i32 3, label %30
    i32 4, label %43
    i32 5, label %56
    i32 6, label %69
    i32 7, label %82
    i32 8, label %95
    i32 9, label %108
    i32 10, label %121
    i32 11, label %134
    i32 12, label %147
    i32 13, label %160
    i32 14, label %173
    i32 15, label %186
    i32 16, label %199
  ]

4:                                                ; preds = %1
  %5 = load i32, i32* @vertices, align 4
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %6
  %8 = getelementptr inbounds %struct.color, %struct.color* %7, i32 0, i32 0
  store float 0.000000e+00, float* %8, align 4
  %9 = load i32, i32* @vertices, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.color, %struct.color* %11, i32 0, i32 1
  store float 0.000000e+00, float* %12, align 4
  %13 = load i32, i32* @vertices, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.color, %struct.color* %15, i32 0, i32 2
  store float 0.000000e+00, float* %16, align 4
  br label %214

17:                                               ; preds = %1
  %18 = load i32, i32* @vertices, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.color, %struct.color* %20, i32 0, i32 0
  store float 0.000000e+00, float* %21, align 4
  %22 = load i32, i32* @vertices, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.color, %struct.color* %24, i32 0, i32 1
  store float 0.000000e+00, float* %25, align 4
  %26 = load i32, i32* @vertices, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.color, %struct.color* %28, i32 0, i32 2
  store float 1.000000e+00, float* %29, align 4
  br label %214

30:                                               ; preds = %1
  %31 = load i32, i32* @vertices, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.color, %struct.color* %33, i32 0, i32 0
  store float 0.000000e+00, float* %34, align 4
  %35 = load i32, i32* @vertices, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %36
  %38 = getelementptr inbounds %struct.color, %struct.color* %37, i32 0, i32 1
  store float 1.000000e+00, float* %38, align 4
  %39 = load i32, i32* @vertices, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.color, %struct.color* %41, i32 0, i32 2
  store float 1.000000e+00, float* %42, align 4
  br label %214

43:                                               ; preds = %1
  %44 = load i32, i32* @vertices, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %45
  %47 = getelementptr inbounds %struct.color, %struct.color* %46, i32 0, i32 0
  store float 0x3FE0101020000000, float* %47, align 4
  %48 = load i32, i32* @vertices, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %49
  %51 = getelementptr inbounds %struct.color, %struct.color* %50, i32 0, i32 1
  store float 0x3FE0101020000000, float* %51, align 4
  %52 = load i32, i32* @vertices, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %53
  %55 = getelementptr inbounds %struct.color, %struct.color* %54, i32 0, i32 2
  store float 0x3FE0101020000000, float* %55, align 4
  br label %214

56:                                               ; preds = %1
  %57 = load i32, i32* @vertices, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.color, %struct.color* %59, i32 0, i32 0
  store float 0.000000e+00, float* %60, align 4
  %61 = load i32, i32* @vertices, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %62
  %64 = getelementptr inbounds %struct.color, %struct.color* %63, i32 0, i32 1
  store float 0x3FE0101020000000, float* %64, align 4
  %65 = load i32, i32* @vertices, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.color, %struct.color* %67, i32 0, i32 2
  store float 0.000000e+00, float* %68, align 4
  br label %214

69:                                               ; preds = %1
  %70 = load i32, i32* @vertices, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %71
  %73 = getelementptr inbounds %struct.color, %struct.color* %72, i32 0, i32 0
  store float 0.000000e+00, float* %73, align 4
  %74 = load i32, i32* @vertices, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %75
  %77 = getelementptr inbounds %struct.color, %struct.color* %76, i32 0, i32 1
  store float 1.000000e+00, float* %77, align 4
  %78 = load i32, i32* @vertices, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %79
  %81 = getelementptr inbounds %struct.color, %struct.color* %80, i32 0, i32 2
  store float 0.000000e+00, float* %81, align 4
  br label %214

82:                                               ; preds = %1
  %83 = load i32, i32* @vertices, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %84
  %86 = getelementptr inbounds %struct.color, %struct.color* %85, i32 0, i32 0
  store float 1.000000e+00, float* %86, align 4
  %87 = load i32, i32* @vertices, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %88
  %90 = getelementptr inbounds %struct.color, %struct.color* %89, i32 0, i32 1
  store float 1.000000e+00, float* %90, align 4
  %91 = load i32, i32* @vertices, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %92
  %94 = getelementptr inbounds %struct.color, %struct.color* %93, i32 0, i32 2
  store float 1.000000e+00, float* %94, align 4
  br label %214

95:                                               ; preds = %1
  %96 = load i32, i32* @vertices, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %97
  %99 = getelementptr inbounds %struct.color, %struct.color* %98, i32 0, i32 0
  store float 0x3FE0101020000000, float* %99, align 4
  %100 = load i32, i32* @vertices, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %101
  %103 = getelementptr inbounds %struct.color, %struct.color* %102, i32 0, i32 1
  store float 0.000000e+00, float* %103, align 4
  %104 = load i32, i32* @vertices, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %105
  %107 = getelementptr inbounds %struct.color, %struct.color* %106, i32 0, i32 2
  store float 0.000000e+00, float* %107, align 4
  br label %214

108:                                              ; preds = %1
  %109 = load i32, i32* @vertices, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %110
  %112 = getelementptr inbounds %struct.color, %struct.color* %111, i32 0, i32 0
  store float 0.000000e+00, float* %112, align 4
  %113 = load i32, i32* @vertices, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %114
  %116 = getelementptr inbounds %struct.color, %struct.color* %115, i32 0, i32 1
  store float 0.000000e+00, float* %116, align 4
  %117 = load i32, i32* @vertices, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %118
  %120 = getelementptr inbounds %struct.color, %struct.color* %119, i32 0, i32 2
  store float 0x3FE0101020000000, float* %120, align 4
  br label %214

121:                                              ; preds = %1
  %122 = load i32, i32* @vertices, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %123
  %125 = getelementptr inbounds %struct.color, %struct.color* %124, i32 0, i32 0
  store float 0x3FE0101020000000, float* %125, align 4
  %126 = load i32, i32* @vertices, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %127
  %129 = getelementptr inbounds %struct.color, %struct.color* %128, i32 0, i32 1
  store float 0x3FE0101020000000, float* %129, align 4
  %130 = load i32, i32* @vertices, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %131
  %133 = getelementptr inbounds %struct.color, %struct.color* %132, i32 0, i32 2
  store float 0.000000e+00, float* %133, align 4
  br label %214

134:                                              ; preds = %1
  %135 = load i32, i32* @vertices, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %136
  %138 = getelementptr inbounds %struct.color, %struct.color* %137, i32 0, i32 0
  store float 0x3FE0101020000000, float* %138, align 4
  %139 = load i32, i32* @vertices, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %140
  %142 = getelementptr inbounds %struct.color, %struct.color* %141, i32 0, i32 1
  store float 0.000000e+00, float* %142, align 4
  %143 = load i32, i32* @vertices, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %144
  %146 = getelementptr inbounds %struct.color, %struct.color* %145, i32 0, i32 2
  store float 0x3FE0101020000000, float* %146, align 4
  br label %214

147:                                              ; preds = %1
  %148 = load i32, i32* @vertices, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %149
  %151 = getelementptr inbounds %struct.color, %struct.color* %150, i32 0, i32 0
  store float 1.000000e+00, float* %151, align 4
  %152 = load i32, i32* @vertices, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %153
  %155 = getelementptr inbounds %struct.color, %struct.color* %154, i32 0, i32 1
  store float 0.000000e+00, float* %155, align 4
  %156 = load i32, i32* @vertices, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %157
  %159 = getelementptr inbounds %struct.color, %struct.color* %158, i32 0, i32 2
  store float 0.000000e+00, float* %159, align 4
  br label %214

160:                                              ; preds = %1
  %161 = load i32, i32* @vertices, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %162
  %164 = getelementptr inbounds %struct.color, %struct.color* %163, i32 0, i32 0
  store float 0x3FE8181820000000, float* %164, align 4
  %165 = load i32, i32* @vertices, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %166
  %168 = getelementptr inbounds %struct.color, %struct.color* %167, i32 0, i32 1
  store float 0x3FE8181820000000, float* %168, align 4
  %169 = load i32, i32* @vertices, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %170
  %172 = getelementptr inbounds %struct.color, %struct.color* %171, i32 0, i32 2
  store float 0x3FE8181820000000, float* %172, align 4
  br label %214

173:                                              ; preds = %1
  %174 = load i32, i32* @vertices, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %175
  %177 = getelementptr inbounds %struct.color, %struct.color* %176, i32 0, i32 0
  store float 0.000000e+00, float* %177, align 4
  %178 = load i32, i32* @vertices, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %179
  %181 = getelementptr inbounds %struct.color, %struct.color* %180, i32 0, i32 1
  store float 0x3FE0101020000000, float* %181, align 4
  %182 = load i32, i32* @vertices, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %183
  %185 = getelementptr inbounds %struct.color, %struct.color* %184, i32 0, i32 2
  store float 0x3FE0101020000000, float* %185, align 4
  br label %214

186:                                              ; preds = %1
  %187 = load i32, i32* @vertices, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %188
  %190 = getelementptr inbounds %struct.color, %struct.color* %189, i32 0, i32 0
  store float 1.000000e+00, float* %190, align 4
  %191 = load i32, i32* @vertices, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %192
  %194 = getelementptr inbounds %struct.color, %struct.color* %193, i32 0, i32 1
  store float 1.000000e+00, float* %194, align 4
  %195 = load i32, i32* @vertices, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %196
  %198 = getelementptr inbounds %struct.color, %struct.color* %197, i32 0, i32 2
  store float 0.000000e+00, float* %198, align 4
  br label %214

199:                                              ; preds = %1
  %200 = load i32, i32* @vertices, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %201
  %203 = getelementptr inbounds %struct.color, %struct.color* %202, i32 0, i32 0
  store float 1.000000e+00, float* %203, align 4
  %204 = load i32, i32* @vertices, align 4
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %205
  %207 = getelementptr inbounds %struct.color, %struct.color* %206, i32 0, i32 1
  store float 1.000000e+00, float* %207, align 4
  %208 = load i32, i32* @vertices, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds [3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 %209
  %211 = getelementptr inbounds %struct.color, %struct.color* %210, i32 0, i32 2
  store float 1.000000e+00, float* %211, align 4
  br label %214

212:                                              ; preds = %1
  %213 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.20, i32 0, i32 0))
  br label %214

214:                                              ; preds = %212, %199, %186, %173, %160, %147, %134, %121, %108, %95, %82, %69, %56, %43, %30, %17, %4
  ret void
}

declare void @glutAddMenuEntry(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @menuEvent(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  switch i32 %3, label %5 [
    i32 0, label %4
  ]

4:                                                ; preds = %1
  call void @showInfo()
  br label %6

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %5, %4
  ret void
}

declare void @glutAddSubMenu(i8*, i32) #1

declare void @glutAttachMenu(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @display() #0 {
  %1 = load i32, i32* @isResized, align 4
  %2 = icmp eq i32 %1, 1
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @glClear(i32 16384)
  call void @glFlush()
  store i32 0, i32* @isResized, align 4
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

declare void @glViewport(i32, i32, i32, i32) #1

declare void @glMatrixMode(i32) #1

declare void @glLoadIdentity() #1

declare void @glOrtho(double, double, double, double, double, double) #1

declare void @glColor3f(float, float, float) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @setPixel(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  call void @glBegin(i32 0)
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void @glVertex2i(i32 %5, i32 %6)
  call void @glEnd()
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @fillTriangle() #0 {
  %1 = alloca float, align 4
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.color, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = call i32 @getXmin()
  %12 = sitofp i32 %11 to double
  %13 = call double @llvm.floor.f64(double %12)
  %14 = fptosi double %13 to i32
  store i32 %14, i32* %7, align 4
  %15 = call i32 @getYmin()
  %16 = sitofp i32 %15 to double
  %17 = call double @llvm.floor.f64(double %16)
  %18 = fptosi double %17 to i32
  store i32 %18, i32* %8, align 4
  %19 = call i32 @getXmax()
  %20 = sitofp i32 %19 to double
  %21 = call double @llvm.ceil.f64(double %20)
  %22 = fptosi double %21 to i32
  store i32 %22, i32* %9, align 4
  %23 = call i32 @getYmax()
  %24 = sitofp i32 %23 to double
  %25 = call double @llvm.ceil.f64(double %24)
  %26 = fptosi double %25 to i32
  store i32 %26, i32* %10, align 4
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %5, align 4
  br label %28

28:                                               ; preds = %118, %0
  %29 = load i32, i32* %5, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp sle i32 %29, %30
  br i1 %31, label %32, label %121

32:                                               ; preds = %28
  %33 = load i32, i32* %7, align 4
  store i32 %33, i32* %4, align 4
  br label %34

34:                                               ; preds = %114, %32
  %35 = load i32, i32* %4, align 4
  %36 = load i32, i32* %9, align 4
  %37 = icmp sle i32 %35, %36
  br i1 %37, label %38, label %117

38:                                               ; preds = %34
  %39 = load i32, i32* %4, align 4
  %40 = load i32, i32* %5, align 4
  %41 = call float @f12(i32 %39, i32 %40)
  %42 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 0), align 4
  %43 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 0), align 4
  %44 = call float @f12(i32 %42, i32 %43)
  %45 = fdiv float %41, %44
  store float %45, float* %1, align 4
  %46 = load i32, i32* %4, align 4
  %47 = load i32, i32* %5, align 4
  %48 = call float @f20(i32 %46, i32 %47)
  %49 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 1), align 4
  %50 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 1), align 4
  %51 = call float @f20(i32 %49, i32 %50)
  %52 = fdiv float %48, %51
  store float %52, float* %2, align 4
  %53 = load i32, i32* %4, align 4
  %54 = load i32, i32* %5, align 4
  %55 = call float @f01(i32 %53, i32 %54)
  %56 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 2), align 4
  %57 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 2), align 4
  %58 = call float @f01(i32 %56, i32 %57)
  %59 = fdiv float %55, %58
  store float %59, float* %3, align 4
  %60 = load float, float* %1, align 4
  %61 = fcmp ogt float %60, 0.000000e+00
  br i1 %61, label %62, label %113

62:                                               ; preds = %38
  %63 = load float, float* %2, align 4
  %64 = fcmp ogt float %63, 0.000000e+00
  br i1 %64, label %65, label %113

65:                                               ; preds = %62
  %66 = load float, float* %3, align 4
  %67 = fcmp ogt float %66, 0.000000e+00
  br i1 %67, label %68, label %113

68:                                               ; preds = %65
  %69 = load float, float* %1, align 4
  %70 = load float, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 0, i32 0), align 16
  %71 = fmul float %69, %70
  %72 = load float, float* %2, align 4
  %73 = load float, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 1, i32 0), align 4
  %74 = fmul float %72, %73
  %75 = fadd float %71, %74
  %76 = load float, float* %3, align 4
  %77 = load float, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 2, i32 0), align 8
  %78 = fmul float %76, %77
  %79 = fadd float %75, %78
  %80 = getelementptr inbounds %struct.color, %struct.color* %6, i32 0, i32 0
  store float %79, float* %80, align 4
  %81 = load float, float* %1, align 4
  %82 = load float, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 0, i32 1), align 4
  %83 = fmul float %81, %82
  %84 = load float, float* %2, align 4
  %85 = load float, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 1, i32 1), align 4
  %86 = fmul float %84, %85
  %87 = fadd float %83, %86
  %88 = load float, float* %3, align 4
  %89 = load float, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 2, i32 1), align 4
  %90 = fmul float %88, %89
  %91 = fadd float %87, %90
  %92 = getelementptr inbounds %struct.color, %struct.color* %6, i32 0, i32 1
  store float %91, float* %92, align 4
  %93 = load float, float* %1, align 4
  %94 = load float, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 0, i32 2), align 8
  %95 = fmul float %93, %94
  %96 = load float, float* %2, align 4
  %97 = load float, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 1, i32 2), align 4
  %98 = fmul float %96, %97
  %99 = fadd float %95, %98
  %100 = load float, float* %3, align 4
  %101 = load float, float* getelementptr inbounds ([3 x %struct.color], [3 x %struct.color]* @c, i64 0, i64 2, i32 2), align 8
  %102 = fmul float %100, %101
  %103 = fadd float %99, %102
  %104 = getelementptr inbounds %struct.color, %struct.color* %6, i32 0, i32 2
  store float %103, float* %104, align 4
  %105 = getelementptr inbounds %struct.color, %struct.color* %6, i32 0, i32 0
  %106 = load float, float* %105, align 4
  %107 = getelementptr inbounds %struct.color, %struct.color* %6, i32 0, i32 1
  %108 = load float, float* %107, align 4
  %109 = getelementptr inbounds %struct.color, %struct.color* %6, i32 0, i32 2
  %110 = load float, float* %109, align 4
  call void @glColor3f(float %106, float %108, float %110)
  %111 = load i32, i32* %4, align 4
  %112 = load i32, i32* %5, align 4
  call void @setPixel(i32 %111, i32 %112)
  br label %113

113:                                              ; preds = %68, %65, %62, %38
  br label %114

114:                                              ; preds = %113
  %115 = load i32, i32* %4, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %4, align 4
  br label %34

117:                                              ; preds = %34
  br label %118

118:                                              ; preds = %117
  %119 = load i32, i32* %5, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %5, align 4
  br label %28

121:                                              ; preds = %28
  call void @glFlush()
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.ceil.f64(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define float @f12(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 1), align 4
  %6 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 2), align 4
  %7 = sub nsw i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = mul nsw i32 %7, %8
  %10 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 2), align 4
  %11 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 1), align 4
  %12 = sub nsw i32 %10, %11
  %13 = load i32, i32* %4, align 4
  %14 = mul nsw i32 %12, %13
  %15 = add nsw i32 %9, %14
  %16 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 1), align 4
  %17 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 2), align 4
  %18 = mul nsw i32 %16, %17
  %19 = add nsw i32 %15, %18
  %20 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 2), align 4
  %21 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 1), align 4
  %22 = mul nsw i32 %20, %21
  %23 = sub nsw i32 %19, %22
  %24 = sitofp i32 %23 to float
  ret float %24
}

; Function Attrs: noinline nounwind optnone uwtable
define float @f20(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 2), align 4
  %6 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 0), align 4
  %7 = sub nsw i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = mul nsw i32 %7, %8
  %10 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 0), align 4
  %11 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 2), align 4
  %12 = sub nsw i32 %10, %11
  %13 = load i32, i32* %4, align 4
  %14 = mul nsw i32 %12, %13
  %15 = add nsw i32 %9, %14
  %16 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 2), align 4
  %17 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 0), align 4
  %18 = mul nsw i32 %16, %17
  %19 = add nsw i32 %15, %18
  %20 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 0), align 4
  %21 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 2), align 4
  %22 = mul nsw i32 %20, %21
  %23 = sub nsw i32 %19, %22
  %24 = sitofp i32 %23 to float
  ret float %24
}

; Function Attrs: noinline nounwind optnone uwtable
define float @f01(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 0), align 4
  %6 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 1), align 4
  %7 = sub nsw i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = mul nsw i32 %7, %8
  %10 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 1), align 4
  %11 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 0), align 4
  %12 = sub nsw i32 %10, %11
  %13 = load i32, i32* %4, align 4
  %14 = mul nsw i32 %12, %13
  %15 = add nsw i32 %9, %14
  %16 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 0), align 4
  %17 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 1), align 4
  %18 = mul nsw i32 %16, %17
  %19 = add nsw i32 %15, %18
  %20 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 1), align 4
  %21 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 0), align 4
  %22 = mul nsw i32 %20, %21
  %23 = sub nsw i32 %19, %22
  %24 = sitofp i32 %23 to float
  ret float %24
}

declare void @glBegin(i32) #1

declare void @glVertex2i(i32, i32) #1

declare void @glEnd() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getXmin() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 0), align 4
  store i32 %3, i32* %2, align 4
  store i32 1, i32* %1, align 4
  br label %4

4:                                                ; preds = %20, %0
  %5 = load i32, i32* %1, align 4
  %6 = icmp slt i32 %5, 3
  br i1 %6, label %7, label %23

7:                                                ; preds = %4
  %8 = load i32, i32* %1, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [3 x i32], [3 x i32]* @x, i64 0, i64 %9
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %19

14:                                               ; preds = %7
  %15 = load i32, i32* %1, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [3 x i32], [3 x i32]* @x, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %7
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %1, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %1, align 4
  br label %4

23:                                               ; preds = %4
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getYmin() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 0), align 4
  store i32 %3, i32* %2, align 4
  store i32 1, i32* %1, align 4
  br label %4

4:                                                ; preds = %20, %0
  %5 = load i32, i32* %1, align 4
  %6 = icmp slt i32 %5, 3
  br i1 %6, label %7, label %23

7:                                                ; preds = %4
  %8 = load i32, i32* %1, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [3 x i32], [3 x i32]* @y, i64 0, i64 %9
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %19

14:                                               ; preds = %7
  %15 = load i32, i32* %1, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [3 x i32], [3 x i32]* @y, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %7
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %1, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %1, align 4
  br label %4

23:                                               ; preds = %4
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getXmax() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @x, i64 0, i64 0), align 4
  store i32 %3, i32* %2, align 4
  store i32 1, i32* %1, align 4
  br label %4

4:                                                ; preds = %20, %0
  %5 = load i32, i32* %1, align 4
  %6 = icmp slt i32 %5, 3
  br i1 %6, label %7, label %23

7:                                                ; preds = %4
  %8 = load i32, i32* %1, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [3 x i32], [3 x i32]* @x, i64 0, i64 %9
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp sgt i32 %11, %12
  br i1 %13, label %14, label %19

14:                                               ; preds = %7
  %15 = load i32, i32* %1, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [3 x i32], [3 x i32]* @x, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %7
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %1, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %1, align 4
  br label %4

23:                                               ; preds = %4
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getYmax() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load i32, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @y, i64 0, i64 0), align 4
  store i32 %3, i32* %2, align 4
  store i32 1, i32* %1, align 4
  br label %4

4:                                                ; preds = %20, %0
  %5 = load i32, i32* %1, align 4
  %6 = icmp slt i32 %5, 3
  br i1 %6, label %7, label %23

7:                                                ; preds = %4
  %8 = load i32, i32* %1, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [3 x i32], [3 x i32]* @y, i64 0, i64 %9
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp sgt i32 %11, %12
  br i1 %13, label %14, label %19

14:                                               ; preds = %7
  %15 = load i32, i32* %1, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [3 x i32], [3 x i32]* @y, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %7
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %1, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %1, align 4
  br label %4

23:                                               ; preds = %4
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @showInfo() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.23, i32 0, i32 0))
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.24, i32 0, i32 0))
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.26, i32 0, i32 0))
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
