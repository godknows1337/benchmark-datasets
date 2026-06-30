; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35546.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @cpu_gemm_nn(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, float %5, float* %6, i32 %7, float* %8, i32 %9, float %10, float* %11, i32 %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca float, align 4
  %20 = alloca float*, align 8
  %21 = alloca i32, align 4
  %22 = alloca float*, align 8
  %23 = alloca i32, align 4
  %24 = alloca float, align 4
  %25 = alloca float*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca float, align 4
  store i32 %0, i32* %14, align 4
  store i32 %1, i32* %15, align 4
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store i32 %4, i32* %18, align 4
  store float %5, float* %19, align 4
  store float* %6, float** %20, align 8
  store i32 %7, i32* %21, align 4
  store float* %8, float** %22, align 8
  store i32 %9, i32* %23, align 4
  store float %10, float* %24, align 4
  store float* %11, float** %25, align 8
  store i32 %12, i32* %26, align 4
  store i32 0, i32* %27, align 4
  br label %31

31:                                               ; preds = %86, %13
  %32 = load i32, i32* %27, align 4
  %33 = load i32, i32* %16, align 4
  %34 = icmp slt i32 %32, %33
  br i1 %34, label %35, label %89

35:                                               ; preds = %31
  store i32 0, i32* %29, align 4
  br label %36

36:                                               ; preds = %82, %35
  %37 = load i32, i32* %29, align 4
  %38 = load i32, i32* %18, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %85

40:                                               ; preds = %36
  %41 = load float, float* %19, align 4
  %42 = load float*, float** %20, align 8
  %43 = load i32, i32* %27, align 4
  %44 = load i32, i32* %21, align 4
  %45 = mul nsw i32 %43, %44
  %46 = load i32, i32* %29, align 4
  %47 = add nsw i32 %45, %46
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float* %42, i64 %48
  %50 = load float, float* %49, align 4
  %51 = fmul float %41, %50
  store float %51, float* %30, align 4
  store i32 0, i32* %28, align 4
  br label %52

52:                                               ; preds = %78, %40
  %53 = load i32, i32* %28, align 4
  %54 = load i32, i32* %17, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %81

56:                                               ; preds = %52
  %57 = load float, float* %30, align 4
  %58 = load float*, float** %22, align 8
  %59 = load i32, i32* %29, align 4
  %60 = load i32, i32* %23, align 4
  %61 = mul nsw i32 %59, %60
  %62 = load i32, i32* %28, align 4
  %63 = add nsw i32 %61, %62
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds float, float* %58, i64 %64
  %66 = load float, float* %65, align 4
  %67 = fmul float %57, %66
  %68 = load float*, float** %25, align 8
  %69 = load i32, i32* %27, align 4
  %70 = load i32, i32* %26, align 4
  %71 = mul nsw i32 %69, %70
  %72 = load i32, i32* %28, align 4
  %73 = add nsw i32 %71, %72
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds float, float* %68, i64 %74
  %76 = load float, float* %75, align 4
  %77 = fadd float %76, %67
  store float %77, float* %75, align 4
  br label %78

78:                                               ; preds = %56
  %79 = load i32, i32* %28, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %28, align 4
  br label %52

81:                                               ; preds = %52
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %29, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %29, align 4
  br label %36

85:                                               ; preds = %36
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %27, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %27, align 4
  br label %31

89:                                               ; preds = %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpu_gemm_nt(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, float %5, float* %6, i32 %7, float* %8, i32 %9, float %10, float* %11, i32 %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca float, align 4
  %20 = alloca float*, align 8
  %21 = alloca i32, align 4
  %22 = alloca float*, align 8
  %23 = alloca i32, align 4
  %24 = alloca float, align 4
  %25 = alloca float*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca float, align 4
  store i32 %0, i32* %14, align 4
  store i32 %1, i32* %15, align 4
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store i32 %4, i32* %18, align 4
  store float %5, float* %19, align 4
  store float* %6, float** %20, align 8
  store i32 %7, i32* %21, align 4
  store float* %8, float** %22, align 8
  store i32 %9, i32* %23, align 4
  store float %10, float* %24, align 4
  store float* %11, float** %25, align 8
  store i32 %12, i32* %26, align 4
  store i32 0, i32* %27, align 4
  br label %31

31:                                               ; preds = %88, %13
  %32 = load i32, i32* %27, align 4
  %33 = load i32, i32* %16, align 4
  %34 = icmp slt i32 %32, %33
  br i1 %34, label %35, label %91

35:                                               ; preds = %31
  store i32 0, i32* %28, align 4
  br label %36

36:                                               ; preds = %84, %35
  %37 = load i32, i32* %28, align 4
  %38 = load i32, i32* %17, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %87

40:                                               ; preds = %36
  store float 0.000000e+00, float* %30, align 4
  store i32 0, i32* %29, align 4
  br label %41

41:                                               ; preds = %69, %40
  %42 = load i32, i32* %29, align 4
  %43 = load i32, i32* %18, align 4
  %44 = icmp slt i32 %42, %43
  br i1 %44, label %45, label %72

45:                                               ; preds = %41
  %46 = load float, float* %19, align 4
  %47 = load float*, float** %20, align 8
  %48 = load i32, i32* %27, align 4
  %49 = load i32, i32* %21, align 4
  %50 = mul nsw i32 %48, %49
  %51 = load i32, i32* %29, align 4
  %52 = add nsw i32 %50, %51
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds float, float* %47, i64 %53
  %55 = load float, float* %54, align 4
  %56 = fmul float %46, %55
  %57 = load float*, float** %22, align 8
  %58 = load i32, i32* %29, align 4
  %59 = load i32, i32* %28, align 4
  %60 = load i32, i32* %23, align 4
  %61 = mul nsw i32 %59, %60
  %62 = add nsw i32 %58, %61
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds float, float* %57, i64 %63
  %65 = load float, float* %64, align 4
  %66 = fmul float %56, %65
  %67 = load float, float* %30, align 4
  %68 = fadd float %67, %66
  store float %68, float* %30, align 4
  br label %69

69:                                               ; preds = %45
  %70 = load i32, i32* %29, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %29, align 4
  br label %41

72:                                               ; preds = %41
  %73 = load float, float* %30, align 4
  %74 = load float*, float** %25, align 8
  %75 = load i32, i32* %27, align 4
  %76 = load i32, i32* %26, align 4
  %77 = mul nsw i32 %75, %76
  %78 = load i32, i32* %28, align 4
  %79 = add nsw i32 %77, %78
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds float, float* %74, i64 %80
  %82 = load float, float* %81, align 4
  %83 = fadd float %82, %73
  store float %83, float* %81, align 4
  br label %84

84:                                               ; preds = %72
  %85 = load i32, i32* %28, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %28, align 4
  br label %36

87:                                               ; preds = %36
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %27, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %27, align 4
  br label %31

91:                                               ; preds = %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpu_gemm_tn(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, float %5, float* %6, i32 %7, float* %8, i32 %9, float %10, float* %11, i32 %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca float, align 4
  %20 = alloca float*, align 8
  %21 = alloca i32, align 4
  %22 = alloca float*, align 8
  %23 = alloca i32, align 4
  %24 = alloca float, align 4
  %25 = alloca float*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca float, align 4
  store i32 %0, i32* %14, align 4
  store i32 %1, i32* %15, align 4
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store i32 %4, i32* %18, align 4
  store float %5, float* %19, align 4
  store float* %6, float** %20, align 8
  store i32 %7, i32* %21, align 4
  store float* %8, float** %22, align 8
  store i32 %9, i32* %23, align 4
  store float %10, float* %24, align 4
  store float* %11, float** %25, align 8
  store i32 %12, i32* %26, align 4
  store i32 0, i32* %27, align 4
  br label %31

31:                                               ; preds = %86, %13
  %32 = load i32, i32* %27, align 4
  %33 = load i32, i32* %16, align 4
  %34 = icmp slt i32 %32, %33
  br i1 %34, label %35, label %89

35:                                               ; preds = %31
  store i32 0, i32* %29, align 4
  br label %36

36:                                               ; preds = %82, %35
  %37 = load i32, i32* %29, align 4
  %38 = load i32, i32* %18, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %85

40:                                               ; preds = %36
  %41 = load float, float* %19, align 4
  %42 = load float*, float** %20, align 8
  %43 = load i32, i32* %29, align 4
  %44 = load i32, i32* %21, align 4
  %45 = mul nsw i32 %43, %44
  %46 = load i32, i32* %27, align 4
  %47 = add nsw i32 %45, %46
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float* %42, i64 %48
  %50 = load float, float* %49, align 4
  %51 = fmul float %41, %50
  store float %51, float* %30, align 4
  store i32 0, i32* %28, align 4
  br label %52

52:                                               ; preds = %78, %40
  %53 = load i32, i32* %28, align 4
  %54 = load i32, i32* %17, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %81

56:                                               ; preds = %52
  %57 = load float, float* %30, align 4
  %58 = load float*, float** %22, align 8
  %59 = load i32, i32* %29, align 4
  %60 = load i32, i32* %23, align 4
  %61 = mul nsw i32 %59, %60
  %62 = load i32, i32* %28, align 4
  %63 = add nsw i32 %61, %62
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds float, float* %58, i64 %64
  %66 = load float, float* %65, align 4
  %67 = fmul float %57, %66
  %68 = load float*, float** %25, align 8
  %69 = load i32, i32* %27, align 4
  %70 = load i32, i32* %26, align 4
  %71 = mul nsw i32 %69, %70
  %72 = load i32, i32* %28, align 4
  %73 = add nsw i32 %71, %72
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds float, float* %68, i64 %74
  %76 = load float, float* %75, align 4
  %77 = fadd float %76, %67
  store float %77, float* %75, align 4
  br label %78

78:                                               ; preds = %56
  %79 = load i32, i32* %28, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %28, align 4
  br label %52

81:                                               ; preds = %52
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %29, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %29, align 4
  br label %36

85:                                               ; preds = %36
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %27, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %27, align 4
  br label %31

89:                                               ; preds = %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpu_gemm_tt(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, float %5, float* %6, i32 %7, float* %8, i32 %9, float %10, float* %11, i32 %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca float, align 4
  %20 = alloca float*, align 8
  %21 = alloca i32, align 4
  %22 = alloca float*, align 8
  %23 = alloca i32, align 4
  %24 = alloca float, align 4
  %25 = alloca float*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  store i32 %0, i32* %14, align 4
  store i32 %1, i32* %15, align 4
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store i32 %4, i32* %18, align 4
  store float %5, float* %19, align 4
  store float* %6, float** %20, align 8
  store i32 %7, i32* %21, align 4
  store float* %8, float** %22, align 8
  store i32 %9, i32* %23, align 4
  store float %10, float* %24, align 4
  store float* %11, float** %25, align 8
  store i32 %12, i32* %26, align 4
  store i32 0, i32* %27, align 4
  br label %30

30:                                               ; preds = %84, %13
  %31 = load i32, i32* %27, align 4
  %32 = load i32, i32* %16, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %87

34:                                               ; preds = %30
  store i32 0, i32* %28, align 4
  br label %35

35:                                               ; preds = %80, %34
  %36 = load i32, i32* %28, align 4
  %37 = load i32, i32* %17, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %83

39:                                               ; preds = %35
  store i32 0, i32* %29, align 4
  br label %40

40:                                               ; preds = %76, %39
  %41 = load i32, i32* %29, align 4
  %42 = load i32, i32* %18, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %79

44:                                               ; preds = %40
  %45 = load float, float* %19, align 4
  %46 = load float*, float** %20, align 8
  %47 = load i32, i32* %27, align 4
  %48 = load i32, i32* %29, align 4
  %49 = load i32, i32* %21, align 4
  %50 = mul nsw i32 %48, %49
  %51 = add nsw i32 %47, %50
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float* %46, i64 %52
  %54 = load float, float* %53, align 4
  %55 = fmul float %45, %54
  %56 = load float*, float** %22, align 8
  %57 = load i32, i32* %29, align 4
  %58 = load i32, i32* %28, align 4
  %59 = load i32, i32* %23, align 4
  %60 = mul nsw i32 %58, %59
  %61 = add nsw i32 %57, %60
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float* %56, i64 %62
  %64 = load float, float* %63, align 4
  %65 = fmul float %55, %64
  %66 = load float*, float** %25, align 8
  %67 = load i32, i32* %27, align 4
  %68 = load i32, i32* %26, align 4
  %69 = mul nsw i32 %67, %68
  %70 = load i32, i32* %28, align 4
  %71 = add nsw i32 %69, %70
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds float, float* %66, i64 %72
  %74 = load float, float* %73, align 4
  %75 = fadd float %74, %65
  store float %75, float* %73, align 4
  br label %76

76:                                               ; preds = %44
  %77 = load i32, i32* %29, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %29, align 4
  br label %40

79:                                               ; preds = %40
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %28, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %28, align 4
  br label %35

83:                                               ; preds = %35
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %27, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %27, align 4
  br label %30

87:                                               ; preds = %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpu_gemm(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, float %5, float* %6, i32 %7, float* %8, i32 %9, float %10, float* %11, i32 %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca float, align 4
  %20 = alloca float*, align 8
  %21 = alloca i32, align 4
  %22 = alloca float*, align 8
  %23 = alloca i32, align 4
  %24 = alloca float, align 4
  %25 = alloca float*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  store i32 %0, i32* %14, align 4
  store i32 %1, i32* %15, align 4
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store i32 %4, i32* %18, align 4
  store float %5, float* %19, align 4
  store float* %6, float** %20, align 8
  store i32 %7, i32* %21, align 4
  store float* %8, float** %22, align 8
  store i32 %9, i32* %23, align 4
  store float %10, float* %24, align 4
  store float* %11, float** %25, align 8
  store i32 %12, i32* %26, align 4
  store i32 0, i32* %27, align 4
  br label %29

29:                                               ; preds = %54, %13
  %30 = load i32, i32* %27, align 4
  %31 = load i32, i32* %16, align 4
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %57

33:                                               ; preds = %29
  store i32 0, i32* %28, align 4
  br label %34

34:                                               ; preds = %50, %33
  %35 = load i32, i32* %28, align 4
  %36 = load i32, i32* %17, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %53

38:                                               ; preds = %34
  %39 = load float, float* %24, align 4
  %40 = load float*, float** %25, align 8
  %41 = load i32, i32* %27, align 4
  %42 = load i32, i32* %26, align 4
  %43 = mul nsw i32 %41, %42
  %44 = load i32, i32* %28, align 4
  %45 = add nsw i32 %43, %44
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds float, float* %40, i64 %46
  %48 = load float, float* %47, align 4
  %49 = fmul float %48, %39
  store float %49, float* %47, align 4
  br label %50

50:                                               ; preds = %38
  %51 = load i32, i32* %28, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %28, align 4
  br label %34

53:                                               ; preds = %34
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %27, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %27, align 4
  br label %29

57:                                               ; preds = %29
  %58 = load i32, i32* %14, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %77, label %60

60:                                               ; preds = %57
  %61 = load i32, i32* %15, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %77, label %63

63:                                               ; preds = %60
  %64 = load i32, i32* %14, align 4
  %65 = load i32, i32* %15, align 4
  %66 = load i32, i32* %16, align 4
  %67 = load i32, i32* %17, align 4
  %68 = load i32, i32* %18, align 4
  %69 = load float, float* %19, align 4
  %70 = load float*, float** %20, align 8
  %71 = load i32, i32* %21, align 4
  %72 = load float*, float** %22, align 8
  %73 = load i32, i32* %23, align 4
  %74 = load float, float* %24, align 4
  %75 = load float*, float** %25, align 8
  %76 = load i32, i32* %26, align 4
  call void @cpu_gemm_nn(i32 %64, i32 %65, i32 %66, i32 %67, i32 %68, float %69, float* %70, i32 %71, float* %72, i32 %73, float %74, float* %75, i32 %76)
  br label %133

77:                                               ; preds = %60, %57
  %78 = load i32, i32* %14, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %97

80:                                               ; preds = %77
  %81 = load i32, i32* %15, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %97, label %83

83:                                               ; preds = %80
  %84 = load i32, i32* %14, align 4
  %85 = load i32, i32* %15, align 4
  %86 = load i32, i32* %16, align 4
  %87 = load i32, i32* %17, align 4
  %88 = load i32, i32* %18, align 4
  %89 = load float, float* %19, align 4
  %90 = load float*, float** %20, align 8
  %91 = load i32, i32* %21, align 4
  %92 = load float*, float** %22, align 8
  %93 = load i32, i32* %23, align 4
  %94 = load float, float* %24, align 4
  %95 = load float*, float** %25, align 8
  %96 = load i32, i32* %26, align 4
  call void @cpu_gemm_tn(i32 %84, i32 %85, i32 %86, i32 %87, i32 %88, float %89, float* %90, i32 %91, float* %92, i32 %93, float %94, float* %95, i32 %96)
  br label %132

97:                                               ; preds = %80, %77
  %98 = load i32, i32* %14, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %117, label %100

100:                                              ; preds = %97
  %101 = load i32, i32* %15, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %117

103:                                              ; preds = %100
  %104 = load i32, i32* %14, align 4
  %105 = load i32, i32* %15, align 4
  %106 = load i32, i32* %16, align 4
  %107 = load i32, i32* %17, align 4
  %108 = load i32, i32* %18, align 4
  %109 = load float, float* %19, align 4
  %110 = load float*, float** %20, align 8
  %111 = load i32, i32* %21, align 4
  %112 = load float*, float** %22, align 8
  %113 = load i32, i32* %23, align 4
  %114 = load float, float* %24, align 4
  %115 = load float*, float** %25, align 8
  %116 = load i32, i32* %26, align 4
  call void @cpu_gemm_nt(i32 %104, i32 %105, i32 %106, i32 %107, i32 %108, float %109, float* %110, i32 %111, float* %112, i32 %113, float %114, float* %115, i32 %116)
  br label %131

117:                                              ; preds = %100, %97
  %118 = load i32, i32* %14, align 4
  %119 = load i32, i32* %15, align 4
  %120 = load i32, i32* %16, align 4
  %121 = load i32, i32* %17, align 4
  %122 = load i32, i32* %18, align 4
  %123 = load float, float* %19, align 4
  %124 = load float*, float** %20, align 8
  %125 = load i32, i32* %21, align 4
  %126 = load float*, float** %22, align 8
  %127 = load i32, i32* %23, align 4
  %128 = load float, float* %24, align 4
  %129 = load float*, float** %25, align 8
  %130 = load i32, i32* %26, align 4
  call void @cpu_gemm_tt(i32 %118, i32 %119, i32 %120, i32 %121, i32 %122, float %123, float* %124, i32 %125, float* %126, i32 %127, float %128, float* %129, i32 %130)
  br label %131

131:                                              ; preds = %117, %103
  br label %132

132:                                              ; preds = %131, %83
  br label %133

133:                                              ; preds = %132, %63
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
