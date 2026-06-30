; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27516.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@lmder1_.factor = internal global double 1.000000e+02, align 8
@lmder1_.zero = internal global double 0.000000e+00, align 8
@lmder1_.mode = internal global i64 0, align 8
@lmder1_.nfev = internal global i64 0, align 8
@lmder1_.njev = internal global i64 0, align 8
@lmder1_.ftol = internal global double 0.000000e+00, align 8
@lmder1_.gtol = internal global double 0.000000e+00, align 8
@lmder1_.xtol = internal global double 0.000000e+00, align 8
@lmder1_.maxfev = internal global i64 0, align 8
@lmder1_.nprint = internal global i64 0, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lmder1_(i32 (...)* %0, i64* %1, i64* %2, double* %3, double* %4, double* %5, i64* %6, double* %7, i64* %8, i64* %9, double* %10, i64* %11) #0 {
  %13 = alloca i32 (...)*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64*, align 8
  %23 = alloca double*, align 8
  %24 = alloca i64*, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  store i32 (...)* %0, i32 (...)** %13, align 8
  store i64* %1, i64** %14, align 8
  store i64* %2, i64** %15, align 8
  store double* %3, double** %16, align 8
  store double* %4, double** %17, align 8
  store double* %5, double** %18, align 8
  store i64* %6, i64** %19, align 8
  store double* %7, double** %20, align 8
  store i64* %8, i64** %21, align 8
  store i64* %9, i64** %22, align 8
  store double* %10, double** %23, align 8
  store i64* %11, i64** %24, align 8
  %27 = load double*, double** %17, align 8
  %28 = getelementptr inbounds double, double* %27, i32 -1
  store double* %28, double** %17, align 8
  %29 = load i64*, i64** %22, align 8
  %30 = getelementptr inbounds i64, i64* %29, i32 -1
  store i64* %30, i64** %22, align 8
  %31 = load double*, double** %16, align 8
  %32 = getelementptr inbounds double, double* %31, i32 -1
  store double* %32, double** %16, align 8
  %33 = load i64*, i64** %19, align 8
  %34 = load i64, i64* %33, align 8
  store i64 %34, i64* %25, align 8
  %35 = load i64, i64* %25, align 8
  %36 = mul nsw i64 %35, 1
  %37 = add nsw i64 1, %36
  store i64 %37, i64* %26, align 8
  %38 = load i64, i64* %26, align 8
  %39 = load double*, double** %18, align 8
  %40 = sub i64 0, %38
  %41 = getelementptr inbounds double, double* %39, i64 %40
  store double* %41, double** %18, align 8
  %42 = load double*, double** %23, align 8
  %43 = getelementptr inbounds double, double* %42, i32 -1
  store double* %43, double** %23, align 8
  %44 = load i64*, i64** %21, align 8
  store i64 0, i64* %44, align 8
  %45 = load i64*, i64** %15, align 8
  %46 = load i64, i64* %45, align 8
  %47 = icmp sle i64 %46, 0
  br i1 %47, label %75, label %48

48:                                               ; preds = %12
  %49 = load i64*, i64** %14, align 8
  %50 = load i64, i64* %49, align 8
  %51 = load i64*, i64** %15, align 8
  %52 = load i64, i64* %51, align 8
  %53 = icmp slt i64 %50, %52
  br i1 %53, label %75, label %54

54:                                               ; preds = %48
  %55 = load i64*, i64** %19, align 8
  %56 = load i64, i64* %55, align 8
  %57 = load i64*, i64** %14, align 8
  %58 = load i64, i64* %57, align 8
  %59 = icmp slt i64 %56, %58
  br i1 %59, label %75, label %60

60:                                               ; preds = %54
  %61 = load double*, double** %20, align 8
  %62 = load double, double* %61, align 8
  %63 = load double, double* @lmder1_.zero, align 8
  %64 = fcmp olt double %62, %63
  br i1 %64, label %75, label %65

65:                                               ; preds = %60
  %66 = load i64*, i64** %24, align 8
  %67 = load i64, i64* %66, align 8
  %68 = load i64*, i64** %15, align 8
  %69 = load i64, i64* %68, align 8
  %70 = mul nsw i64 %69, 5
  %71 = load i64*, i64** %14, align 8
  %72 = load i64, i64* %71, align 8
  %73 = add nsw i64 %70, %72
  %74 = icmp slt i64 %67, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %65, %60, %54, %48, %12
  br label %138

