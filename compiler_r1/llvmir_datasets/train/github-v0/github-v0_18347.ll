; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18347.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@magic4x4 = internal global [4 x [4 x i32]] [[4 x i32] [i32 0, i32 14, i32 3, i32 13], [4 x i32] [i32 11, i32 5, i32 8, i32 6], [4 x i32] [i32 12, i32 2, i32 15, i32 1], [4 x i32] [i32 7, i32 9, i32 4, i32 10]], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @dithermap(i32 %0, double %1, [3 x i32]* %2, i32* %3, i32* %4, [16 x i32]* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca [3 x i32]*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca [16 x i32]*, align 8
  %13 = alloca double, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca [256 x i32], align 16
  store i32 %0, i32* %7, align 4
  store double %1, double* %8, align 8
  store [3 x i32]* %2, [3 x i32]** %9, align 8
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  store [16 x i32]* %5, [16 x i32]** %12, align 8
  store i32 0, i32* %14, align 4
  br label %18

18:                                               ; preds = %34, %6
  %19 = load i32, i32* %14, align 4
  %20 = icmp slt i32 %19, 256
  br i1 %20, label %21, label %37

21:                                               ; preds = %18
  %22 = load i32, i32* %14, align 4
  %23 = sitofp i32 %22 to double
  %24 = fdiv double %23, 2.550000e+02
  %25 = load double, double* %8, align 8
  %26 = fdiv double 1.000000e+00, %25
  %27 = call double @pow(double %24, double %26) #2
  %28 = fmul double 2.550000e+02, %27
  %29 = fadd double 5.000000e-01, %28
  %30 = fptosi double %29 to i32
  %31 = load i32, i32* %14, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [256 x i32], [256 x i32]* %17, i64 0, i64 %32
  store i32 %30, i32* %33, align 4
  br label %34

34:                                               ; preds = %21
  %35 = load i32, i32* %14, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %14, align 4
  br label %18

37:                                               ; preds = %18
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %7, align 4
  %40 = mul nsw i32 %38, %39
  store i32 %40, i32* %15, align 4
  %41 = load i32, i32* %7, align 4
  %42 = load i32, i32* %15, align 4
  %43 = mul nsw i32 %41, %42
  store i32 %43, i32* %16, align 4
  %44 = load i32, i32* %7, align 4
  %45 = sub nsw i32 %44, 1
  %46 = sitofp i32 %45 to double
  %47 = fdiv double 2.550000e+02, %46
  store double %47, double* %13, align 8
  store i32 0, i32* %14, align 4
  br label %48

48:                                               ; preds = %105, %37
  %49 = load i32, i32* %14, align 4
  %50 = load i32, i32* %16, align 4
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %52, label %108

52:                                               ; preds = %48
  %53 = load i32, i32* %14, align 4
  %54 = load i32, i32* %7, align 4
  %55 = srem i32 %53, %54
  %56 = sitofp i32 %55 to double
  %57 = load double, double* %13, align 8
  %58 = fmul double %56, %57
  %59 = fadd double 5.000000e-01, %58
  %60 = fptosi double %59 to i32
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [256 x i32], [256 x i32]* %17, i64 0, i64 %61
  %63 = load i32, i32* %62, align 4
  %64 = load [3 x i32]*, [3 x i32]** %9, align 8
  %65 = load i32, i32* %14, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [3 x i32], [3 x i32]* %64, i64 %66
  %68 = getelementptr inbounds [3 x i32], [3 x i32]* %67, i64 0, i64 0
  store i32 %63, i32* %68, align 4
  %69 = load i32, i32* %14, align 4
  %70 = load i32, i32* %7, align 4
  %71 = sdiv i32 %69, %70
  %72 = load i32, i32* %7, align 4
  %73 = srem i32 %71, %72
  %74 = sitofp i32 %73 to double
  %75 = load double, double* %13, align 8
  %76 = fmul double %74, %75
  %77 = fadd double 5.000000e-01, %76
  %78 = fptosi double %77 to i32
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [256 x i32], [256 x i32]* %17, i64 0, i64 %79
  %81 = load i32, i32* %80, align 4
  %82 = load [3 x i32]*, [3 x i32]** %9, align 8
  %83 = load i32, i32* %14, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [3 x i32], [3 x i32]* %82, i64 %84
  %86 = getelementptr inbounds [3 x i32], [3 x i32]* %85, i64 0, i64 1
  store i32 %81, i32* %86, align 4
  %87 = load i32, i32* %14, align 4
  %88 = load i32, i32* %15, align 4
  %89 = sdiv i32 %87, %88
  %90 = load i32, i32* %7, align 4
  %91 = srem i32 %89, %90
  %92 = sitofp i32 %91 to double
  %93 = load double, double* %13, align 8
  %94 = fmul double %92, %93
  %95 = fadd double 5.000000e-01, %94
  %96 = fptosi double %95 to i32
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [256 x i32], [256 x i32]* %17, i64 0, i64 %97
  %99 = load i32, i32* %98, align 4
  %100 = load [3 x i32]*, [3 x i32]** %9, align 8
  %101 = load i32, i32* %14, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [3 x i32], [3 x i32]* %100, i64 %102
  %104 = getelementptr inbounds [3 x i32], [3 x i32]* %103, i64 0, i64 2
  store i32 %99, i32* %104, align 4
  br label %105

105:                                              ; preds = %52
  %106 = load i32, i32* %14, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %14, align 4
  br label %48

108:                                              ; preds = %48
  %109 = load double, double* %13, align 8
  %110 = load i32*, i32** %10, align 8
  %111 = load i32*, i32** %11, align 8
  %112 = load [16 x i32]*, [16 x i32]** %12, align 8
  call void @make_square(double %109, i32* %110, i32* %111, [16 x i32]* %112)
  ret void
}

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bwdithermap(i32 %0, double %1, i32* %2, i32* %3, i32* %4, [16 x i32]* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca [16 x i32]*, align 8
  %13 = alloca double, align 8
  %14 = alloca i32, align 4
  %15 = alloca [256 x i32], align 16
  store i32 %0, i32* %7, align 4
  store double %1, double* %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  store [16 x i32]* %5, [16 x i32]** %12, align 8
  store i32 0, i32* %14, align 4
  br label %16

16:                                               ; preds = %32, %6
  %17 = load i32, i32* %14, align 4
  %18 = icmp slt i32 %17, 256
  br i1 %18, label %19, label %35

19:                                               ; preds = %16
  %20 = load i32, i32* %14, align 4
  %21 = sitofp i32 %20 to double
  %22 = fdiv double %21, 2.550000e+02
  %23 = load double, double* %8, align 8
  %24 = fdiv double 1.000000e+00, %23
  %25 = call double @pow(double %22, double %24) #2
  %26 = fmul double 2.550000e+02, %25
  %27 = fadd double 5.000000e-01, %26
  %28 = fptosi double %27 to i32
  %29 = load i32, i32* %14, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [256 x i32], [256 x i32]* %15, i64 0, i64 %30
  store i32 %28, i32* %31, align 4
  br label %32

32:                                               ; preds = %19
  %33 = load i32, i32* %14, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %14, align 4
  br label %16

35:                                               ; preds = %16
  %36 = load i32, i32* %7, align 4
  %37 = sub nsw i32 %36, 1
  %38 = sitofp i32 %37 to double
  %39 = fdiv double 2.550000e+02, %38
  store double %39, double* %13, align 8
  store i32 0, i32* %14, align 4
  br label %40

40:                                               ; preds = %58, %35
  %41 = load i32, i32* %14, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %61

44:                                               ; preds = %40
  %45 = load i32, i32* %14, align 4
  %46 = sitofp i32 %45 to double
  %47 = load double, double* %13, align 8
  %48 = fmul double %46, %47
  %49 = fadd double 5.000000e-01, %48
  %50 = fptosi double %49 to i32
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [256 x i32], [256 x i32]* %15, i64 0, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = load i32*, i32** %9, align 8
  %55 = load i32, i32* %14, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32* %54, i64 %56
  store i32 %53, i32* %57, align 4
  br label %58

58:                                               ; preds = %44
  %59 = load i32, i32* %14, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %14, align 4
  br label %40

61:                                               ; preds = %40
  %62 = load double, double* %13, align 8
  %63 = load i32*, i32** %10, align 8
  %64 = load i32*, i32** %11, align 8
  %65 = load [16 x i32]*, [16 x i32]** %12, align 8
  call void @make_square(double %62, i32* %63, i32* %64, [16 x i32]* %65)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @make_square(double %0, i32* %1, i32* %2, [16 x i32]* %3) #0 {
  %5 = alloca double, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca [16 x i32]*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca double, align 8
  store double %0, double* %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store [16 x i32]* %3, [16 x i32]** %8, align 8
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %42, %4
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 256
  br i1 %16, label %17, label %45

17:                                               ; preds = %14
  %18 = load i32, i32* %9, align 4
  %19 = sitofp i32 %18 to double
  %20 = load double, double* %5, align 8
  %21 = fdiv double %19, %20
  %22 = fptosi double %21 to i32
  %23 = load i32*, i32** %6, align 8
  %24 = load i32, i32* %9, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %23, i64 %25
  store i32 %22, i32* %26, align 4
  %27 = load i32, i32* %9, align 4
  %28 = load double, double* %5, align 8
  %29 = load i32*, i32** %6, align 8
  %30 = load i32, i32* %9, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32* %29, i64 %31
  %33 = load i32, i32* %32, align 4
  %34 = sitofp i32 %33 to double
  %35 = fmul double %28, %34
  %36 = fptosi double %35 to i32
  %37 = sub nsw i32 %27, %36
  %38 = load i32*, i32** %7, align 8
  %39 = load i32, i32* %9, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32* %38, i64 %40
  store i32 %37, i32* %41, align 4
  br label %42

42:                                               ; preds = %17
  %43 = load i32, i32* %9, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %9, align 4
  br label %14

45:                                               ; preds = %14
  %46 = load i32*, i32** %7, align 8
  %47 = getelementptr inbounds i32, i32* %46, i64 255
  store i32 0, i32* %47, align 4
  %48 = load double, double* %5, align 8
  %49 = fsub double %48, 1.000000e+00
  %50 = fdiv double %49, 1.600000e+01
  store double %50, double* %13, align 8
  store i32 0, i32* %9, align 4
  br label %51

51:                                               ; preds = %116, %45
  %52 = load i32, i32* %9, align 4
  %53 = icmp slt i32 %52, 4
  br i1 %53, label %54, label %119

54:                                               ; preds = %51
  store i32 0, i32* %10, align 4
  br label %55

55:                                               ; preds = %112, %54
  %56 = load i32, i32* %10, align 4
  %57 = icmp slt i32 %56, 4
  br i1 %57, label %58, label %115

58:                                               ; preds = %55
  store i32 0, i32* %11, align 4
  br label %59

59:                                               ; preds = %108, %58
  %60 = load i32, i32* %11, align 4
  %61 = icmp slt i32 %60, 4
  br i1 %61, label %62, label %111

62:                                               ; preds = %59
  store i32 0, i32* %12, align 4
  br label %63

63:                                               ; preds = %104, %62
  %64 = load i32, i32* %12, align 4
  %65 = icmp slt i32 %64, 4
  br i1 %65, label %66, label %107

66:                                               ; preds = %63
  %67 = load i32, i32* %9, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [4 x [4 x i32]], [4 x [4 x i32]]* @magic4x4, i64 0, i64 %68
  %70 = load i32, i32* %10, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [4 x i32], [4 x i32]* %69, i64 0, i64 %71
  %73 = load i32, i32* %72, align 4
  %74 = sitofp i32 %73 to double
  %75 = load double, double* %13, align 8
  %76 = fmul double %74, %75
  %77 = fadd double 5.000000e-01, %76
  %78 = load i32, i32* %11, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [4 x [4 x i32]], [4 x [4 x i32]]* @magic4x4, i64 0, i64 %79
  %81 = load i32, i32* %12, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [4 x i32], [4 x i32]* %80, i64 0, i64 %82
  %84 = load i32, i32* %83, align 4
  %85 = sitofp i32 %84 to double
  %86 = fdiv double %85, 1.600000e+01
  %87 = load double, double* %13, align 8
  %88 = fmul double %86, %87
  %89 = fadd double %77, %88
  %90 = fptosi double %89 to i32
  %91 = load [16 x i32]*, [16 x i32]** %8, align 8
  %92 = load i32, i32* %11, align 4
  %93 = mul nsw i32 4, %92
  %94 = load i32, i32* %9, align 4
  %95 = add nsw i32 %93, %94
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [16 x i32], [16 x i32]* %91, i64 %96
  %98 = load i32, i32* %12, align 4
  %99 = mul nsw i32 4, %98
  %100 = load i32, i32* %10, align 4
  %101 = add nsw i32 %99, %100
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [16 x i32], [16 x i32]* %97, i64 0, i64 %102
  store i32 %90, i32* %103, align 4
  br label %104

104:                                              ; preds = %66
  %105 = load i32, i32* %12, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %12, align 4
  br label %63

107:                                              ; preds = %63
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %11, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %11, align 4
  br label %59

111:                                              ; preds = %59
  br label %112

112:                                              ; preds = %111
  %113 = load i32, i32* %10, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %10, align 4
  br label %55

115:                                              ; preds = %55
  br label %116

116:                                              ; preds = %115
  %117 = load i32, i32* %9, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %9, align 4
  br label %51

119:                                              ; preds = %51
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dithergb(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32* %6, i32* %7, [16 x i32]* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca [16 x i32]*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store i32 %0, i32* %10, align 4
  store i32 %1, i32* %11, align 4
  store i32 %2, i32* %12, align 4
  store i32 %3, i32* %13, align 4
  store i32 %4, i32* %14, align 4
  store i32 %5, i32* %15, align 4
  store i32* %6, i32** %16, align 8
  store i32* %7, i32** %17, align 8
  store [16 x i32]* %8, [16 x i32]** %18, align 8
  %21 = load i32, i32* %10, align 4
  %22 = srem i32 %21, 16
  store i32 %22, i32* %19, align 4
  %23 = load i32, i32* %11, align 4
  %24 = srem i32 %23, 16
  store i32 %24, i32* %20, align 4
  %25 = load i32*, i32** %17, align 8
  %26 = load i32, i32* %12, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32* %25, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = load [16 x i32]*, [16 x i32]** %18, align 8
  %31 = load i32, i32* %19, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [16 x i32], [16 x i32]* %30, i64 %32
  %34 = load i32, i32* %20, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [16 x i32], [16 x i32]* %33, i64 0, i64 %35
  %37 = load i32, i32* %36, align 4
  %38 = icmp sgt i32 %29, %37
  br i1 %38, label %39, label %46

39:                                               ; preds = %9
  %40 = load i32*, i32** %16, align 8
  %41 = load i32, i32* %12, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i32, i32* %40, i64 %42
  %44 = load i32, i32* %43, align 4
  %45 = add nsw i32 %44, 1
  br label %52

46:                                               ; preds = %9
  %47 = load i32*, i32** %16, align 8
  %48 = load i32, i32* %12, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i32, i32* %47, i64 %49
  %51 = load i32, i32* %50, align 4
  br label %52

52:                                               ; preds = %46, %39
  %53 = phi i32 [ %45, %39 ], [ %51, %46 ]
  %54 = load i32*, i32** %17, align 8
  %55 = load i32, i32* %13, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32* %54, i64 %56
  %58 = load i32, i32* %57, align 4
  %59 = load [16 x i32]*, [16 x i32]** %18, align 8
  %60 = load i32, i32* %19, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [16 x i32], [16 x i32]* %59, i64 %61
  %63 = load i32, i32* %20, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [16 x i32], [16 x i32]* %62, i64 0, i64 %64
  %66 = load i32, i32* %65, align 4
  %67 = icmp sgt i32 %58, %66
  br i1 %67, label %68, label %75

68:                                               ; preds = %52
  %69 = load i32*, i32** %16, align 8
  %70 = load i32, i32* %13, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i32, i32* %69, i64 %71
  %73 = load i32, i32* %72, align 4
  %74 = add nsw i32 %73, 1
  br label %81

75:                                               ; preds = %52
  %76 = load i32*, i32** %16, align 8
  %77 = load i32, i32* %13, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i32, i32* %76, i64 %78
  %80 = load i32, i32* %79, align 4
  br label %81

81:                                               ; preds = %75, %68
  %82 = phi i32 [ %74, %68 ], [ %80, %75 ]
  %83 = load i32, i32* %15, align 4
  %84 = mul nsw i32 %82, %83
  %85 = add nsw i32 %53, %84
  %86 = load i32*, i32** %17, align 8
  %87 = load i32, i32* %14, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32* %86, i64 %88
  %90 = load i32, i32* %89, align 4
  %91 = load [16 x i32]*, [16 x i32]** %18, align 8
  %92 = load i32, i32* %19, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [16 x i32], [16 x i32]* %91, i64 %93
  %95 = load i32, i32* %20, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [16 x i32], [16 x i32]* %94, i64 0, i64 %96
  %98 = load i32, i32* %97, align 4
  %99 = icmp sgt i32 %90, %98
  br i1 %99, label %100, label %107

100:                                              ; preds = %81
  %101 = load i32*, i32** %16, align 8
  %102 = load i32, i32* %14, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i32, i32* %101, i64 %103
  %105 = load i32, i32* %104, align 4
  %106 = add nsw i32 %105, 1
  br label %113

107:                                              ; preds = %81
  %108 = load i32*, i32** %16, align 8
  %109 = load i32, i32* %14, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds i32, i32* %108, i64 %110
  %112 = load i32, i32* %111, align 4
  br label %113

113:                                              ; preds = %107, %100
  %114 = phi i32 [ %106, %100 ], [ %112, %107 ]
  %115 = load i32, i32* %15, align 4
  %116 = mul nsw i32 %114, %115
  %117 = load i32, i32* %15, align 4
  %118 = mul nsw i32 %116, %117
  %119 = add nsw i32 %85, %118
  ret i32 %119
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ditherbw(i32 %0, i32 %1, i32 %2, i32* %3, i32* %4, [16 x i32]* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca [16 x i32]*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  store [16 x i32]* %5, [16 x i32]** %12, align 8
  %15 = load i32, i32* %7, align 4
  %16 = srem i32 %15, 16
  store i32 %16, i32* %13, align 4
  %17 = load i32, i32* %8, align 4
  %18 = srem i32 %17, 16
  store i32 %18, i32* %14, align 4
  %19 = load i32*, i32** %11, align 8
  %20 = load i32, i32* %9, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %19, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = load [16 x i32]*, [16 x i32]** %12, align 8
  %25 = load i32, i32* %13, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [16 x i32], [16 x i32]* %24, i64 %26
  %28 = load i32, i32* %14, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [16 x i32], [16 x i32]* %27, i64 0, i64 %29
  %31 = load i32, i32* %30, align 4
  %32 = icmp sgt i32 %23, %31
  br i1 %32, label %33, label %40

33:                                               ; preds = %6
  %34 = load i32*, i32** %10, align 8
  %35 = load i32, i32* %9, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32* %34, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = add nsw i32 %38, 1
  br label %46

40:                                               ; preds = %6
  %41 = load i32*, i32** %10, align 8
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %41, i64 %43
  %45 = load i32, i32* %44, align 4
  br label %46

46:                                               ; preds = %40, %33
  %47 = phi i32 [ %39, %33 ], [ %45, %40 ]
  ret i32 %47
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
