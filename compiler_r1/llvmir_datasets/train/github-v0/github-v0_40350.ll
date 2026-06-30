; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40350.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@v = global [4 x [3 x float]] [[3 x float] [float 0.000000e+00, float 0.000000e+00, float 1.000000e+00], [3 x float] [float 0.000000e+00, float 0x3FEE2B7DC0000000, float 0xBFD5554760000000], [3 x float] [float 0xBFEA20BE60000000, float 0xBFDE2B7FE0000000, float 0xBFD55553E0000000], [3 x float] [float 0x3FEA20BE60000000, float 0xBFDE2B7FE0000000, float 0xBFD55553E0000000]], align 16
@n = common global i32 0, align 4
@.str = private unnamed_addr constant [20 x i8] c"Enter value for n: \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"3D Gasket\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @triangle(float* %0, float* %1, float* %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  store float* %0, float** %4, align 8
  store float* %1, float** %5, align 8
  store float* %2, float** %6, align 8
  call void @glBegin(i32 9)
  %7 = load float*, float** %4, align 8
  call void @glVertex3fv(float* %7)
  %8 = load float*, float** %5, align 8
  call void @glVertex3fv(float* %8)
  %9 = load float*, float** %6, align 8
  call void @glVertex3fv(float* %9)
  call void @glEnd()
  ret void
}

declare void @glBegin(i32) #1

declare void @glVertex3fv(float*) #1

