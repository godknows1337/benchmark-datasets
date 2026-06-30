; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/98.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_drotg(double* %0, double* %1, double* %2, double* %3) #0 {
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  store double* %0, double** %5, align 8
  store double* %1, double** %6, align 8
  store double* %2, double** %7, align 8
  store double* %3, double** %8, align 8
  %15 = load double*, double** %5, align 8
  %16 = load double, double* %15, align 8
  %17 = call double @llvm.fabs.f64(double %16)
  %18 = load double*, double** %6, align 8
  %19 = load double, double* %18, align 8
  %20 = call double @llvm.fabs.f64(double %19)
  %21 = fcmp ogt double %17, %20
  br i1 %21, label %22, label %25

22:                                               ; preds = %4
  %23 = load double*, double** %5, align 8
  %24 = load double, double* %23, align 8
  br label %28

25:                                               ; preds = %4
  %26 = load double*, double** %6, align 8
  %27 = load double, double* %26, align 8
  br label %28

28:                                               ; preds = %25, %22
  %29 = phi double [ %24, %22 ], [ %27, %25 ]
  store double %29, double* %9, align 8
  %30 = load double*, double** %5, align 8
  %31 = load double, double* %30, align 8
  %32 = call double @llvm.fabs.f64(double %31)
  %33 = load double*, double** %6, align 8
  %34 = load double, double* %33, align 8
  %35 = call double @llvm.fabs.f64(double %34)
  %36 = fadd double %32, %35
  store double %36, double* %10, align 8
  %37 = load double, double* %10, align 8
  %38 = fcmp une double %37, 0.000000e+00
  br i1 %38, label %39, label %100

39:                                               ; preds = %28
  %40 = load double*, double** %5, align 8
  %41 = load double, double* %40, align 8
  %42 = load double, double* %10, align 8
  %43 = fdiv double %41, %42
  store double %43, double* %13, align 8
  %44 = load double*, double** %6, align 8
  %45 = load double, double* %44, align 8
  %46 = load double, double* %10, align 8
  %47 = fdiv double %45, %46
  store double %47, double* %14, align 8
  %48 = load double, double* %10, align 8
  %49 = load double, double* %13, align 8
  %50 = load double, double* %13, align 8
  %51 = fmul double %49, %50
  %52 = load double, double* %14, align 8
  %53 = load double, double* %14, align 8
  %54 = fmul double %52, %53
  %55 = fadd double %51, %54
  %56 = call double @sqrt(double %55) #4
  %57 = fmul double %48, %56
  store double %57, double* %11, align 8
  %58 = load double, double* %9, align 8
  %59 = call i32 (double, ...) bitcast (i32 (...)* @GSL_SIGN to i32 (double, ...)*)(double %58)
  %60 = sitofp i32 %59 to double
  %61 = load double, double* %11, align 8
  %62 = fmul double %60, %61
  store double %62, double* %11, align 8
  %63 = load double*, double** %5, align 8
  %64 = load double, double* %63, align 8
  %65 = load double, double* %11, align 8
  %66 = fdiv double %64, %65
  %67 = load double*, double** %7, align 8
  store double %66, double* %67, align 8
  %68 = load double*, double** %6, align 8
  %69 = load double, double* %68, align 8
  %70 = load double, double* %11, align 8
  %71 = fdiv double %69, %70
  %72 = load double*, double** %8, align 8
  store double %71, double* %72, align 8
  store double 1.000000e+00, double* %12, align 8
  %73 = load double*, double** %5, align 8
  %74 = load double, double* %73, align 8
  %75 = call double @llvm.fabs.f64(double %74)
  %76 = load double*, double** %6, align 8
  %77 = load double, double* %76, align 8
  %78 = call double @llvm.fabs.f64(double %77)
  %79 = fcmp ogt double %75, %78
  br i1 %79, label %80, label %83

80:                                               ; preds = %39
  %81 = load double*, double** %8, align 8
  %82 = load double, double* %81, align 8
  store double %82, double* %12, align 8
  br label %83

83:                                               ; preds = %80, %39
  %84 = load double*, double** %6, align 8
  %85 = load double, double* %84, align 8
  %86 = call double @llvm.fabs.f64(double %85)
  %87 = load double*, double** %5, align 8
  %88 = load double, double* %87, align 8
  %89 = call double @llvm.fabs.f64(double %88)
  %90 = fcmp oge double %86, %89
  br i1 %90, label %91, label %99

91:                                               ; preds = %83
  %92 = load double*, double** %7, align 8
  %93 = load double, double* %92, align 8
  %94 = fcmp une double %93, 0.000000e+00
  br i1 %94, label %95, label %99

95:                                               ; preds = %91
  %96 = load double*, double** %7, align 8
  %97 = load double, double* %96, align 8
  %98 = fdiv double 1.000000e+00, %97
  store double %98, double* %12, align 8
  br label %99

99:                                               ; preds = %95, %91, %83
  br label %103

100:                                              ; preds = %28
  %101 = load double*, double** %7, align 8
  store double 1.000000e+00, double* %101, align 8
  %102 = load double*, double** %8, align 8
  store double 0.000000e+00, double* %102, align 8
  store double 0.000000e+00, double* %11, align 8
  store double 0.000000e+00, double* %12, align 8
  br label %103

103:                                              ; preds = %100, %99
  %104 = load double, double* %11, align 8
  %105 = load double*, double** %5, align 8
  store double %104, double* %105, align 8
  %106 = load double, double* %12, align 8
  %107 = load double*, double** %6, align 8
  store double %106, double* %107, align 8
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare i32 @GSL_SIGN(...) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
