; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19559.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_double_shape_type = type { double }
%struct.anon = type { i32, i32 }

; Function Attrs: noinline nounwind optnone readnone uwtable
define double @trunc(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %union.ieee_double_shape_type, align 8
  %9 = alloca %union.ieee_double_shape_type, align 8
  store double %0, double* %3, align 8
  br label %10

10:                                               ; preds = %1
  %11 = load double, double* %3, align 8
  %12 = bitcast %union.ieee_double_shape_type* %8 to double*
  store double %11, double* %12, align 8
  %13 = bitcast %union.ieee_double_shape_type* %8 to %struct.anon*
  %14 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %4, align 4
  %16 = bitcast %union.ieee_double_shape_type* %8 to %struct.anon*
  %17 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  store i32 %18, i32* %5, align 4
  br label %19

19:                                               ; preds = %10
  %20 = load i32, i32* %4, align 4
  %21 = ashr i32 %20, 20
  %22 = and i32 %21, 2047
  %23 = sub nsw i32 %22, 1023
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp slt i32 %24, 20
  br i1 %25, label %26, label %59

26:                                               ; preds = %19
  %27 = load i32, i32* %6, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %37

29:                                               ; preds = %26
  %30 = load double, double* %3, align 8
  %31 = fadd double 1.000000e+300, %30
  %32 = fcmp ogt double %31, 0.000000e+00
  br i1 %32, label %33, label %36

33:                                               ; preds = %29
  %34 = load i32, i32* %4, align 4
  %35 = and i32 %34, -2147483648
  store i32 %35, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %36

36:                                               ; preds = %33, %29
  br label %58

37:                                               ; preds = %26
  %38 = load i32, i32* %6, align 4
  %39 = ashr i32 1048575, %38
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %4, align 4
  %41 = load i32, i32* %7, align 4
  %42 = and i32 %40, %41
  %43 = load i32, i32* %5, align 4
  %44 = or i32 %42, %43
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %37
  %47 = load double, double* %3, align 8
  store double %47, double* %2, align 8
  br label %104

48:                                               ; preds = %37
  %49 = load double, double* %3, align 8
  %50 = fadd double 1.000000e+300, %49
  %51 = fcmp ogt double %50, 0.000000e+00
  br i1 %51, label %52, label %57

52:                                               ; preds = %48
  %53 = load i32, i32* %7, align 4
  %54 = xor i32 %53, -1
  %55 = load i32, i32* %4, align 4
  %56 = and i32 %55, %54
  store i32 %56, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %57

57:                                               ; preds = %52, %48
  br label %58

58:                                               ; preds = %57, %36
  br label %92

59:                                               ; preds = %19
  %60 = load i32, i32* %6, align 4
  %61 = icmp sgt i32 %60, 51
  br i1 %61, label %62, label %71

62:                                               ; preds = %59
  %63 = load i32, i32* %6, align 4
  %64 = icmp eq i32 %63, 1024
  br i1 %64, label %65, label %69

65:                                               ; preds = %62
  %66 = load double, double* %3, align 8
  %67 = load double, double* %3, align 8
  %68 = fadd double %66, %67
  store double %68, double* %2, align 8
  br label %104

69:                                               ; preds = %62
  %70 = load double, double* %3, align 8
  store double %70, double* %2, align 8
  br label %104

71:                                               ; preds = %59
  %72 = load i32, i32* %6, align 4
  %73 = sub nsw i32 %72, 20
  %74 = lshr i32 -1, %73
  store i32 %74, i32* %7, align 4
  %75 = load i32, i32* %5, align 4
  %76 = load i32, i32* %7, align 4
  %77 = and i32 %75, %76
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %71
  %80 = load double, double* %3, align 8
  store double %80, double* %2, align 8
  br label %104

81:                                               ; preds = %71
  %82 = load double, double* %3, align 8
  %83 = fadd double 1.000000e+300, %82
  %84 = fcmp ogt double %83, 0.000000e+00
  br i1 %84, label %85, label %90

85:                                               ; preds = %81
  %86 = load i32, i32* %7, align 4
  %87 = xor i32 %86, -1
  %88 = load i32, i32* %5, align 4
  %89 = and i32 %88, %87
  store i32 %89, i32* %5, align 4
  br label %90

90:                                               ; preds = %85, %81
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91, %58
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %4, align 4
  %95 = bitcast %union.ieee_double_shape_type* %9 to %struct.anon*
  %96 = getelementptr inbounds %struct.anon, %struct.anon* %95, i32 0, i32 1
  store i32 %94, i32* %96, align 4
  %97 = load i32, i32* %5, align 4
  %98 = bitcast %union.ieee_double_shape_type* %9 to %struct.anon*
  %99 = getelementptr inbounds %struct.anon, %struct.anon* %98, i32 0, i32 0
  store i32 %97, i32* %99, align 8
  %100 = bitcast %union.ieee_double_shape_type* %9 to double*
  %101 = load double, double* %100, align 8
  store double %101, double* %3, align 8
  br label %102

102:                                              ; preds = %93
  %103 = load double, double* %3, align 8
  store double %103, double* %2, align 8
  br label %104

104:                                              ; preds = %102, %79, %69, %65, %46
  %105 = load double, double* %2, align 8
  ret double %105
}

attributes #0 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
