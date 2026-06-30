; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27522.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@fdjac2_.zero = internal global double 0.000000e+00, align 8
@fdjac2_.h__ = internal global double 0.000000e+00, align 8
@fdjac2_.i__ = internal global i64 0, align 8
@fdjac2_.j = internal global i64 0, align 8
@fdjac2_.eps = internal global double 0.000000e+00, align 8
@fdjac2_.temp = internal global double 0.000000e+00, align 8
@fdjac2_.epsmch = internal global double 0.000000e+00, align 8
@c__1 = internal global i64 1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fdjac2_(i32 (...)* %0, i64* %1, i64* %2, double* %3, double* %4, double* %5, i64* %6, i64* %7, double* %8, double* %9) #0 {
  %11 = alloca i32 (...)*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  store i32 (...)* %0, i32 (...)** %11, align 8
  store i64* %1, i64** %12, align 8
  store i64* %2, i64** %13, align 8
  store double* %3, double** %14, align 8
  store double* %4, double** %15, align 8
  store double* %5, double** %16, align 8
  store i64* %6, i64** %17, align 8
  store i64* %7, i64** %18, align 8
  store double* %8, double** %19, align 8
  store double* %9, double** %20, align 8
  %25 = load double*, double** %20, align 8
  %26 = getelementptr inbounds double, double* %25, i32 -1
  store double* %26, double** %20, align 8
  %27 = load double*, double** %15, align 8
  %28 = getelementptr inbounds double, double* %27, i32 -1
  store double* %28, double** %15, align 8
  %29 = load double*, double** %14, align 8
  %30 = getelementptr inbounds double, double* %29, i32 -1
  store double* %30, double** %14, align 8
  %31 = load i64*, i64** %17, align 8
  %32 = load i64, i64* %31, align 8
  store i64 %32, i64* %21, align 8
  %33 = load i64, i64* %21, align 8
  %34 = mul nsw i64 %33, 1
  %35 = add nsw i64 1, %34
  store i64 %35, i64* %22, align 8
  %36 = load i64, i64* %22, align 8
  %37 = load double*, double** %16, align 8
  %38 = sub i64 0, %36
  %39 = getelementptr inbounds double, double* %37, i64 %38
  store double* %39, double** %16, align 8
  %40 = call double @dpmpar_(i64* @c__1)
  store double %40, double* @fdjac2_.epsmch, align 8
  %41 = load double*, double** %19, align 8
  %42 = load double, double* %41, align 8
  %43 = load double, double* @fdjac2_.epsmch, align 8
  %44 = fcmp oge double %42, %43
  br i1 %44, label %45, label %48

45:                                               ; preds = %10
  %46 = load double*, double** %19, align 8
  %47 = load double, double* %46, align 8
  br label %50

48:                                               ; preds = %10
  %49 = load double, double* @fdjac2_.epsmch, align 8
  br label %50

50:                                               ; preds = %48, %45
  %51 = phi double [ %47, %45 ], [ %49, %48 ]
  %52 = call double @sqrt(double %51) #3
  store double %52, double* @fdjac2_.eps, align 8
  %53 = load i64*, i64** %13, align 8
  %54 = load i64, i64* %53, align 8
  store i64 %54, i64* %23, align 8
  store i64 1, i64* @fdjac2_.j, align 8
  br label %55

55:                                               ; preds = %135, %50
  %56 = load i64, i64* @fdjac2_.j, align 8
  %57 = load i64, i64* %23, align 8
  %58 = icmp sle i64 %56, %57
  br i1 %58, label %59, label %138

59:                                               ; preds = %55
  %60 = load double*, double** %14, align 8
  %61 = load i64, i64* @fdjac2_.j, align 8
  %62 = getelementptr inbounds double, double* %60, i64 %61
  %63 = load double, double* %62, align 8
  store double %63, double* @fdjac2_.temp, align 8
  %64 = load double, double* @fdjac2_.eps, align 8
  %65 = load double, double* @fdjac2_.temp, align 8
  %66 = fcmp oge double %65, 0.000000e+00
  br i1 %66, label %67, label %69

67:                                               ; preds = %59
  %68 = load double, double* @fdjac2_.temp, align 8
  br label %72

69:                                               ; preds = %59
  %70 = load double, double* @fdjac2_.temp, align 8
  %71 = fsub double -0.000000e+00, %70
  br label %72

