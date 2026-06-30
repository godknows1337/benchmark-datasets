; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1750.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [52 x i8] c"QUANTIZE: bin_size %d is too small. Changed to %d.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @quantize_pyr(float* %0, i16* %1, i32 %2, i32 %3, double %4, i16* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca float*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca i16*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca double, align 8
  %19 = alloca i16, align 2
  store float* %0, float** %8, align 8
  store i16* %1, i16** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store double %4, double* %12, align 8
  store i16* %5, i16** %13, align 8
  %20 = load double, double* %12, align 8
  store double %20, double* %18, align 8
  store i16 0, i16* %19, align 2
  %21 = load i16, i16* %19, align 2
  %22 = zext i16 %21 to i32
  %23 = xor i32 %22, -1
  %24 = trunc i32 %23 to i16
  store i16 %24, i16* %19, align 2
  %25 = load i32, i32* %10, align 4
  %26 = sdiv i32 %25, 4
  store i32 %26, i32* %10, align 4
  store i32 1, i32* %14, align 4
  %27 = load i32, i32* %11, align 4
  %28 = mul nsw i32 3, %27
  store i32 %28, i32* %15, align 4
  br label %29

29:                                               ; preds = %97, %6
  %30 = load i32, i32* %14, align 4
  %31 = load i32, i32* %11, align 4
  %32 = icmp sle i32 %30, %31
  br i1 %32, label %33, label %104

33:                                               ; preds = %29
  store i32 3, i32* %16, align 4
  %34 = load i32, i32* %10, align 4
  %35 = mul nsw i32 3, %34
  store i32 %35, i32* %17, align 4
  br label %36

36:                                               ; preds = %88, %33
  %37 = load i32, i32* %16, align 4
  %38 = load i32, i32* %14, align 4
  %39 = load i32, i32* %11, align 4
  %40 = icmp eq i32 %38, %39
  %41 = zext i1 %40 to i64
  %42 = select i1 %40, i32 0, i32 1
  %43 = icmp sge i32 %37, %42
  br i1 %43, label %44, label %96

44:                                               ; preds = %36
  %45 = load double, double* %18, align 8
  %46 = fcmp olt double %45, 0.000000e+00
  br i1 %46, label %47, label %52

47:                                               ; preds = %44
  %48 = load i16*, i16** %13, align 8
  %49 = load i32, i32* %15, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i16, i16* %48, i64 %50
  store i16 0, i16* %51, align 2
  br label %73

52:                                               ; preds = %44
  %53 = load double, double* %18, align 8
  %54 = load i16, i16* %19, align 2
  %55 = zext i16 %54 to i32
  %56 = sitofp i32 %55 to double
  %57 = fcmp ogt double %53, %56
  br i1 %57, label %58, label %64

58:                                               ; preds = %52
  %59 = load i16, i16* %19, align 2
  %60 = load i16*, i16** %13, align 8
  %61 = load i32, i32* %15, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i16, i16* %60, i64 %62
  store i16 %59, i16* %63, align 2
  br label %72

64:                                               ; preds = %52
  %65 = load double, double* %18, align 8
  %66 = fadd double %65, 5.000000e-01
  %67 = fptoui double %66 to i16
  %68 = load i16*, i16** %13, align 8
  %69 = load i32, i32* %15, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i16, i16* %68, i64 %70
  store i16 %67, i16* %71, align 2
  br label %72

72:                                               ; preds = %64, %58
  br label %73

73:                                               ; preds = %72, %47
  %74 = load float*, float** %8, align 8
  %75 = load i32, i32* %17, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float* %74, i64 %76
  %78 = load i16*, i16** %9, align 8
  %79 = load i32, i32* %17, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i16, i16* %78, i64 %80
  %82 = load i32, i32* %10, align 4
  %83 = load i16*, i16** %13, align 8
  %84 = load i32, i32* %15, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i16, i16* %83, i64 %85
  %87 = call i32 @quantize_image(float* %77, i16* %81, i32 %82, i16* %86)
  br label %88

88:                                               ; preds = %73
  %89 = load i32, i32* %16, align 4
  %90 = add nsw i32 %89, -1
  store i32 %90, i32* %16, align 4
  %91 = load i32, i32* %10, align 4
  %92 = load i32, i32* %17, align 4
  %93 = sub nsw i32 %92, %91
  store i32 %93, i32* %17, align 4
  %94 = load i32, i32* %15, align 4
  %95 = add nsw i32 %94, -1
  store i32 %95, i32* %15, align 4
  br label %36

96:                                               ; preds = %36
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* %14, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %14, align 4
  %100 = load i32, i32* %10, align 4
  %101 = sdiv i32 %100, 4
  store i32 %101, i32* %10, align 4
  %102 = load double, double* %18, align 8
  %103 = fdiv double %102, 2.000000e+00
  store double %103, double* %18, align 8
  br label %29

