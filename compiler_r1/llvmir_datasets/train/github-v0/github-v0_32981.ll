; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32981.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gsl_poly_solve_quadratic(double %0, double %1, double %2, double* %3, double* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  store double %0, double* %7, align 8
  store double %1, double* %8, align 8
  store double %2, double* %9, align 8
  store double* %3, double** %10, align 8
  store double* %4, double** %11, align 8
  %18 = load double, double* %8, align 8
  %19 = load double, double* %8, align 8
  %20 = fmul double %18, %19
  %21 = load double, double* %7, align 8
  %22 = fmul double 4.000000e+00, %21
  %23 = load double, double* %9, align 8
  %24 = fmul double %22, %23
  %25 = fsub double %20, %24
  store double %25, double* %12, align 8
  %26 = load double, double* %7, align 8
  %27 = fcmp oeq double %26, 0.000000e+00
  br i1 %27, label %28, label %38

28:                                               ; preds = %5
  %29 = load double, double* %8, align 8
  %30 = fcmp oeq double %29, 0.000000e+00
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i32 0, i32* %6, align 4
  br label %105

32:                                               ; preds = %28
  %33 = load double, double* %9, align 8
  %34 = fsub double -0.000000e+00, %33
  %35 = load double, double* %8, align 8
  %36 = fdiv double %34, %35
  %37 = load double*, double** %10, align 8
  store double %36, double* %37, align 8
  store i32 1, i32* %6, align 4
  br label %105

38:                                               ; preds = %5
  %39 = load double, double* %12, align 8
  %40 = fcmp ogt double %39, 0.000000e+00
  br i1 %40, label %41, label %90

41:                                               ; preds = %38
  %42 = load double, double* %8, align 8
  %43 = fcmp oeq double %42, 0.000000e+00
  br i1 %43, label %44, label %56

44:                                               ; preds = %41
  %45 = load double, double* %12, align 8
  %46 = call double @sqrt(double %45) #3
  %47 = fmul double 5.000000e-01, %46
  %48 = load double, double* %7, align 8
  %49 = fdiv double %47, %48
  %50 = call double @llvm.fabs.f64(double %49)
  store double %50, double* %13, align 8
  %51 = load double, double* %13, align 8
  %52 = fsub double -0.000000e+00, %51
  %53 = load double*, double** %10, align 8
  store double %52, double* %53, align 8
  %54 = load double, double* %13, align 8
  %55 = load double*, double** %11, align 8
  store double %54, double* %55, align 8
  br label %89

56:                                               ; preds = %41
  %57 = load double, double* %8, align 8
  %58 = fcmp ogt double %57, 0.000000e+00
  %59 = zext i1 %58 to i64
  %60 = select i1 %58, i32 1, i32 -1
  %61 = sitofp i32 %60 to double
  store double %61, double* %14, align 8
  %62 = load double, double* %8, align 8
  %63 = load double, double* %14, align 8
  %64 = load double, double* %12, align 8
  %65 = call double @sqrt(double %64) #3
  %66 = fmul double %63, %65
  %67 = fadd double %62, %66
  %68 = fmul double -5.000000e-01, %67
  store double %68, double* %15, align 8
  %69 = load double, double* %15, align 8
  %70 = load double, double* %7, align 8
  %71 = fdiv double %69, %70
  store double %71, double* %16, align 8
  %72 = load double, double* %9, align 8
  %73 = load double, double* %15, align 8
  %74 = fdiv double %72, %73
  store double %74, double* %17, align 8
  %75 = load double, double* %16, align 8
  %76 = load double, double* %17, align 8
  %77 = fcmp olt double %75, %76
  br i1 %77, label %78, label %83

78:                                               ; preds = %56
  %79 = load double, double* %16, align 8
  %80 = load double*, double** %10, align 8
  store double %79, double* %80, align 8
  %81 = load double, double* %17, align 8
  %82 = load double*, double** %11, align 8
  store double %81, double* %82, align 8
  br label %88

83:                                               ; preds = %56
  %84 = load double, double* %17, align 8
  %85 = load double*, double** %10, align 8
  store double %84, double* %85, align 8
  %86 = load double, double* %16, align 8
  %87 = load double*, double** %11, align 8
  store double %86, double* %87, align 8
  br label %88

88:                                               ; preds = %83, %78
  br label %89

89:                                               ; preds = %88, %44
  store i32 2, i32* %6, align 4
  br label %105

90:                                               ; preds = %38
  %91 = load double, double* %12, align 8
  %92 = fcmp oeq double %91, 0.000000e+00
  br i1 %92, label %93, label %104

93:                                               ; preds = %90
  %94 = load double, double* %8, align 8
  %95 = fmul double -5.000000e-01, %94
  %96 = load double, double* %7, align 8
  %97 = fdiv double %95, %96
  %98 = load double*, double** %10, align 8
  store double %97, double* %98, align 8
  %99 = load double, double* %8, align 8
  %100 = fmul double -5.000000e-01, %99
  %101 = load double, double* %7, align 8
  %102 = fdiv double %100, %101
  %103 = load double*, double** %11, align 8
  store double %102, double* %103, align 8
  store i32 2, i32* %6, align 4
  br label %105

104:                                              ; preds = %90
  store i32 0, i32* %6, align 4
  br label %105

105:                                              ; preds = %104, %93, %89, %32, %31
  %106 = load i32, i32* %6, align 4
  ret i32 %106
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