declare void @glEnd() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @divide_triangle(float* %0, float* %1, float* %2, i32 %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [3 x float], align 4
  %10 = alloca [3 x float], align 4
  %11 = alloca [3 x float], align 4
  %12 = alloca i32, align 4
  store float* %0, float** %5, align 8
  store float* %1, float** %6, align 8
  store float* %2, float** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %100

15:                                               ; preds = %4
  store i32 0, i32* %12, align 4
  br label %16

16:                                               ; preds = %35, %15
  %17 = load i32, i32* %12, align 4
  %18 = icmp slt i32 %17, 3
  br i1 %18, label %19, label %38

19:                                               ; preds = %16
  %20 = load float*, float** %5, align 8
  %21 = load i32, i32* %12, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float* %20, i64 %22
  %24 = load float, float* %23, align 4
  %25 = load float*, float** %6, align 8
  %26 = load i32, i32* %12, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float, float* %25, i64 %27
  %29 = load float, float* %28, align 4
  %30 = fadd float %24, %29
  %31 = fdiv float %30, 2.000000e+00
  %32 = load i32, i32* %12, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [3 x float], [3 x float]* %9, i64 0, i64 %33
  store float %31, float* %34, align 4
  br label %35

35:                                               ; preds = %19
  %36 = load i32, i32* %12, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %12, align 4
  br label %16

38:                                               ; preds = %16
  store i32 0, i32* %12, align 4
  br label %39

39:                                               ; preds = %58, %38
  %40 = load i32, i32* %12, align 4
  %41 = icmp slt i32 %40, 3
  br i1 %41, label %42, label %61

42:                                               ; preds = %39
  %43 = load float*, float** %5, align 8
  %44 = load i32, i32* %12, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds float, float* %43, i64 %45
  %47 = load float, float* %46, align 4
  %48 = load float*, float** %7, align 8
  %49 = load i32, i32* %12, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float, float* %48, i64 %50
  %52 = load float, float* %51, align 4
  %53 = fadd float %47, %52
  %54 = fdiv float %53, 2.000000e+00
  %55 = load i32, i32* %12, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [3 x float], [3 x float]* %10, i64 0, i64 %56
  store float %54, float* %57, align 4
  br label %58

58:                                               ; preds = %42
  %59 = load i32, i32* %12, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %12, align 4
  br label %39

61:                                               ; preds = %39
  store i32 0, i32* %12, align 4
  br label %62

62:                                               ; preds = %81, %61
  %63 = load i32, i32* %12, align 4
  %64 = icmp slt i32 %63, 3
  br i1 %64, label %65, label %84

65:                                               ; preds = %62
  %66 = load float*, float** %6, align 8
  %67 = load i32, i32* %12, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float* %66, i64 %68
  %70 = load float, float* %69, align 4
  %71 = load float*, float** %7, align 8
  %72 = load i32, i32* %12, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds float, float* %71, i64 %73
  %75 = load float, float* %74, align 4
  %76 = fadd float %70, %75
  %77 = fdiv float %76, 2.000000e+00
  %78 = load i32, i32* %12, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [3 x float], [3 x float]* %11, i64 0, i64 %79
  store float %77, float* %80, align 4
  br label %81

81:                                               ; preds = %65
  %82 = load i32, i32* %12, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %12, align 4
  br label %62

84:                                               ; preds = %62
  %85 = load float*, float** %5, align 8
  %86 = getelementptr inbounds [3 x float], [3 x float]* %9, i32 0, i32 0
  %87 = getelementptr inbounds [3 x float], [3 x float]* %10, i32 0, i32 0
  %88 = load i32, i32* %8, align 4
  %89 = sub nsw i32 %88, 1
  call void @divide_triangle(float* %85, float* %86, float* %87, i32 %89)
  %90 = load float*, float** %7, align 8
  %91 = getelementptr inbounds [3 x float], [3 x float]* %10, i32 0, i32 0
  %92 = getelementptr inbounds [3 x float], [3 x float]* %11, i32 0, i32 0
  %93 = load i32, i32* %8, align 4
  %94 = sub nsw i32 %93, 1
  call void @divide_triangle(float* %90, float* %91, float* %92, i32 %94)
  %95 = load float*, float** %6, align 8
  %96 = getelementptr inbounds [3 x float], [3 x float]* %11, i32 0, i32 0
  %97 = getelementptr inbounds [3 x float], [3 x float]* %9, i32 0, i32 0
  %98 = load i32, i32* %8, align 4
  %99 = sub nsw i32 %98, 1
  call void @divide_triangle(float* %95, float* %96, float* %97, i32 %99)
  br label %104

100:                                              ; preds = %4
  %101 = load float*, float** %5, align 8
  %102 = load float*, float** %6, align 8
  %103 = load float*, float** %7, align 8
  call void @triangle(float* %101, float* %102, float* %103)
  br label %104

104:                                              ; preds = %100, %84
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tetrahedron(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @glColor3f(float 1.000000e+00, float 0.000000e+00, float 0.000000e+00)
  %3 = load i32, i32* %2, align 4
  call void @divide_triangle(float* getelementptr inbounds ([4 x [3 x float]], [4 x [3 x float]]* @v, i64 0, i64 0, i32 0), float* getelementptr inbounds ([4 x [3 x float]], [4 x [3 x float]]* @v, i64 0, i64 1, i32 0), float* getelementptr inbounds ([4 x [3 x float]], [4 x [3 x float]]* @v, i64 0, i64 2, i32 0), i32 %3)
  call void @glColor3f(float 0.000000e+00, float 1.000000e+00, float 0.000000e+00)
  %4 = load i32, i32* %2, align 4
  call void @divide_triangle(float* getelementptr inbounds ([4 x [3 x float]], [4 x [3 x float]]* @v, i64 0, i64 3, i32 0), float* getelementptr inbounds ([4 x [3 x float]], [4 x [3 x float]]* @v, i64 0, i64 2, i32 0), float* getelementptr inbounds ([4 x [3 x float]], [4 x [3 x float]]* @v, i64 0, i64 1, i32 0), i32 %4)
  call void @glColor3f(float 0.000000e+00, float 0.000000e+00, float 1.000000e+00)
  %5 = load i32, i32* %2, align 4
  call void @divide_triangle(float* getelementptr inbounds ([4 x [3 x float]], [4 x [3 x float]]* @v, i64 0, i64 0, i32 0), float* getelementptr inbounds ([4 x [3 x float]], [4 x [3 x float]]* @v, i64 0, i64 3, i32 0), float* getelementptr inbounds ([4 x [3 x float]], [4 x [3 x float]]* @v, i64 0, i64 1, i32 0), i32 %5)
  call void @glColor3f(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  %6 = load i32, i32* %2, align 4
  call void @divide_triangle(float* getelementptr inbounds ([4 x [3 x float]], [4 x [3 x float]]* @v, i64 0, i64 0, i32 0), float* getelementptr inbounds ([4 x [3 x float]], [4 x [3 x float]]* @v, i64 0, i64 2, i32 0), float* getelementptr inbounds ([4 x [3 x float]], [4 x [3 x float]]* @v, i64 0, i64 3, i32 0), i32 %6)
  ret void
}

declare void @glColor3f(float, float, float) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @display() #0 {
  call void @glClear(i32 16640)
  call void @glLoadIdentity()
  %1 = load i32, i32* @n, align 4
  call void @tetrahedron(i32 %1)
  call void @glFlush()
  ret void
}

declare void @glClear(i32) #1

declare void @glLoadIdentity() #1

declare void @glFlush() #1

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
  %14 = fmul double -2.000000e+00, %13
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
  call void @glOrtho(double -2.000000e+00, double 2.000000e+00, double %18, double %26, double -1.000000e+01, double 1.000000e+01)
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
  call void @glutPostRedisplay()
  ret void
}

declare void @glViewport(i32, i32, i32, i32) #1

declare void @glMatrixMode(i32) #1

declare void @glOrtho(double, double, double, double, double, double) #1

declare void @glutPostRedisplay() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32* @n)
  %7 = load i8**, i8*** %4, align 8
  call void @glutInit(i32* %3, i8** %7)
  call void @glutInitDisplayMode(i32 16)
  call void @glutInitWindowSize(i32 500, i32 500)
  %8 = call i32 @glutCreateWindow(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  call void @glutReshapeFunc(void (i32, i32)* @myReshape)
  call void @glutDisplayFunc(void ()* @display)
  call void @glEnable(i32 2929)
  call void @glClearColor(float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  call void @glutMainLoop()
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i32 @scanf(i8*, ...) #1

declare void @glutInit(i32*, i8**) #1

declare void @glutInitDisplayMode(i32) #1

declare void @glutInitWindowSize(i32, i32) #1

declare i32 @glutCreateWindow(i8*) #1

declare void @glutReshapeFunc(void (i32, i32)*) #1

declare void @glutDisplayFunc(void ()*) #1

declare void @glEnable(i32) #1

declare void @glClearColor(float, float, float, float) #1

declare void @glutMainLoop() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
