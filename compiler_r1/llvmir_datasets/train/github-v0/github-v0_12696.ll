; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12696.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@mu = global float 0x3F847AE140000000, align 4
@main.d = internal global [201 x float] zeroinitializer, align 16
@main.b = internal global [21 x float] zeroinitializer, align 16
@lms.px = internal global [51 x float] zeroinitializer, align 16
@lms.sigma = internal global float 2.000000e+00, align 4
@gaussian.ready = internal global i32 0, align 4
@gaussian.gstore = internal global float 0.000000e+00, align 4
@rconst1 = internal global float 0.000000e+00, align 4
@rconst2 = internal global float 0.000000e+00, align 4
@rand.next = internal global i64 1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %8 = call float @sqrt(float 2.000000e+00)
  store float %8, float* %2, align 4
  %9 = call float @sqrt(float 1.200000e+01)
  %10 = fmul float 0x3FC99999A0000000, %9
  store float %10, float* %3, align 4
  store float 0x3FD41B2F80000000, float* %4, align 4
  store i32 0, i32* %7, align 4
  br label %11

11:                                               ; preds = %29, %0
  %12 = load i32, i32* %7, align 4
  %13 = icmp slt i32 %12, 201
  br i1 %13, label %14, label %32

14:                                               ; preds = %11
  %15 = load float, float* %2, align 4
  %16 = load float, float* %4, align 4
  %17 = load i32, i32* %7, align 4
  %18 = sitofp i32 %17 to float
  %19 = fmul float %16, %18
  %20 = call float @sin(float %19)
  %21 = fmul float %15, %20
  %22 = load float, float* %3, align 4
  %23 = call float @gaussian()
  %24 = fmul float %22, %23
  %25 = fadd float %21, %24
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [201 x float], [201 x float]* @main.d, i64 0, i64 %27
  store float %25, float* %28, align 4
  br label %29

29:                                               ; preds = %14
  %30 = load i32, i32* %7, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %7, align 4
  br label %11

32:                                               ; preds = %11
  %33 = load float, float* @mu, align 4
  %34 = fmul float 2.000000e+00, %33
  %35 = fdiv float %34, 2.100000e+01
  store float %35, float* @mu, align 4
  store float 0.000000e+00, float* %5, align 4
  store i32 0, i32* %7, align 4
  br label %36

36:                                               ; preds = %51, %32
  %37 = load i32, i32* %7, align 4
  %38 = icmp slt i32 %37, 201
  br i1 %38, label %39, label %54

39:                                               ; preds = %36
  %40 = load float, float* %5, align 4
  %41 = load i32, i32* %7, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [201 x float], [201 x float]* @main.d, i64 0, i64 %42
  %44 = load float, float* %43, align 4
  %45 = load float, float* @mu, align 4
  %46 = call float @lms(float %40, float %44, float* getelementptr inbounds ([21 x float], [21 x float]* @main.b, i32 0, i32 0), i32 20, float %45, float 0x3F847AE140000000)
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [201 x float], [201 x float]* @main.d, i64 0, i64 %48
  %50 = load float, float* %49, align 4
  store float %50, float* %5, align 4
  br label %51

51:                                               ; preds = %39
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %7, align 4
  br label %36

