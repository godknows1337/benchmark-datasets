; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48948.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CIRCLE = type { float, float }

@red = global float 0.000000e+00, align 4
@blue = global float 0.000000e+00, align 4
@green = global float 1.000000e+00, align 4
@hollow = global i32 0, align 4
@arc_angle = global float 0x3FF922D0E0000000, align 4
@drag = global i32 0, align 4
@difference_x = global i32 0, align 4
@difference_y = global i32 0, align 4
@rot = global float 0.000000e+00, align 4
@circle = common global %struct.CIRCLE zeroinitializer, align 4
@rotaty = internal global float 0.000000e+00, align 4
@rotatx = internal global float 0.000000e+00, align 4
@mouse_x = common global i32 0, align 4
@drag_x_origin = common global i32 0, align 4
@mouse_y = common global i32 0, align 4
@drag_y_origin = common global i32 0, align 4
@.str = private unnamed_addr constant [21 x i8] c"current mouse x: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"======= drag start\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"origin: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"======= drag stop\0A\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"A basic OpenGL Window\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @createcircle(i32 %0, i32 %1, i32 %2, float %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store float %3, float* %8, align 4
  call void @glBegin(i32 1)
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %72, %4
  %11 = load i32, i32* %9, align 4
  %12 = icmp slt i32 %11, 180
  br i1 %12, label %13, label %75

13:                                               ; preds = %10
  %14 = load i32, i32* %6, align 4
  %15 = sitofp i32 %14 to double
  %16 = load i32, i32* %9, align 4
  %17 = sitofp i32 %16 to double
  %18 = call double @cos(double %17) #4
  %19 = fmul double %15, %18
  %20 = load i32, i32* %7, align 4
  %21 = sitofp i32 %20 to double
  %22 = fsub double %19, %21
  %23 = fptrunc double %22 to float
  store float %23, float* getelementptr inbounds (%struct.CIRCLE, %struct.CIRCLE* @circle, i32 0, i32 0), align 4
  %24 = load i32, i32* %6, align 4
  %25 = sitofp i32 %24 to double
  %26 = load i32, i32* %9, align 4
  %27 = sitofp i32 %26 to double
  %28 = call double @sin(double %27) #4
  %29 = fmul double %25, %28
  %30 = load i32, i32* %5, align 4
  %31 = sitofp i32 %30 to double
  %32 = fadd double %29, %31
  %33 = fptrunc double %32 to float
  store float %33, float* getelementptr inbounds (%struct.CIRCLE, %struct.CIRCLE* @circle, i32 0, i32 1), align 4
  %34 = load float, float* getelementptr inbounds (%struct.CIRCLE, %struct.CIRCLE* @circle, i32 0, i32 0), align 4
  %35 = load i32, i32* %5, align 4
  %36 = sitofp i32 %35 to float
  %37 = fadd float %34, %36
  %38 = load float, float* getelementptr inbounds (%struct.CIRCLE, %struct.CIRCLE* @circle, i32 0, i32 1), align 4
  %39 = load i32, i32* %7, align 4
  %40 = sitofp i32 %39 to float
  %41 = fsub float %38, %40
  call void @glVertex3f(float %37, float %41, float 0.000000e+00)
  %42 = load i32, i32* %6, align 4
  %43 = sitofp i32 %42 to double
  %44 = load i32, i32* %9, align 4
  %45 = sitofp i32 %44 to double
  %46 = fadd double %45, 1.000000e-01
  %47 = call double @cos(double %46) #4
  %48 = fmul double %43, %47
  %49 = load i32, i32* %7, align 4
  %50 = sitofp i32 %49 to double
  %51 = fsub double %48, %50
  %52 = fptrunc double %51 to float
  store float %52, float* getelementptr inbounds (%struct.CIRCLE, %struct.CIRCLE* @circle, i32 0, i32 0), align 4
  %53 = load i32, i32* %6, align 4
  %54 = sitofp i32 %53 to double
  %55 = load i32, i32* %9, align 4
  %56 = sitofp i32 %55 to double
  %57 = fadd double %56, 1.000000e-01
  %58 = call double @sin(double %57) #4
  %59 = fmul double %54, %58
  %60 = load i32, i32* %5, align 4
  %61 = sitofp i32 %60 to double
  %62 = fadd double %59, %61
  %63 = fptrunc double %62 to float
  store float %63, float* getelementptr inbounds (%struct.CIRCLE, %struct.CIRCLE* @circle, i32 0, i32 1), align 4
  %64 = load float, float* getelementptr inbounds (%struct.CIRCLE, %struct.CIRCLE* @circle, i32 0, i32 0), align 4
  %65 = load i32, i32* %5, align 4
  %66 = sitofp i32 %65 to float
  %67 = fadd float %64, %66
  %68 = load float, float* getelementptr inbounds (%struct.CIRCLE, %struct.CIRCLE* @circle, i32 0, i32 1), align 4
  %69 = load i32, i32* %7, align 4
  %70 = sitofp i32 %69 to float
  %71 = fsub float %68, %70
  call void @glVertex3f(float %67, float %71, float 0.000000e+00)
  br label %72