72:                                               ; preds = %69, %67
  %73 = phi double [ %68, %67 ], [ %71, %69 ]
  %74 = fmul double %64, %73
  store double %74, double* @fdjac2_.h__, align 8
  %75 = load double, double* @fdjac2_.h__, align 8
  %76 = load double, double* @fdjac2_.zero, align 8
  %77 = fcmp oeq double %75, %76
  br i1 %77, label %78, label %80

78:                                               ; preds = %72
  %79 = load double, double* @fdjac2_.eps, align 8
  store double %79, double* @fdjac2_.h__, align 8
  br label %80

80:                                               ; preds = %78, %72
  %81 = load double, double* @fdjac2_.temp, align 8
  %82 = load double, double* @fdjac2_.h__, align 8
  %83 = fadd double %81, %82
  %84 = load double*, double** %14, align 8
  %85 = load i64, i64* @fdjac2_.j, align 8
  %86 = getelementptr inbounds double, double* %84, i64 %85
  store double %83, double* %86, align 8
  %87 = load i32 (...)*, i32 (...)** %11, align 8
  %88 = load i64*, i64** %12, align 8
  %89 = load i64*, i64** %13, align 8
  %90 = load double*, double** %14, align 8
  %91 = getelementptr inbounds double, double* %90, i64 1
  %92 = load double*, double** %20, align 8
  %93 = getelementptr inbounds double, double* %92, i64 1
  %94 = load i64*, i64** %18, align 8
  %95 = bitcast i32 (...)* %87 to i32 (i64*, i64*, double*, double*, i64*, ...)*
  %96 = call i32 (i64*, i64*, double*, double*, i64*, ...) %95(i64* %88, i64* %89, double* %91, double* %93, i64* %94)
  %97 = load i64*, i64** %18, align 8
  %98 = load i64, i64* %97, align 8
  %99 = icmp slt i64 %98, 0
  br i1 %99, label %100, label %101

100:                                              ; preds = %80
  br label %139

101:                                              ; preds = %80
  %102 = load double, double* @fdjac2_.temp, align 8
  %103 = load double*, double** %14, align 8
  %104 = load i64, i64* @fdjac2_.j, align 8
  %105 = getelementptr inbounds double, double* %103, i64 %104
  store double %102, double* %105, align 8
  %106 = load i64*, i64** %12, align 8
  %107 = load i64, i64* %106, align 8
  store i64 %107, i64* %24, align 8
  store i64 1, i64* @fdjac2_.i__, align 8
  br label %108

108:                                              ; preds = %131, %101
  %109 = load i64, i64* @fdjac2_.i__, align 8
  %110 = load i64, i64* %24, align 8
  %111 = icmp sle i64 %109, %110
  br i1 %111, label %112, label %134

112:                                              ; preds = %108
  %113 = load double*, double** %20, align 8
  %114 = load i64, i64* @fdjac2_.i__, align 8
  %115 = getelementptr inbounds double, double* %113, i64 %114
  %116 = load double, double* %115, align 8
  %117 = load double*, double** %15, align 8
  %118 = load i64, i64* @fdjac2_.i__, align 8
  %119 = getelementptr inbounds double, double* %117, i64 %118
  %120 = load double, double* %119, align 8
  %121 = fsub double %116, %120
  %122 = load double, double* @fdjac2_.h__, align 8
  %123 = fdiv double %121, %122
  %124 = load double*, double** %16, align 8
  %125 = load i64, i64* @fdjac2_.i__, align 8
  %126 = load i64, i64* @fdjac2_.j, align 8
  %127 = load i64, i64* %21, align 8
  %128 = mul nsw i64 %126, %127
  %129 = add nsw i64 %125, %128
  %130 = getelementptr inbounds double, double* %124, i64 %129
  store double %123, double* %130, align 8
  br label %131

131:                                              ; preds = %112
  %132 = load i64, i64* @fdjac2_.i__, align 8
  %133 = add nsw i64 %132, 1
  store i64 %133, i64* @fdjac2_.i__, align 8
  br label %108

134:                                              ; preds = %108
  br label %135

135:                                              ; preds = %134
  %136 = load i64, i64* @fdjac2_.j, align 8
  %137 = add nsw i64 %136, 1
  store i64 %137, i64* @fdjac2_.j, align 8
  br label %55

138:                                              ; preds = %55
  br label %139

139:                                              ; preds = %138, %100
  ret i32 0
}

declare double @dpmpar_(i64*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