54:                                               ; preds = %36
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @sqrt(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store float %0, float* %2, align 4
  %9 = load float, float* %2, align 4
  %10 = fdiv float %9, 1.000000e+01
  store float %10, float* %3, align 4
  store float 0x3EE4F8B580000000, float* %6, align 4
  store i32 0, i32* %8, align 4
  %11 = load float, float* %2, align 4
  %12 = fcmp oeq float %11, 0.000000e+00
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store float 0.000000e+00, float* %3, align 4
  br label %51

14:                                               ; preds = %1
  store i32 1, i32* %7, align 4
  br label %15

15:                                               ; preds = %47, %14
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 20
  br i1 %17, label %18, label %50

18:                                               ; preds = %15
  %19 = load i32, i32* %8, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %44, label %21

21:                                               ; preds = %18
  %22 = load float, float* %2, align 4
  %23 = load float, float* %3, align 4
  %24 = load float, float* %3, align 4
  %25 = fmul float %23, %24
  %26 = fsub float %22, %25
  %27 = load float, float* %3, align 4
  %28 = fmul float 2.000000e+00, %27
  %29 = fdiv float %26, %28
  store float %29, float* %4, align 4
  %30 = load float, float* %3, align 4
  %31 = load float, float* %4, align 4
  %32 = fadd float %30, %31
  store float %32, float* %3, align 4
  %33 = load float, float* %2, align 4
  %34 = load float, float* %3, align 4
  %35 = load float, float* %3, align 4
  %36 = fmul float %34, %35
  %37 = fsub float %33, %36
  store float %37, float* %5, align 4
  %38 = load float, float* %5, align 4
  %39 = call float @fabs(float %38)
  %40 = load float, float* %6, align 4
  %41 = fcmp ole float %39, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %21
  store i32 1, i32* %8, align 4
  br label %43

43:                                               ; preds = %42, %21
  br label %46

44:                                               ; preds = %18
  %45 = load float, float* %3, align 4
  store float %45, float* %3, align 4
  br label %46

46:                                               ; preds = %44, %43
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %7, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %7, align 4
  br label %15

50:                                               ; preds = %15
  br label %51

51:                                               ; preds = %50, %13
  %52 = load float, float* %3, align 4
  ret float %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @sin(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca i32, align 4
  store float %0, float* %2, align 4
  store i32 1, i32* %5, align 4
  br label %6

6:                                                ; preds = %9, %1
  %7 = load float, float* %2, align 4
  %8 = fcmp ogt float %7, 0x401921FB60000000
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = load float, float* %2, align 4
  %11 = fsub float %10, 0x401921FB60000000
  store float %11, float* %2, align 4
  br label %6

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %16, %12
  %14 = load float, float* %2, align 4
  %15 = fcmp olt float %14, 0xC01921FB60000000
  br i1 %15, label %16, label %19

16:                                               ; preds = %13
  %17 = load float, float* %2, align 4
  %18 = fadd float %17, 0x401921FB60000000
  store float %18, float* %2, align 4
  br label %13

19:                                               ; preds = %13
  %20 = load float, float* %2, align 4
  store float %20, float* %4, align 4
  store float %20, float* %3, align 4
  %21 = load float, float* %4, align 4
  %22 = load float, float* %2, align 4
  %23 = load float, float* %2, align 4
  %24 = fmul float %22, %23
  %25 = fsub float -0.000000e+00, %24
  %26 = fmul float %21, %25
  %27 = load i32, i32* %5, align 4
  %28 = sitofp i32 %27 to float
  %29 = fmul float 2.000000e+00, %28
  %30 = load i32, i32* %5, align 4
  %31 = sitofp i32 %30 to float
  %32 = fmul float 2.000000e+00, %31
  %33 = fadd float %32, 1.000000e+00
  %34 = fmul float %29, %33
  %35 = fdiv float %26, %34
  store float %35, float* %4, align 4
  %36 = load float, float* %3, align 4
  %37 = load float, float* %4, align 4
  %38 = fadd float %36, %37
  store float %38, float* %3, align 4
  %39 = load i32, i32* %5, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %5, align 4
  br label %41

41:                                               ; preds = %45, %19
  %42 = load float, float* %4, align 4
  %43 = call float @fabs(float %42)
  %44 = fcmp oge float %43, 0x3EE4F8B580000000
  br i1 %44, label %45, label %66

45:                                               ; preds = %41
  %46 = load float, float* %4, align 4
  %47 = load float, float* %2, align 4
  %48 = load float, float* %2, align 4
  %49 = fmul float %47, %48
  %50 = fsub float -0.000000e+00, %49
  %51 = fmul float %46, %50
  %52 = load i32, i32* %5, align 4
  %53 = sitofp i32 %52 to float
  %54 = fmul float 2.000000e+00, %53
  %55 = load i32, i32* %5, align 4
  %56 = sitofp i32 %55 to float
  %57 = fmul float 2.000000e+00, %56
  %58 = fadd float %57, 1.000000e+00
  %59 = fmul float %54, %58
  %60 = fdiv float %51, %59
  store float %60, float* %4, align 4
  %61 = load float, float* %3, align 4
  %62 = load float, float* %4, align 4
  %63 = fadd float %61, %62
  store float %63, float* %3, align 4
  %64 = load i32, i32* %5, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %5, align 4
  br label %41

66:                                               ; preds = %41
  %67 = load float, float* %3, align 4
  ret float %67
}

; Function Attrs: noinline nounwind optnone uwtable
define float @lms(float %0, float %1, float* %2, i32 %3, float %4, float %5) #0 {
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float*, align 8
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca i32, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  store float %0, float* %7, align 4
  store float %1, float* %8, align 4
  store float* %2, float** %9, align 8
  store i32 %3, i32* %10, align 4
  store float %4, float* %11, align 4
  store float %5, float* %12, align 4
  %18 = load float, float* %7, align 4
  store float %18, float* getelementptr inbounds ([51 x float], [51 x float]* @lms.px, i64 0, i64 0), align 16
  %19 = load float*, float** %9, align 8
  %20 = getelementptr inbounds float, float* %19, i64 0
  %21 = load float, float* %20, align 4
  %22 = load float, float* getelementptr inbounds ([51 x float], [51 x float]* @lms.px, i64 0, i64 0), align 16
  %23 = fmul float %21, %22
  store float %23, float* %17, align 4
  store i32 1, i32* %13, align 4
  br label %24

24:                                               ; preds = %41, %6
  %25 = load i32, i32* %13, align 4
  %26 = load i32, i32* %10, align 4
  %27 = icmp sle i32 %25, %26
  br i1 %27, label %28, label %44

28:                                               ; preds = %24
  %29 = load float, float* %17, align 4
  %30 = load float*, float** %9, align 8
  %31 = load i32, i32* %13, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float* %30, i64 %32
  %34 = load float, float* %33, align 4
  %35 = load i32, i32* %13, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [51 x float], [51 x float]* @lms.px, i64 0, i64 %36
  %38 = load float, float* %37, align 4
  %39 = fmul float %34, %38
  %40 = fadd float %29, %39
  store float %40, float* %17, align 4
  br label %41

41:                                               ; preds = %28
  %42 = load i32, i32* %13, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %13, align 4
  br label %24

44:                                               ; preds = %24
  %45 = load float, float* %8, align 4
  %46 = load float, float* %17, align 4
  %47 = fsub float %45, %46
  store float %47, float* %14, align 4
  %48 = load float, float* %12, align 4
  %49 = load float, float* getelementptr inbounds ([51 x float], [51 x float]* @lms.px, i64 0, i64 0), align 16
  %50 = load float, float* getelementptr inbounds ([51 x float], [51 x float]* @lms.px, i64 0, i64 0), align 16
  %51 = fmul float %49, %50
  %52 = fmul float %48, %51
  %53 = load float, float* %12, align 4
  %54 = fsub float 1.000000e+00, %53
  %55 = load float, float* @lms.sigma, align 4
  %56 = fmul float %54, %55
  %57 = fadd float %52, %56
  store float %57, float* @lms.sigma, align 4
  %58 = load float, float* %11, align 4
  %59 = load float, float* %14, align 4
  %60 = fmul float %58, %59
  %61 = load float, float* @lms.sigma, align 4
  %62 = fdiv float %60, %61
  store float %62, float* %15, align 4
  store i32 0, i32* %13, align 4
  br label %63

63:                                               ; preds = %84, %44
  %64 = load i32, i32* %13, align 4
  %65 = load i32, i32* %10, align 4
  %66 = icmp sle i32 %64, %65
  br i1 %66, label %67, label %87

67:                                               ; preds = %63
  %68 = load float*, float** %9, align 8
  %69 = load i32, i32* %13, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds float, float* %68, i64 %70
  %72 = load float, float* %71, align 4
  %73 = load float, float* %15, align 4
  %74 = load i32, i32* %13, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [51 x float], [51 x float]* @lms.px, i64 0, i64 %75
  %77 = load float, float* %76, align 4
  %78 = fmul float %73, %77
  %79 = fadd float %72, %78
  %80 = load float*, float** %9, align 8
  %81 = load i32, i32* %13, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds float, float* %80, i64 %82
  store float %79, float* %83, align 4
  br label %84

84:                                               ; preds = %67
  %85 = load i32, i32* %13, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %13, align 4
  br label %63

87:                                               ; preds = %63
  %88 = load i32, i32* %10, align 4
  store i32 %88, i32* %13, align 4
  br label %89

89:                                               ; preds = %101, %87
  %90 = load i32, i32* %13, align 4
  %91 = icmp sge i32 %90, 1
  br i1 %91, label %92, label %104

92:                                               ; preds = %89
  %93 = load i32, i32* %13, align 4
  %94 = sub nsw i32 %93, 1
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [51 x float], [51 x float]* @lms.px, i64 0, i64 %95
  %97 = load float, float* %96, align 4
  %98 = load i32, i32* %13, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [51 x float], [51 x float]* @lms.px, i64 0, i64 %99
  store float %97, float* %100, align 4
  br label %101

101:                                              ; preds = %92
  %102 = load i32, i32* %13, align 4
  %103 = add nsw i32 %102, -1
  store i32 %103, i32* %13, align 4
  br label %89

104:                                              ; preds = %89
  %105 = load float, float* %17, align 4
  ret float %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @fabs(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  store float %0, float* %2, align 4
  %4 = load float, float* %2, align 4
  %5 = fcmp oge float %4, 0.000000e+00
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = load float, float* %2, align 4
  store float %7, float* %3, align 4
  br label %11

8:                                                ; preds = %1
  %9 = load float, float* %2, align 4
  %10 = fsub float -0.000000e+00, %9
  store float %10, float* %3, align 4
  br label %11

11:                                               ; preds = %8, %6
  %12 = load float, float* %3, align 4
  ret float %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @gaussian() #0 {
  %1 = alloca float, align 4
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  store float 0x3F10000000000000, float* @rconst1, align 4
  store float 1.638400e+04, float* @rconst2, align 4
  %6 = load i32, i32* @gaussian.ready, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %68

8:                                                ; preds = %0
  %9 = call i32 @rand()
  %10 = sitofp i32 %9 to float
  %11 = load float, float* @rconst2, align 4
  %12 = fsub float %10, %11
  store float %12, float* %1, align 4
  %13 = call i32 @rand()
  %14 = sitofp i32 %13 to float
  %15 = load float, float* @rconst2, align 4
  %16 = fsub float %14, %15
  store float %16, float* %2, align 4
  %17 = load float, float* @rconst1, align 4
  %18 = load float, float* %1, align 4
  %19 = fmul float %18, %17
  store float %19, float* %1, align 4
  %20 = load float, float* @rconst1, align 4
  %21 = load float, float* %2, align 4
  %22 = fmul float %21, %20
  store float %22, float* %2, align 4
  %23 = load float, float* %1, align 4
  %24 = load float, float* %1, align 4
  %25 = fmul float %23, %24
  %26 = load float, float* %2, align 4
  %27 = load float, float* %2, align 4
  %28 = fmul float %26, %27
  %29 = fadd float %25, %28
  store float %29, float* %3, align 4
  br label %30

30:                                               ; preds = %33, %8
  %31 = load float, float* %3, align 4
  %32 = fcmp ogt float %31, 1.000000e+00
  br i1 %32, label %33, label %55

33:                                               ; preds = %30
  %34 = call i32 @rand()
  %35 = sitofp i32 %34 to float
  %36 = load float, float* @rconst2, align 4
  %37 = fsub float %35, %36
  store float %37, float* %1, align 4
  %38 = call i32 @rand()
  %39 = sitofp i32 %38 to float
  %40 = load float, float* @rconst2, align 4
  %41 = fsub float %39, %40
  store float %41, float* %2, align 4
  %42 = load float, float* @rconst1, align 4
  %43 = load float, float* %1, align 4
  %44 = fmul float %43, %42
  store float %44, float* %1, align 4
  %45 = load float, float* @rconst1, align 4
  %46 = load float, float* %2, align 4
  %47 = fmul float %46, %45
  store float %47, float* %2, align 4
  %48 = load float, float* %1, align 4
  %49 = load float, float* %1, align 4
  %50 = fmul float %48, %49
  %51 = load float, float* %2, align 4
  %52 = load float, float* %2, align 4
  %53 = fmul float %51, %52
  %54 = fadd float %50, %53
  store float %54, float* %3, align 4
  br label %30

55:                                               ; preds = %30
  %56 = load float, float* %3, align 4
  %57 = call float @log(float %56)
  %58 = fmul float -2.000000e+00, %57
  %59 = load float, float* %3, align 4
  %60 = fdiv float %58, %59
  %61 = call float @sqrt(float %60)
  store float %61, float* %4, align 4
  %62 = load float, float* %1, align 4
  %63 = load float, float* %4, align 4
  %64 = fmul float %62, %63
  store float %64, float* @gaussian.gstore, align 4
  %65 = load float, float* %2, align 4
  %66 = load float, float* %4, align 4
  %67 = fmul float %65, %66
  store float %67, float* %5, align 4
  store i32 1, i32* @gaussian.ready, align 4
  br label %70

68:                                               ; preds = %0
  store i32 0, i32* @gaussian.ready, align 4
  %69 = load float, float* @gaussian.gstore, align 4
  store float %69, float* %5, align 4
  br label %70

70:                                               ; preds = %68, %55
  %71 = load float, float* %5, align 4
  ret float %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @log(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  ret float 4.500000e+00
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rand() #0 {
  %1 = load i64, i64* @rand.next, align 8
  %2 = mul i64 %1, 1103515245
  %3 = add i64 %2, 12345
  store i64 %3, i64* @rand.next, align 8
  %4 = load i64, i64* @rand.next, align 8
  %5 = udiv i64 %4, 65536
  %6 = trunc i64 %5 to i32
  %7 = urem i32 %6, 32768
  ret i32 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
