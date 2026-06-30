; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7248.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Anchor = type { float, float, %struct.EnuCoor_f, i16 }
%struct.EnuCoor_f = type { float, float, float }

@init_failed = common global i8 0, align 1
@P = internal global [3 x [3 x float]] zeroinitializer, align 16
@Ex = internal global [3 x float] zeroinitializer, align 4
@I = internal global float 0.000000e+00, align 4
@Ey = internal global [3 x float] zeroinitializer, align 4
@Ez = internal global [3 x float] zeroinitializer, align 4
@D = internal global float 0.000000e+00, align 4
@J = internal global float 0.000000e+00, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @trilateration_init(%struct.Anchor* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Anchor*, align 8
  %4 = alloca [3 x float], align 4
  %5 = alloca float, align 4
  %6 = alloca i32, align 4
  store %struct.Anchor* %0, %struct.Anchor** %3, align 8
  store i8 0, i8* @init_failed, align 1
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %44, %1
  %8 = load i32, i32* %6, align 4
  %9 = icmp slt i32 %8, 3
  br i1 %9, label %10, label %47

10:                                               ; preds = %7
  %11 = load %struct.Anchor*, %struct.Anchor** %3, align 8
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %11, i64 %13
  %15 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %14, i32 0, i32 2
  %16 = getelementptr inbounds %struct.EnuCoor_f, %struct.EnuCoor_f* %15, i32 0, i32 0
  %17 = load float, float* %16, align 4
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 %19
  %21 = getelementptr inbounds [3 x float], [3 x float]* %20, i64 0, i64 0
  store float %17, float* %21, align 4
  %22 = load %struct.Anchor*, %struct.Anchor** %3, align 8
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %22, i64 %24
  %26 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %25, i32 0, i32 2
  %27 = getelementptr inbounds %struct.EnuCoor_f, %struct.EnuCoor_f* %26, i32 0, i32 1
  %28 = load float, float* %27, align 4
  %29 = load i32, i32* %6, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 %30
  %32 = getelementptr inbounds [3 x float], [3 x float]* %31, i64 0, i64 1
  store float %28, float* %32, align 4
  %33 = load %struct.Anchor*, %struct.Anchor** %3, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %33, i64 %35
  %37 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %36, i32 0, i32 2
  %38 = getelementptr inbounds %struct.EnuCoor_f, %struct.EnuCoor_f* %37, i32 0, i32 2
  %39 = load float, float* %38, align 4
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 %41
  %43 = getelementptr inbounds [3 x float], [3 x float]* %42, i64 0, i64 2
  store float %39, float* %43, align 4
  br label %44

44:                                               ; preds = %10
  %45 = load i32, i32* %6, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %6, align 4
  br label %7

47:                                               ; preds = %7
  %48 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  call void @float_vect_diff(float* %48, float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 1, i32 0), float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 0, i32 0), i32 3)
  %49 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  %50 = call float @float_vect_norm(float* %49, i32 3)
  store float %50, float* %5, align 4
  %51 = load float, float* %5, align 4
  %52 = fcmp ogt float %51, 0.000000e+00
  br i1 %52, label %53, label %56

53:                                               ; preds = %47
  %54 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  %55 = load float, float* %5, align 4
  call void @float_vect_sdiv(float* getelementptr inbounds ([3 x float], [3 x float]* @Ex, i32 0, i32 0), float* %54, float %55, i32 3)
  br label %57

56:                                               ; preds = %47
  store i8 1, i8* @init_failed, align 1
  store i32 -1, i32* %2, align 4
  br label %103