72:                                               ; preds = %13
  %73 = load i32, i32* %9, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %9, align 4
  br label %10

75:                                               ; preds = %10
  call void @glEnd()
  ret void
}

declare void @glBegin(i32) #1

; Function Attrs: nounwind
declare double @cos(double) #2

; Function Attrs: nounwind
declare double @sin(double) #2

declare void @glVertex3f(float, float, float) #1

declare void @glEnd() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @drawcircle(float %0, float %1, float %2, float %3, i32 %4) #0 {
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca i32, align 4
  %22 = alloca float, align 4
  %23 = alloca float, align 4
  %24 = alloca float, align 4
  %25 = alloca float, align 4
  store float %0, float* %6, align 4
  store float %1, float* %7, align 4
  store float %2, float* %8, align 4
  store float %3, float* %9, align 4
  store i32 %4, i32* %10, align 4
  %26 = load float, float* @red, align 4
  store float %26, float* %11, align 4
  %27 = load float, float* @green, align 4
  store float %27, float* %12, align 4
  %28 = load float, float* @blue, align 4
  store float %28, float* %13, align 4
  store float 1.000000e+00, float* %14, align 4
  %29 = load float, float* %11, align 4
  %30 = load float, float* %12, align 4
  %31 = load float, float* %13, align 4
  %32 = load float, float* %14, align 4
  call void @glColor4f(float %29, float %30, float %31, float %32)
  store float 0x400922D0E0000000, float* %15, align 4
  store float 0x3FB013A920000000, float* %16, align 4
  %33 = load float, float* %16, align 4
  %34 = call float @tanf(float %33) #4
  store float %34, float* %17, align 4
  %35 = load float, float* %16, align 4
  %36 = call float @cosf(float %35) #4
  %37 = fsub float 1.000000e+00, %36
  store float %37, float* %18, align 4
  %38 = load float, float* %6, align 4
  %39 = load float, float* %8, align 4
  %40 = fadd float %38, %39
  store float %40, float* %19, align 4
  %41 = load float, float* %7, align 4
  store float %41, float* %20, align 4
  call void @glBegin(i32 9)
  store i32 0, i32* %21, align 4
  br label %42

42:                                               ; preds = %83, %5
  %43 = load i32, i32* %21, align 4
  %44 = load i32, i32* %10, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %86

46:                                               ; preds = %42
  %47 = load float, float* %19, align 4
  %48 = load float, float* %20, align 4
  %49 = load float, float* %9, align 4
  call void @glVertex3f(float %47, float %48, float %49)
  %50 = load float, float* %20, align 4
  %51 = load float, float* %7, align 4
  %52 = fsub float %50, %51
  %53 = fsub float -0.000000e+00, %52
  store float %53, float* %22, align 4
  %54 = load float, float* %19, align 4
  %55 = load float, float* %6, align 4
  %56 = fsub float %54, %55
  store float %56, float* %23, align 4
  %57 = load float, float* %22, align 4
  %58 = load float, float* %17, align 4
  %59 = fmul float %57, %58
  %60 = load float, float* %19, align 4
  %61 = fadd float %60, %59
  store float %61, float* %19, align 4
  %62 = load float, float* %23, align 4
  %63 = load float, float* %17, align 4
  %64 = fmul float %62, %63
  %65 = load float, float* %20, align 4
  %66 = fadd float %65, %64
  store float %66, float* %20, align 4
  %67 = load float, float* %6, align 4
  %68 = load float, float* %19, align 4
  %69 = fsub float %67, %68
  store float %69, float* %24, align 4
  %70 = load float, float* %7, align 4
  %71 = load float, float* %20, align 4
  %72 = fsub float %70, %71
  store float %72, float* %25, align 4
  %73 = load float, float* %24, align 4
  %74 = load float, float* %18, align 4
  %75 = fmul float %73, %74
  %76 = load float, float* %19, align 4
  %77 = fadd float %76, %75
  store float %77, float* %19, align 4
  %78 = load float, float* %25, align 4
  %79 = load float, float* %18, align 4
  %80 = fmul float %78, %79
  %81 = load float, float* %20, align 4
  %82 = fadd float %81, %80
  store float %82, float* %20, align 4
  br label %83