104:                                              ; preds = %29
  %105 = load i32, i32* %7, align 4
  ret i32 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @quantize_image(float* %0, i16* %1, i32 %2, i16* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca float*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i16*, align 8
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store float* %0, float** %6, align 8
  store i16* %1, i16** %7, align 8
  store i32 %2, i32* %8, align 4
  store i16* %3, i16** %9, align 8
  store double 0.000000e+00, double* %13, align 8
  store i32 0, i32* %10, align 4
  br label %14

14:                                               ; preds = %37, %4
  %15 = load i32, i32* %10, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %40

18:                                               ; preds = %14
  %19 = load float*, float** %6, align 8
  %20 = load i32, i32* %10, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float, float* %19, i64 %21
  %23 = load float, float* %22, align 4
  %24 = fpext float %23 to double
  store double %24, double* %12, align 8
  %25 = load double, double* %12, align 8
  %26 = fcmp olt double %25, 0.000000e+00
  br i1 %26, label %27, label %30

27:                                               ; preds = %18
  %28 = load double, double* %12, align 8
  %29 = fsub double -0.000000e+00, %28
  store double %29, double* %12, align 8
  br label %30

30:                                               ; preds = %27, %18
  %31 = load double, double* %12, align 8
  %32 = load double, double* %13, align 8
  %33 = fcmp ogt double %31, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %30
  %35 = load double, double* %12, align 8
  store double %35, double* %13, align 8
  br label %36

36:                                               ; preds = %34, %30
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %10, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %10, align 4
  br label %14

40:                                               ; preds = %14
  %41 = load double, double* %13, align 8
  %42 = load i16*, i16** %9, align 8
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i32
  %45 = mul nsw i32 509, %44
  %46 = sdiv i32 %45, 2
  %47 = sitofp i32 %46 to double
  %48 = fcmp oge double %41, %47
  br i1 %48, label %49, label %64

49:                                               ; preds = %40
  %50 = load i16*, i16** %9, align 8
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  store i32 %52, i32* %10, align 4
  %53 = load double, double* %13, align 8
  %54 = fmul double 2.000000e+00, %53
  %55 = fdiv double %54, 5.090000e+02
  %56 = fadd double %55, 5.000000e-01
  %57 = fptoui double %56 to i16
  %58 = load i16*, i16** %9, align 8
  store i16 %57, i16* %58, align 2
  %59 = load i32, i32* %10, align 4
  %60 = load i16*, i16** %9, align 8
  %61 = load i16, i16* %60, align 2
  %62 = zext i16 %61 to i32
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0), i32 %59, i32 %62)
  br label %64

64:                                               ; preds = %49, %40
  %65 = load i16*, i16** %9, align 8
  %66 = load i16, i16* %65, align 2
  %67 = uitofp i16 %66 to double
  store double %67, double* %11, align 8
  store i32 0, i32* %10, align 4
  br label %68

68:                                               ; preds = %96, %64
  %69 = load i32, i32* %10, align 4
  %70 = load i32, i32* %8, align 4
  %71 = icmp slt i32 %69, %70
  br i1 %71, label %72, label %99

72:                                               ; preds = %68
  %73 = load float*, float** %6, align 8
  %74 = load i32, i32* %10, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds float, float* %73, i64 %75
  %77 = load float, float* %76, align 4
  %78 = fpext float %77 to double
  %79 = load double, double* %11, align 8
  %80 = fdiv double %78, %79
  store double %80, double* %12, align 8
  %81 = load double, double* %12, align 8
  %82 = fcmp olt double %81, 0.000000e+00
  br i1 %82, label %83, label %86

83:                                               ; preds = %72
  %84 = load double, double* %12, align 8
  %85 = fsub double %84, 5.000000e-01
  br label %89

86:                                               ; preds = %72
  %87 = load double, double* %12, align 8
  %88 = fadd double %87, 5.000000e-01
  br label %89

89:                                               ; preds = %86, %83
  %90 = phi double [ %85, %83 ], [ %88, %86 ]
  %91 = fptosi double %90 to i16
  %92 = load i16*, i16** %7, align 8
  %93 = load i32, i32* %10, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i16, i16* %92, i64 %94
  store i16 %91, i16* %95, align 2
  br label %96

96:                                               ; preds = %89
  %97 = load i32, i32* %10, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %10, align 4
  br label %68

