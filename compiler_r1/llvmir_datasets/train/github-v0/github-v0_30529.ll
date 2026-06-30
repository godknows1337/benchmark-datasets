; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30529.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_float_shape_type = type { float }

; Function Attrs: noinline nounwind optnone readnone uwtable
define float @ceilf(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %union.ieee_float_shape_type, align 4
  %8 = alloca %union.ieee_float_shape_type, align 4
  store float %0, float* %3, align 4
  br label %9

9:                                                ; preds = %1
  %10 = load float, float* %3, align 4
  %11 = bitcast %union.ieee_float_shape_type* %7 to float*
  store float %10, float* %11, align 4
  %12 = bitcast %union.ieee_float_shape_type* %7 to i32*
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %4, align 4
  br label %14

14:                                               ; preds = %9
  %15 = load i32, i32* %4, align 4
  %16 = ashr i32 %15, 23
  %17 = and i32 %16, 255
  %18 = sub nsw i32 %17, 127
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = icmp slt i32 %19, 23
  br i1 %20, label %21, label %67

21:                                               ; preds = %14
  %22 = load i32, i32* %5, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %39

24:                                               ; preds = %21
  %25 = load float, float* %3, align 4
  %26 = fadd float 0x46293E5940000000, %25
  %27 = fcmp ogt float %26, 0.000000e+00
  br i1 %27, label %28, label %38

28:                                               ; preds = %24
  %29 = load i32, i32* %4, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i32 -2147483648, i32* %4, align 4
  br label %37

32:                                               ; preds = %28
  %33 = load i32, i32* %4, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  store i32 1065353216, i32* %4, align 4
  br label %36

36:                                               ; preds = %35, %32
  br label %37

37:                                               ; preds = %36, %31
  br label %38

38:                                               ; preds = %37, %24
  br label %66

39:                                               ; preds = %21
  %40 = load i32, i32* %5, align 4
  %41 = ashr i32 8388607, %40
  store i32 %41, i32* %6, align 4
  %42 = load i32, i32* %4, align 4
  %43 = load i32, i32* %6, align 4
  %44 = and i32 %42, %43
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %39
  %47 = load float, float* %3, align 4
  store float %47, float* %2, align 4
  br label %84

48:                                               ; preds = %39
  %49 = load float, float* %3, align 4
  %50 = fadd float 0x46293E5940000000, %49
  %51 = fcmp ogt float %50, 0.000000e+00
  br i1 %51, label %52, label %65

52:                                               ; preds = %48
  %53 = load i32, i32* %4, align 4
  %54 = icmp sgt i32 %53, 0
  br i1 %54, label %55, label %60

55:                                               ; preds = %52
  %56 = load i32, i32* %5, align 4
  %57 = ashr i32 8388608, %56
  %58 = load i32, i32* %4, align 4
  %59 = add nsw i32 %58, %57
  store i32 %59, i32* %4, align 4
  br label %60

60:                                               ; preds = %55, %52
  %61 = load i32, i32* %6, align 4
  %62 = xor i32 %61, -1
  %63 = load i32, i32* %4, align 4
  %64 = and i32 %63, %62
  store i32 %64, i32* %4, align 4
  br label %65

65:                                               ; preds = %60, %48
  br label %66

66:                                               ; preds = %65, %38
  br label %76

67:                                               ; preds = %14
  %68 = load i32, i32* %5, align 4
  %69 = icmp eq i32 %68, 128
  br i1 %69, label %70, label %74

70:                                               ; preds = %67
  %71 = load float, float* %3, align 4
  %72 = load float, float* %3, align 4
  %73 = fadd float %71, %72
  store float %73, float* %2, align 4
  br label %84

74:                                               ; preds = %67
  %75 = load float, float* %3, align 4
  store float %75, float* %2, align 4
  br label %84

76:                                               ; preds = %66
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %4, align 4
  %79 = bitcast %union.ieee_float_shape_type* %8 to i32*
  store i32 %78, i32* %79, align 4
  %80 = bitcast %union.ieee_float_shape_type* %8 to float*
  %81 = load float, float* %80, align 4
  store float %81, float* %3, align 4
  br label %82

82:                                               ; preds = %77
  %83 = load float, float* %3, align 4
  store float %83, float* %2, align 4
  br label %84

84:                                               ; preds = %82, %74, %70, %46
  %85 = load float, float* %2, align 4
  ret float %85
}

attributes #0 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