83:                                               ; preds = %46
  %84 = load i32, i32* %21, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %21, align 4
  br label %42

86:                                               ; preds = %42
  call void @glEnd()
  call void @glColor4f(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  ret void
}

declare void @glColor4f(float, float, float, float) #1

; Function Attrs: nounwind
declare float @tanf(float) #2

; Function Attrs: nounwind
declare float @cosf(float) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @DrawArc(float %0, float %1, float %2, float %3, float %4, float %5, i32 %6) #0 {
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca i32, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  %22 = alloca float, align 4
  %23 = alloca float, align 4
  %24 = alloca float, align 4
  %25 = alloca i32, align 4
  %26 = alloca float, align 4
  %27 = alloca float, align 4
  %28 = alloca float, align 4
  %29 = alloca float, align 4
  store float %0, float* %8, align 4
  store float %1, float* %9, align 4
  store float %2, float* %10, align 4
  store float %3, float* %11, align 4
  store float %4, float* %12, align 4
  store float %5, float* %13, align 4
  store i32 %6, i32* %14, align 4
  %30 = load float, float* @red, align 4
  store float %30, float* %15, align 4
  %31 = load float, float* @green, align 4
  store float %31, float* %16, align 4
  %32 = load float, float* @blue, align 4
  store float %32, float* %17, align 4
  store float 1.000000e+00, float* %18, align 4
  %33 = load float, float* %15, align 4
  %34 = load float, float* %16, align 4
  %35 = load float, float* %17, align 4
  %36 = load float, float* %18, align 4
  call void @glColor4f(float %33, float %34, float %35, float %36)
  %37 = load float, float* %13, align 4
  %38 = call float @llvm.fabs.f32(float %37)
  %39 = fpext float %38 to double
  %40 = fdiv double %39, 6.280000e+00
  %41 = fmul double %40, 1.000000e+02
  %42 = fadd double %41, 1.000000e+00
  %43 = fptrunc double %42 to float
  store float %43, float* %19, align 4
  %44 = load float, float* %13, align 4
  %45 = load float, float* %19, align 4
  %46 = fdiv float %44, %45
  store float %46, float* %20, align 4
  %47 = load float, float* %20, align 4
  %48 = call float @tanf(float %47) #4
  store float %48, float* %21, align 4
  %49 = load float, float* %20, align 4
  %50 = call float @cosf(float %49) #4
  %51 = fsub float 1.000000e+00, %50
  store float %51, float* %22, align 4
  %52 = load float, float* %8, align 4
  %53 = load float, float* %10, align 4
  %54 = load float, float* %12, align 4
  %55 = call float @cosf(float %54) #4
  %56 = fmul float %53, %55
  %57 = fadd float %52, %56
  store float %57, float* %23, align 4
  %58 = load float, float* %9, align 4
  %59 = load float, float* %10, align 4
  %60 = load float, float* %12, align 4
  %61 = call float @sinf(float %60) #4
  %62 = fmul float %59, %61
  %63 = fadd float %58, %62
  store float %63, float* %24, align 4
  %64 = load i32, i32* @hollow, align 4
  %65 = icmp eq i32 %64, 1
  br i1 %65, label %66, label %67

66:                                               ; preds = %7
  call void @glBegin(i32 3)
  br label %68