76:                                               ; preds = %65
  %77 = load i64*, i64** %15, align 8
  %78 = load i64, i64* %77, align 8
  %79 = add nsw i64 %78, 1
  %80 = mul nsw i64 %79, 100
  store i64 %80, i64* @lmder1_.maxfev, align 8
  %81 = load double*, double** %20, align 8
  %82 = load double, double* %81, align 8
  store double %82, double* @lmder1_.ftol, align 8
  %83 = load double*, double** %20, align 8
  %84 = load double, double* %83, align 8
  store double %84, double* @lmder1_.xtol, align 8
  %85 = load double, double* @lmder1_.zero, align 8
  store double %85, double* @lmder1_.gtol, align 8
  store i64 1, i64* @lmder1_.mode, align 8
  store i64 0, i64* @lmder1_.nprint, align 8
  %86 = load i32 (...)*, i32 (...)** %13, align 8
  %87 = load i64*, i64** %14, align 8
  %88 = load i64*, i64** %15, align 8
  %89 = load double*, double** %16, align 8
  %90 = getelementptr inbounds double, double* %89, i64 1
  %91 = load double*, double** %17, align 8
  %92 = getelementptr inbounds double, double* %91, i64 1
  %93 = load double*, double** %18, align 8
  %94 = load i64, i64* %26, align 8
  %95 = getelementptr inbounds double, double* %93, i64 %94
  %96 = load i64*, i64** %19, align 8
  %97 = load double*, double** %23, align 8
  %98 = getelementptr inbounds double, double* %97, i64 1
  %99 = load i64*, i64** %21, align 8
  %100 = load i64*, i64** %22, align 8
  %101 = getelementptr inbounds i64, i64* %100, i64 1
  %102 = load double*, double** %23, align 8
  %103 = load i64*, i64** %15, align 8
  %104 = load i64, i64* %103, align 8
  %105 = add nsw i64 %104, 1
  %106 = getelementptr inbounds double, double* %102, i64 %105
  %107 = load double*, double** %23, align 8
  %108 = load i64*, i64** %15, align 8
  %109 = load i64, i64* %108, align 8
  %110 = shl i64 %109, 1
  %111 = add nsw i64 %110, 1
  %112 = getelementptr inbounds double, double* %107, i64 %111
  %113 = load double*, double** %23, align 8
  %114 = load i64*, i64** %15, align 8
  %115 = load i64, i64* %114, align 8
  %116 = mul nsw i64 %115, 3
  %117 = add nsw i64 %116, 1
  %118 = getelementptr inbounds double, double* %113, i64 %117
  %119 = load double*, double** %23, align 8
  %120 = load i64*, i64** %15, align 8
  %121 = load i64, i64* %120, align 8
  %122 = shl i64 %121, 2
  %123 = add nsw i64 %122, 1
  %124 = getelementptr inbounds double, double* %119, i64 %123
  %125 = load double*, double** %23, align 8
  %126 = load i64*, i64** %15, align 8
  %127 = load i64, i64* %126, align 8
  %128 = mul nsw i64 %127, 5
  %129 = add nsw i64 %128, 1
  %130 = getelementptr inbounds double, double* %125, i64 %129
  %131 = call i32 @lmder_(i32 (...)* %86, i64* %87, i64* %88, double* %90, double* %92, double* %95, i64* %96, double* @lmder1_.ftol, double* @lmder1_.xtol, double* @lmder1_.gtol, i64* @lmder1_.maxfev, double* %98, i64* @lmder1_.mode, double* @lmder1_.factor, i64* @lmder1_.nprint, i64* %99, i64* @lmder1_.nfev, i64* @lmder1_.njev, i64* %101, double* %106, double* %112, double* %118, double* %124, double* %130)
  %132 = load i64*, i64** %21, align 8
  %133 = load i64, i64* %132, align 8
  %134 = icmp eq i64 %133, 8
  br i1 %134, label %135, label %137

135:                                              ; preds = %76
  %136 = load i64*, i64** %21, align 8
  store i64 4, i64* %136, align 8
  br label %137

137:                                              ; preds = %135, %76
  br label %138

138:                                              ; preds = %137, %75
  ret i32 0
}

declare i32 @lmder_(i32 (...)*, i64*, i64*, double*, double*, double*, i64*, double*, double*, double*, i64*, double*, i64*, double*, i64*, i64*, i64*, i64*, i64*, double*, double*, double*, double*, double*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