99:                                               ; preds = %68
  %100 = load i32, i32* %5, align 4
  ret i32 %100
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @unquantize_pyr(i16* %0, i32* %1, i32 %2, i32 %3, i16* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i16*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i16*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i16* %0, i16** %7, align 8
  store i32* %1, i32** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i16* %4, i16** %11, align 8
  store i32 0, i32* %15, align 4
  %16 = load i32, i32* %10, align 4
  %17 = mul nsw i32 %16, 2
  %18 = load i32, i32* %9, align 4
  %19 = ashr i32 %18, %17
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %10, align 4
  store i32 %20, i32* %12, align 4
  store i32 0, i32* %13, align 4
  br label %21

21:                                               ; preds = %59, %5
  %22 = load i32, i32* %12, align 4
  %23 = icmp sgt i32 %22, 0
  br i1 %23, label %24, label %64

24:                                               ; preds = %21
  %25 = load i32, i32* %12, align 4
  %26 = load i32, i32* %10, align 4
  %27 = icmp eq i32 %25, %26
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i32 0, i32 1
  store i32 %29, i32* %14, align 4
  br label %30

30:                                               ; preds = %50, %24
  %31 = load i32, i32* %14, align 4
  %32 = icmp slt i32 %31, 4
  br i1 %32, label %33, label %58

33:                                               ; preds = %30
  %34 = load i16*, i16** %7, align 8
  %35 = load i32, i32* %15, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i16, i16* %34, i64 %36
  %38 = load i32*, i32** %8, align 8
  %39 = load i32, i32* %15, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32* %38, i64 %40
  %42 = load i32, i32* %9, align 4
  %43 = load i16*, i16** %11, align 8
  %44 = load i32, i32* %13, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i16, i16* %43, i64 %45
  %47 = load i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  %49 = call i32 @unquantize_image(i16* %37, i32* %41, i32 %42, i32 %48)
  br label %50

50:                                               ; preds = %33
  %51 = load i32, i32* %14, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %14, align 4
  %53 = load i32, i32* %9, align 4
  %54 = load i32, i32* %15, align 4
  %55 = add nsw i32 %54, %53
  store i32 %55, i32* %15, align 4
  %56 = load i32, i32* %13, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %13, align 4
  br label %30

58:                                               ; preds = %30
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %12, align 4
  %61 = add nsw i32 %60, -1
  store i32 %61, i32* %12, align 4
  %62 = load i32, i32* %9, align 4
  %63 = shl i32 %62, 2
  store i32 %63, i32* %9, align 4
  br label %21

64:                                               ; preds = %21
  %65 = load i32, i32* %6, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @unquantize_image(i16* %0, i32* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i16*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = trunc i32 %3 to i16
  store i16* %0, i16** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32 %2, i32* %8, align 4
  store i16 %12, i16* %9, align 2
  %13 = load i16, i16* %9, align 2
  %14 = zext i16 %13 to i32
  %15 = sitofp i32 %14 to double
  %16 = fmul double %15, 1.800000e-01
  %17 = fsub double %16, 5.000000e-01
  %18 = fptrunc double %17 to float
  store float %18, float* %11, align 4
  store i32 0, i32* %10, align 4
  br label %19

19:                                               ; preds = %82, %4
  %20 = load i32, i32* %10, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %85

23:                                               ; preds = %19
  %24 = load i16*, i16** %6, align 8
  %25 = load i32, i32* %10, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i16, i16* %24, i64 %26
  %28 = load i16, i16* %27, align 2
  %29 = sext i16 %28 to i32
  %30 = icmp sge i32 %29, 1
  br i1 %30, label %31, label %49

31:                                               ; preds = %23
  %32 = load i16*, i16** %6, align 8
  %33 = load i32, i32* %10, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i16, i16* %32, i64 %34
  %36 = load i16, i16* %35, align 2
  %37 = sext i16 %36 to i32
  %38 = load i16, i16* %9, align 2
  %39 = zext i16 %38 to i32
  %40 = mul nsw i32 %37, %39
  %41 = sitofp i32 %40 to float
  %42 = load float, float* %11, align 4
  %43 = fsub float %41, %42
  %44 = fptosi float %43 to i32
  %45 = load i32*, i32** %7, align 8
  %46 = load i32, i32* %10, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32* %45, i64 %47
  store i32 %44, i32* %48, align 4
  br label %81

49:                                               ; preds = %23
  %50 = load i16*, i16** %6, align 8
  %51 = load i32, i32* %10, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i16, i16* %50, i64 %52
  %54 = load i16, i16* %53, align 2
  %55 = sext i16 %54 to i32
  %56 = icmp sle i32 %55, -1
  br i1 %56, label %57, label %75

57:                                               ; preds = %49
  %58 = load i16*, i16** %6, align 8
  %59 = load i32, i32* %10, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i16, i16* %58, i64 %60
  %62 = load i16, i16* %61, align 2
  %63 = sext i16 %62 to i32
  %64 = load i16, i16* %9, align 2
  %65 = zext i16 %64 to i32
  %66 = mul nsw i32 %63, %65
  %67 = sitofp i32 %66 to float
  %68 = load float, float* %11, align 4
  %69 = fadd float %67, %68
  %70 = fptosi float %69 to i32
  %71 = load i32*, i32** %7, align 8
  %72 = load i32, i32* %10, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %71, i64 %73
  store i32 %70, i32* %74, align 4
  br label %80

75:                                               ; preds = %49
  %76 = load i32*, i32** %7, align 8
  %77 = load i32, i32* %10, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i32, i32* %76, i64 %78
  store i32 0, i32* %79, align 4
  br label %80

80:                                               ; preds = %75, %57
  br label %81

81:                                               ; preds = %80, %31
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %10, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %10, align 4
  br label %19

85:                                               ; preds = %19
  %86 = load i32, i32* %5, align 4
  ret i32 %86
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