67:                                               ; preds = %7
  call void @glBegin(i32 9)
  br label %68

68:                                               ; preds = %67, %66
  store i32 0, i32* %25, align 4
  br label %69

69:                                               ; preds = %112, %68
  %70 = load i32, i32* %25, align 4
  %71 = sitofp i32 %70 to float
  %72 = load float, float* %19, align 4
  %73 = fadd float %72, 1.000000e+00
  %74 = fcmp olt float %71, %73
  br i1 %74, label %75, label %115

75:                                               ; preds = %69
  %76 = load float, float* %23, align 4
  %77 = load float, float* %24, align 4
  %78 = load float, float* %11, align 4
  call void @glVertex3f(float %76, float %77, float %78)
  %79 = load float, float* %24, align 4
  %80 = load float, float* %9, align 4
  %81 = fsub float %79, %80
  %82 = fsub float -0.000000e+00, %81
  store float %82, float* %26, align 4
  %83 = load float, float* %23, align 4
  %84 = load float, float* %8, align 4
  %85 = fsub float %83, %84
  store float %85, float* %27, align 4
  %86 = load float, float* %26, align 4
  %87 = load float, float* %21, align 4
  %88 = fmul float %86, %87
  %89 = load float, float* %23, align 4
  %90 = fadd float %89, %88
  store float %90, float* %23, align 4
  %91 = load float, float* %27, align 4
  %92 = load float, float* %21, align 4
  %93 = fmul float %91, %92
  %94 = load float, float* %24, align 4
  %95 = fadd float %94, %93
  store float %95, float* %24, align 4
  %96 = load float, float* %8, align 4
  %97 = load float, float* %23, align 4
  %98 = fsub float %96, %97
  store float %98, float* %28, align 4
  %99 = load float, float* %9, align 4
  %100 = load float, float* %24, align 4
  %101 = fsub float %99, %100
  store float %101, float* %29, align 4
  %102 = load float, float* %28, align 4
  %103 = load float, float* %22, align 4
  %104 = fmul float %102, %103
  %105 = load float, float* %23, align 4
  %106 = fadd float %105, %104
  store float %106, float* %23, align 4
  %107 = load float, float* %29, align 4
  %108 = load float, float* %22, align 4
  %109 = fmul float %107, %108
  %110 = load float, float* %24, align 4
  %111 = fadd float %110, %109
  store float %111, float* %24, align 4
  br label %112

112:                                              ; preds = %75
  %113 = load i32, i32* %25, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %25, align 4
  br label %69

115:                                              ; preds = %69
  call void @glEnd()
  call void @glColor4f(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #3

; Function Attrs: nounwind
declare float @sinf(float) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @display() #0 {
  call void @glClearColor(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  call void @glClear(i32 16384)
  call void @glLoadIdentity()
  call void @glTranslatef(float 0.000000e+00, float 0.000000e+00, float -2.000000e+01)
  %1 = load float, float* @rotaty, align 4
  %2 = fmul float %1, 1.000000e+02
  call void @glRotatef(float %2, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00)
  %3 = load float, float* @rotatx, align 4
  %4 = fmul float %3, 1.000000e+02
  call void @glRotatef(float %4, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00)
  %5 = load i32, i32* @mouse_x, align 4
  %6 = load i32, i32* @drag_x_origin, align 4
  %7 = sub nsw i32 %5, %6
  store i32 %7, i32* @difference_x, align 4
  %8 = load i32, i32* @mouse_y, align 4
  %9 = load i32, i32* @drag_y_origin, align 4
  %10 = sub nsw i32 %8, %9
  store i32 %10, i32* @difference_y, align 4
  %11 = load float, float* @red, align 4
  %12 = load float, float* @green, align 4
  %13 = load float, float* @blue, align 4
  call void @glColor3f(float %11, float %12, float %13)
  %14 = load float, float* @arc_angle, align 4
  call void @DrawArc(float 0.000000e+00, float 0.000000e+00, float 5.000000e+00, float -1.000000e+00, float 0.000000e+00, float %14, i32 100)
  call void @glutSwapBuffers()
  %15 = load float, float* @rot, align 4
  %16 = fadd float %15, 1.000000e+00
  store float %16, float* @rot, align 4
  ret void
}

declare void @glClearColor(float, float, float, float) #1

declare void @glClear(i32) #1

declare void @glLoadIdentity() #1

declare void @glTranslatef(float, float, float) #1

declare void @glRotatef(float, float, float, float) #1

declare void @glColor3f(float, float, float) #1

declare void @glutSwapBuffers() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @reshape(i32 %0, i32 %1) #0 {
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
  call void @gluPerspective(double 6.000000e+01, double %12, double 1.000000e-01, double 1.000000e+02)
  call void @glMatrixMode(i32 5888)
  ret void
}