57:                                               ; preds = %53
  %58 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  call void @float_vect_diff(float* %58, float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 2, i32 0), float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 0, i32 0), i32 3)
  %59 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  %60 = call float @float_vect_dot_product(float* getelementptr inbounds ([3 x float], [3 x float]* @Ex, i32 0, i32 0), float* %59, i32 3)
  store float %60, float* @I, align 4
  %61 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  %62 = load float, float* @I, align 4
  %63 = fsub float -0.000000e+00, %62
  call void @float_vect_smul(float* %61, float* getelementptr inbounds ([3 x float], [3 x float]* @Ex, i32 0, i32 0), float %63, i32 3)
  %64 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  %65 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  call void @float_vect_diff(float* %64, float* %65, float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 0, i32 0), i32 3)
  %66 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  call void @float_vect_add(float* %66, float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 2, i32 0), i32 3)
  %67 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  %68 = call float @float_vect_norm(float* %67, i32 3)
  store float %68, float* %5, align 4
  %69 = load float, float* %5, align 4
  %70 = fcmp ogt float %69, 0.000000e+00
  br i1 %70, label %71, label %74

71:                                               ; preds = %57
  %72 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  %73 = load float, float* %5, align 4
  call void @float_vect_sdiv(float* getelementptr inbounds ([3 x float], [3 x float]* @Ey, i32 0, i32 0), float* %72, float %73, i32 3)
  br label %75

74:                                               ; preds = %57
  store i8 1, i8* @init_failed, align 1
  store i32 -1, i32* %2, align 4
  br label %103

75:                                               ; preds = %71
  %76 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ex, i64 0, i64 1), align 4
  %77 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ey, i64 0, i64 2), align 4
  %78 = fmul float %76, %77
  %79 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ex, i64 0, i64 2), align 4
  %80 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ey, i64 0, i64 1), align 4
  %81 = fmul float %79, %80
  %82 = fsub float %78, %81
  store float %82, float* getelementptr inbounds ([3 x float], [3 x float]* @Ez, i64 0, i64 0), align 4
  %83 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ex, i64 0, i64 2), align 4
  %84 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ey, i64 0, i64 0), align 4
  %85 = fmul float %83, %84
  %86 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ex, i64 0, i64 0), align 4
  %87 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ey, i64 0, i64 2), align 4
  %88 = fmul float %86, %87
  %89 = fsub float %85, %88
  store float %89, float* getelementptr inbounds ([3 x float], [3 x float]* @Ez, i64 0, i64 1), align 4
  %90 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ex, i64 0, i64 0), align 4
  %91 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ey, i64 0, i64 1), align 4
  %92 = fmul float %90, %91
  %93 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ex, i64 0, i64 1), align 4
  %94 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ey, i64 0, i64 0), align 4
  %95 = fmul float %93, %94
  %96 = fsub float %92, %95
  store float %96, float* getelementptr inbounds ([3 x float], [3 x float]* @Ez, i64 0, i64 2), align 4
  %97 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  call void @float_vect_diff(float* %97, float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 1, i32 0), float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 0, i32 0), i32 3)
  %98 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  %99 = call float @float_vect_norm(float* %98, i32 3)
  store float %99, float* @D, align 4
  %100 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  call void @float_vect_diff(float* %100, float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 2, i32 0), float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 0, i32 0), i32 3)
  %101 = getelementptr inbounds [3 x float], [3 x float]* %4, i32 0, i32 0
  %102 = call float @float_vect_dot_product(float* getelementptr inbounds ([3 x float], [3 x float]* @Ey, i32 0, i32 0), float* %101, i32 3)
  store float %102, float* @J, align 4
  store i32 0, i32* %2, align 4
  br label %103

