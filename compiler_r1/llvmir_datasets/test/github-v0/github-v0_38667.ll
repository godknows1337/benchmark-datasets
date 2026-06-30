; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38667.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @dsdot_(i64* %0, float* %1, i64* %2, float* %3, i64* %4) #0 {
  %6 = alloca double, align 8
  %7 = alloca i64*, align 8
  %8 = alloca float*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca float*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca double, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  store i64* %0, i64** %7, align 8
  store float* %1, float** %8, align 8
  store i64* %2, i64** %9, align 8
  store float* %3, float** %10, align 8
  store i64* %4, i64** %11, align 8
  %19 = load float*, float** %10, align 8
  %20 = getelementptr inbounds float, float* %19, i32 -1
  store float* %20, float** %10, align 8
  %21 = load float*, float** %8, align 8
  %22 = getelementptr inbounds float, float* %21, i32 -1
  store float* %22, float** %8, align 8
  store double 0.000000e+00, double* %14, align 8
  %23 = load i64*, i64** %7, align 8
  %24 = load i64, i64* %23, align 8
  %25 = icmp sle i64 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %5
  %27 = load double, double* %14, align 8
  store double %27, double* %6, align 8
  br label %142

28:                                               ; preds = %5
  %29 = load i64*, i64** %9, align 8
  %30 = load i64, i64* %29, align 8
  %31 = load i64*, i64** %11, align 8
  %32 = load i64, i64* %31, align 8
  %33 = icmp eq i64 %30, %32
  br i1 %33, label %34, label %39

34:                                               ; preds = %28
  %35 = load i64*, i64** %9, align 8
  %36 = load i64, i64* %35, align 8
  %37 = icmp sgt i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  br label %97

39:                                               ; preds = %34, %28
  store i64 1, i64* %17, align 8
  store i64 1, i64* %18, align 8
  %40 = load i64*, i64** %9, align 8
  %41 = load i64, i64* %40, align 8
  %42 = icmp slt i64 %41, 0
  br i1 %42, label %43, label %51

43:                                               ; preds = %39
  %44 = load i64*, i64** %7, align 8
  %45 = load i64, i64* %44, align 8
  %46 = sub nsw i64 1, %45
  %47 = load i64*, i64** %9, align 8
  %48 = load i64, i64* %47, align 8
  %49 = mul nsw i64 %46, %48
  %50 = add nsw i64 %49, 1
  store i64 %50, i64* %17, align 8
  br label %51

51:                                               ; preds = %43, %39
  %52 = load i64*, i64** %11, align 8
  %53 = load i64, i64* %52, align 8
  %54 = icmp slt i64 %53, 0
  br i1 %54, label %55, label %63

55:                                               ; preds = %51
  %56 = load i64*, i64** %7, align 8
  %57 = load i64, i64* %56, align 8
  %58 = sub nsw i64 1, %57
  %59 = load i64*, i64** %11, align 8
  %60 = load i64, i64* %59, align 8
  %61 = mul nsw i64 %58, %60
  %62 = add nsw i64 %61, 1
  store i64 %62, i64* %18, align 8
  br label %63

63:                                               ; preds = %55, %51
  %64 = load i64*, i64** %7, align 8
  %65 = load i64, i64* %64, align 8
  store i64 %65, i64* %12, align 8
  store i64 1, i64* %15, align 8
  br label %66

66:                                               ; preds = %92, %63
  %67 = load i64, i64* %15, align 8
  %68 = load i64, i64* %12, align 8
  %69 = icmp sle i64 %67, %68
  br i1 %69, label %70, label %95

70:                                               ; preds = %66
  %71 = load float*, float** %8, align 8
  %72 = load i64, i64* %17, align 8
  %73 = getelementptr inbounds float, float* %71, i64 %72
  %74 = load float, float* %73, align 4
  %75 = fpext float %74 to double
  %76 = load float*, float** %10, align 8
  %77 = load i64, i64* %18, align 8
  %78 = getelementptr inbounds float, float* %76, i64 %77
  %79 = load float, float* %78, align 4
  %80 = fpext float %79 to double
  %81 = fmul double %75, %80
  %82 = load double, double* %14, align 8
  %83 = fadd double %82, %81
  store double %83, double* %14, align 8
  %84 = load i64*, i64** %9, align 8
  %85 = load i64, i64* %84, align 8
  %86 = load i64, i64* %17, align 8
  %87 = add nsw i64 %86, %85
  store i64 %87, i64* %17, align 8
  %88 = load i64*, i64** %11, align 8
  %89 = load i64, i64* %88, align 8
  %90 = load i64, i64* %18, align 8
  %91 = add nsw i64 %90, %89
  store i64 %91, i64* %18, align 8
  br label %92

92:                                               ; preds = %70
  %93 = load i64, i64* %15, align 8
  %94 = add nsw i64 %93, 1
  store i64 %94, i64* %15, align 8
  br label %66

95:                                               ; preds = %66
  %96 = load double, double* %14, align 8
  store double %96, double* %6, align 8
  br label %142

97:                                               ; preds = %38
  %98 = load i64*, i64** %7, align 8
  %99 = load i64, i64* %98, align 8
  %100 = load i64*, i64** %9, align 8
  %101 = load i64, i64* %100, align 8
  %102 = mul nsw i64 %99, %101
  store i64 %102, i64* %16, align 8
  %103 = load i64, i64* %16, align 8
  store i64 %103, i64* %12, align 8
  %104 = load i64*, i64** %9, align 8
  %105 = load i64, i64* %104, align 8
  store i64 %105, i64* %13, align 8
  store i64 1, i64* %15, align 8
  br label %106

106:                                              ; preds = %136, %97
  %107 = load i64, i64* %13, align 8
  %108 = icmp slt i64 %107, 0
  br i1 %108, label %109, label %114

109:                                              ; preds = %106
  %110 = load i64, i64* %15, align 8
  %111 = load i64, i64* %12, align 8
  %112 = icmp sge i64 %110, %111
  %113 = zext i1 %112 to i32
  br label %119

114:                                              ; preds = %106
  %115 = load i64, i64* %15, align 8
  %116 = load i64, i64* %12, align 8
  %117 = icmp sle i64 %115, %116
  %118 = zext i1 %117 to i32
  br label %119

119:                                              ; preds = %114, %109
  %120 = phi i32 [ %113, %109 ], [ %118, %114 ]
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %140

122:                                              ; preds = %119
  %123 = load float*, float** %8, align 8
  %124 = load i64, i64* %15, align 8
  %125 = getelementptr inbounds float, float* %123, i64 %124
  %126 = load float, float* %125, align 4
  %127 = fpext float %126 to double
  %128 = load float*, float** %10, align 8
  %129 = load i64, i64* %15, align 8
  %130 = getelementptr inbounds float, float* %128, i64 %129
  %131 = load float, float* %130, align 4
  %132 = fpext float %131 to double
  %133 = fmul double %127, %132
  %134 = load double, double* %14, align 8
  %135 = fadd double %134, %133
  store double %135, double* %14, align 8
  br label %136

136:                                              ; preds = %122
  %137 = load i64, i64* %13, align 8
  %138 = load i64, i64* %15, align 8
  %139 = add nsw i64 %138, %137
  store i64 %139, i64* %15, align 8
  br label %106

140:                                              ; preds = %119
  %141 = load double, double* %14, align 8
  store double %141, double* %6, align 8
  br label %142

142:                                              ; preds = %140, %95, %26
  %143 = load double, double* %6, align 8
  ret double %143
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