declare void @glViewport(i32, i32, i32, i32) #1

declare void @glMatrixMode(i32) #1

declare void @gluPerspective(double, double, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @move_display() #0 {
  %1 = load i32, i32* @drag, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %14

3:                                                ; preds = %0
  %4 = load i32, i32* @mouse_x, align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i32 %4)
  %6 = load i32, i32* @difference_x, align 4
  %7 = sitofp i32 %6 to double
  %8 = fmul double -1.000000e-02, %7
  %9 = fptrunc double %8 to float
  store float %9, float* @rotaty, align 4
  %10 = load i32, i32* @difference_y, align 4
  %11 = sitofp i32 %10 to double
  %12 = fmul double 1.000000e-02, %11
  %13 = fptrunc double %12 to float
  store float %13, float* @rotatx, align 4
  br label %14

14:                                               ; preds = %3, %0
  call void @glutPostRedisplay()
  ret void
}

declare i32 @printf(i8*, ...) #1

declare void @glutPostRedisplay() #1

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
  switch i32 %9, label %30 [
    i32 0, label %10
    i32 2, label %25
  ]

10:                                               ; preds = %4
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  store i32 1, i32* @drag, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  %15 = load i32, i32* %7, align 4
  store i32 %15, i32* @drag_x_origin, align 4
  %16 = load i32, i32* @drag_x_origin, align 4
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 %16)
  %18 = load i32, i32* %8, align 4
  store i32 %18, i32* @drag_y_origin, align 4
  br label %19

19:                                               ; preds = %13, %10
  %20 = load i32, i32* %6, align 4
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %24

22:                                               ; preds = %19
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* @drag, align 4
  br label %24

24:                                               ; preds = %22, %19
  br label %31

25:                                               ; preds = %4
  %26 = load i32, i32* %6, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  br label %31

29:                                               ; preds = %25
  br label %30

30:                                               ; preds = %29, %4
  br label %31

31:                                               ; preds = %30, %28, %24
  %32 = load i32, i32* %7, align 4
  store i32 %32, i32* @mouse_x, align 4
  %33 = load i32, i32* %8, align 4
  store i32 %33, i32* @mouse_y, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mouse_motion(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  store i32 %5, i32* @mouse_x, align 4
  %6 = load i32, i32* %4, align 4
  store i32 %6, i32* @mouse_y, align 4
  call void @glutPostRedisplay()
  ret void
}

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
  call void @glutInitDisplayMode(i32 2)
  call void @glutInitWindowSize(i32 500, i32 500)
  call void @glutInitWindowPosition(i32 100, i32 100)
  %7 = call i32 @glutCreateWindow(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  call void @glutDisplayFunc(void ()* @display)
  call void @glutMouseFunc(void (i32, i32, i32, i32)* @mouse)
  call void @glutMotionFunc(void (i32, i32)* @mouse_motion)
  call void @glutIdleFunc(void ()* @move_display)
  call void @glutReshapeFunc(void (i32, i32)* @reshape)
  call void @glutMainLoop()
  ret i32 0
}

declare void @glutInit(i32*, i8**) #1

declare void @glutInitDisplayMode(i32) #1

declare void @glutInitWindowSize(i32, i32) #1

declare void @glutInitWindowPosition(i32, i32) #1

declare i32 @glutCreateWindow(i8*) #1

declare void @glutDisplayFunc(void ()*) #1

declare void @glutMouseFunc(void (i32, i32, i32, i32)*) #1

declare void @glutMotionFunc(void (i32, i32)*) #1

declare void @glutIdleFunc(void ()*) #1

declare void @glutReshapeFunc(void (i32, i32)*) #1

declare void @glutMainLoop() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