103:                                              ; preds = %75, %74, %56
  %104 = load i32, i32* %2, align 4
  ret i32 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @float_vect_diff(float* %0, float* %1, float* %2, i32 %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store float* %0, float** %5, align 8
  store float* %1, float** %6, align 8
  store float* %2, float** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %30, %4
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %33

14:                                               ; preds = %10
  %15 = load float*, float** %6, align 8
  %16 = load i32, i32* %9, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float, float* %15, i64 %17
  %19 = load float, float* %18, align 4
  %20 = load float*, float** %7, align 8
  %21 = load i32, i32* %9, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float* %20, i64 %22
  %24 = load float, float* %23, align 4
  %25 = fsub float %19, %24
  %26 = load float*, float** %5, align 8
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float* %26, i64 %28
  store float %25, float* %29, align 4
  br label %30

30:                                               ; preds = %14
  %31 = load i32, i32* %9, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %9, align 4
  br label %10

33:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @float_vect_norm(float* %0, i32 %1) #0 {
  %3 = alloca float*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca float, align 4
  store float* %0, float** %3, align 8
  store i32 %1, i32* %4, align 4
  store float 0.000000e+00, float* %6, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %25, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %28

11:                                               ; preds = %7
  %12 = load float*, float** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds float, float* %12, i64 %14
  %16 = load float, float* %15, align 4
  %17 = load float*, float** %3, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds float, float* %17, i64 %19
  %21 = load float, float* %20, align 4
  %22 = fmul float %16, %21
  %23 = load float, float* %6, align 4
  %24 = fadd float %23, %22
  store float %24, float* %6, align 4
  br label %25

25:                                               ; preds = %11
  %26 = load i32, i32* %5, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %5, align 4
  br label %7

28:                                               ; preds = %7
  %29 = load float, float* %6, align 4
  %30 = call float @sqrtf(float %29) #3
  ret float %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @float_vect_sdiv(float* %0, float* %1, float %2, i32 %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  %7 = alloca float, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store float* %0, float** %5, align 8
  store float* %1, float** %6, align 8
  store float %2, float* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load float, float* %7, align 4
  %11 = fpext float %10 to double
  %12 = call double @llvm.fabs.f64(double %11)
  %13 = fcmp ogt double %12, 1.000000e-05
  br i1 %13, label %14, label %35

14:                                               ; preds = %4
  store i32 0, i32* %9, align 4
  br label %15

15:                                               ; preds = %31, %14
  %16 = load i32, i32* %9, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %34

19:                                               ; preds = %15
  %20 = load float*, float** %6, align 8
  %21 = load i32, i32* %9, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float* %20, i64 %22
  %24 = load float, float* %23, align 4
  %25 = load float, float* %7, align 4
  %26 = fdiv float %24, %25
  %27 = load float*, float** %5, align 8
  %28 = load i32, i32* %9, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float* %27, i64 %29
  store float %26, float* %30, align 4
  br label %31

31:                                               ; preds = %19
  %32 = load i32, i32* %9, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %9, align 4
  br label %15

34:                                               ; preds = %15
  br label %35

35:                                               ; preds = %34, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @float_vect_dot_product(float* %0, float* %1, i32 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca float*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  store float* %0, float** %4, align 8
  store float* %1, float** %5, align 8
  store i32 %2, i32* %6, align 4
  store float 0.000000e+00, float* %8, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %27, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %30

13:                                               ; preds = %9
  %14 = load float*, float** %4, align 8
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds float, float* %14, i64 %16
  %18 = load float, float* %17, align 4
  %19 = load float*, float** %5, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float, float* %19, i64 %21
  %23 = load float, float* %22, align 4
  %24 = fmul float %18, %23
  %25 = load float, float* %8, align 4
  %26 = fadd float %25, %24
  store float %26, float* %8, align 4
  br label %27

27:                                               ; preds = %13
  %28 = load i32, i32* %7, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %7, align 4
  br label %9

30:                                               ; preds = %9
  %31 = load float, float* %8, align 4
  ret float %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @float_vect_smul(float* %0, float* %1, float %2, i32 %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  %7 = alloca float, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store float* %0, float** %5, align 8
  store float* %1, float** %6, align 8
  store float %2, float* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %26, %4
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %29

14:                                               ; preds = %10
  %15 = load float*, float** %6, align 8
  %16 = load i32, i32* %9, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float, float* %15, i64 %17
  %19 = load float, float* %18, align 4
  %20 = load float, float* %7, align 4
  %21 = fmul float %19, %20
  %22 = load float*, float** %5, align 8
  %23 = load i32, i32* %9, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds float, float* %22, i64 %24
  store float %21, float* %25, align 4
  br label %26

26:                                               ; preds = %14
  %27 = load i32, i32* %9, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %9, align 4
  br label %10

29:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @float_vect_add(float* %0, float* %1, i32 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca float*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store float* %0, float** %4, align 8
  store float* %1, float** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %24, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %27

12:                                               ; preds = %8
  %13 = load float*, float** %5, align 8
  %14 = load i32, i32* %7, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds float, float* %13, i64 %15
  %17 = load float, float* %16, align 4
  %18 = load float*, float** %4, align 8
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds float, float* %18, i64 %20
  %22 = load float, float* %21, align 4
  %23 = fadd float %22, %17
  store float %23, float* %21, align 4
  br label %24

24:                                               ; preds = %12
  %25 = load i32, i32* %7, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %7, align 4
  br label %8

27:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @trilateration_compute(%struct.Anchor* %0, %struct.EnuCoor_f* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Anchor*, align 8
  %5 = alloca %struct.EnuCoor_f*, align 8
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca [3 x float], align 4
  %13 = alloca float, align 4
  store %struct.Anchor* %0, %struct.Anchor** %4, align 8
  store %struct.EnuCoor_f* %1, %struct.EnuCoor_f** %5, align 8
  %14 = load i8, i8* @init_failed, align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %155

17:                                               ; preds = %2
  %18 = load %struct.Anchor*, %struct.Anchor** %4, align 8
  %19 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %18, i64 0
  %20 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %19, i32 0, i32 0
  %21 = load float, float* %20, align 4
  %22 = load %struct.Anchor*, %struct.Anchor** %4, align 8
  %23 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %22, i64 0
  %24 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %23, i32 0, i32 0
  %25 = load float, float* %24, align 4
  %26 = fmul float %21, %25
  store float %26, float* %6, align 4
  %27 = load %struct.Anchor*, %struct.Anchor** %4, align 8
  %28 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %27, i64 1
  %29 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %28, i32 0, i32 0
  %30 = load float, float* %29, align 4
  %31 = load %struct.Anchor*, %struct.Anchor** %4, align 8
  %32 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %31, i64 1
  %33 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %32, i32 0, i32 0
  %34 = load float, float* %33, align 4
  %35 = fmul float %30, %34
  store float %35, float* %7, align 4
  %36 = load %struct.Anchor*, %struct.Anchor** %4, align 8
  %37 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %36, i64 2
  %38 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %37, i32 0, i32 0
  %39 = load float, float* %38, align 4
  %40 = load %struct.Anchor*, %struct.Anchor** %4, align 8
  %41 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %40, i64 2
  %42 = getelementptr inbounds %struct.Anchor, %struct.Anchor* %41, i32 0, i32 0
  %43 = load float, float* %42, align 4
  %44 = fmul float %39, %43
  store float %44, float* %8, align 4
  %45 = load float, float* @D, align 4
  %46 = load float, float* @D, align 4
  %47 = fmul float %45, %46
  store float %47, float* %9, align 4
  %48 = load float, float* @I, align 4
  %49 = load float, float* @I, align 4
  %50 = fmul float %48, %49
  store float %50, float* %10, align 4
  %51 = load float, float* @J, align 4
  %52 = load float, float* @J, align 4
  %53 = fmul float %51, %52
  store float %53, float* %11, align 4
  %54 = load float, float* %6, align 4
  %55 = load float, float* %7, align 4
  %56 = fsub float %54, %55
  %57 = load float, float* %9, align 4
  %58 = fadd float %56, %57
  %59 = load float, float* @D, align 4
  %60 = fmul float 2.000000e+00, %59
  %61 = fdiv float %58, %60
  %62 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 0
  store float %61, float* %62, align 4
  %63 = load float, float* %6, align 4
  %64 = load float, float* %8, align 4
  %65 = fsub float %63, %64
  %66 = load float, float* %10, align 4
  %67 = fadd float %65, %66
  %68 = load float, float* %11, align 4
  %69 = fadd float %67, %68
  %70 = load float, float* @J, align 4
  %71 = fmul float 2.000000e+00, %70
  %72 = fdiv float %69, %71
  %73 = load float, float* @I, align 4
  %74 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 0
  %75 = load float, float* %74, align 4
  %76 = fmul float %73, %75
  %77 = load float, float* @J, align 4
  %78 = fdiv float %76, %77
  %79 = fsub float %72, %78
  %80 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 1
  store float %79, float* %80, align 4
  %81 = load float, float* %6, align 4
  %82 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 0
  %83 = load float, float* %82, align 4
  %84 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 0
  %85 = load float, float* %84, align 4
  %86 = fmul float %83, %85
  %87 = fsub float %81, %86
  %88 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 1
  %89 = load float, float* %88, align 4
  %90 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 1
  %91 = load float, float* %90, align 4
  %92 = fmul float %89, %91
  %93 = fsub float %87, %92
  store float %93, float* %13, align 4
  %94 = load float, float* %13, align 4
  %95 = fcmp olt float %94, 0.000000e+00
  br i1 %95, label %96, label %97

96:                                               ; preds = %17
  store i32 -1, i32* %3, align 4
  br label %155

97:                                               ; preds = %17
  %98 = load float, float* %13, align 4
  %99 = call float @sqrtf(float %98) #3
  %100 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 2
  store float %99, float* %100, align 4
  %101 = load float, float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 0, i64 0), align 16
  %102 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 0
  %103 = load float, float* %102, align 4
  %104 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ex, i64 0, i64 0), align 4
  %105 = fmul float %103, %104
  %106 = fadd float %101, %105
  %107 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 1
  %108 = load float, float* %107, align 4
  %109 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ey, i64 0, i64 0), align 4
  %110 = fmul float %108, %109
  %111 = fadd float %106, %110
  %112 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 2
  %113 = load float, float* %112, align 4
  %114 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ez, i64 0, i64 0), align 4
  %115 = fmul float %113, %114
  %116 = fadd float %111, %115
  %117 = load %struct.EnuCoor_f*, %struct.EnuCoor_f** %5, align 8
  %118 = getelementptr inbounds %struct.EnuCoor_f, %struct.EnuCoor_f* %117, i32 0, i32 0
  store float %116, float* %118, align 4
  %119 = load float, float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 0, i64 1), align 4
  %120 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 0
  %121 = load float, float* %120, align 4
  %122 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ex, i64 0, i64 1), align 4
  %123 = fmul float %121, %122
  %124 = fadd float %119, %123
  %125 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 1
  %126 = load float, float* %125, align 4
  %127 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ey, i64 0, i64 1), align 4
  %128 = fmul float %126, %127
  %129 = fadd float %124, %128
  %130 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 2
  %131 = load float, float* %130, align 4
  %132 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ez, i64 0, i64 1), align 4
  %133 = fmul float %131, %132
  %134 = fadd float %129, %133
  %135 = load %struct.EnuCoor_f*, %struct.EnuCoor_f** %5, align 8
  %136 = getelementptr inbounds %struct.EnuCoor_f, %struct.EnuCoor_f* %135, i32 0, i32 1
  store float %134, float* %136, align 4
  %137 = load float, float* getelementptr inbounds ([3 x [3 x float]], [3 x [3 x float]]* @P, i64 0, i64 0, i64 2), align 8
  %138 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 0
  %139 = load float, float* %138, align 4
  %140 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ex, i64 0, i64 2), align 4
  %141 = fmul float %139, %140
  %142 = fadd float %137, %141
  %143 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 1
  %144 = load float, float* %143, align 4
  %145 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ey, i64 0, i64 2), align 4
  %146 = fmul float %144, %145
  %147 = fadd float %142, %146
  %148 = getelementptr inbounds [3 x float], [3 x float]* %12, i64 0, i64 2
  %149 = load float, float* %148, align 4
  %150 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @Ez, i64 0, i64 2), align 4
  %151 = fmul float %149, %150
  %152 = fadd float %147, %151
  %153 = load %struct.EnuCoor_f*, %struct.EnuCoor_f** %5, align 8
  %154 = getelementptr inbounds %struct.EnuCoor_f, %struct.EnuCoor_f* %153, i32 0, i32 2
  store float %152, float* %154, align 4
  store i32 0, i32* %3, align 4
  br label %155

155:                                              ; preds = %97, %96, %16
  %156 = load i32, i32* %3, align 4
  ret i32 %156
}

; Function Attrs: nounwind
declare float @sqrtf(float) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
