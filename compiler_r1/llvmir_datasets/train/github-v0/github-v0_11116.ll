; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11116.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @gsl_cdf_laplace_P(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %7 = load double, double* %3, align 8
  %8 = load double, double* %4, align 8
  %9 = fdiv double %7, %8
  store double %9, double* %6, align 8
  %10 = load double, double* %6, align 8
  %11 = fcmp ogt double %10, 0.000000e+00
  br i1 %11, label %12, label %19

12:                                               ; preds = %2
  %13 = load double, double* %6, align 8
  %14 = fsub double -0.000000e+00, %13
  %15 = call double @exp(double %14) #2
  %16 = fsub double 1.000000e+00, %15
  %17 = fmul double 5.000000e-01, %16
  %18 = fadd double 5.000000e-01, %17
  store double %18, double* %5, align 8
  br label %23

19:                                               ; preds = %2
  %20 = load double, double* %6, align 8
  %21 = call double @exp(double %20) #2
  %22 = fmul double 5.000000e-01, %21
  store double %22, double* %5, align 8
  br label %23

23:                                               ; preds = %19, %12
  %24 = load double, double* %5, align 8
  ret double %24
}

; Function Attrs: nounwind
declare double @exp(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @gsl_cdf_laplace_Q(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %7 = load double, double* %3, align 8
  %8 = load double, double* %4, align 8
  %9 = fdiv double %7, %8
  store double %9, double* %6, align 8
  %10 = load double, double* %6, align 8
  %11 = fcmp ogt double %10, 0.000000e+00
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = load double, double* %6, align 8
  %14 = fsub double -0.000000e+00, %13
  %15 = call double @exp(double %14) #2
  %16 = fmul double 5.000000e-01, %15
  store double %16, double* %5, align 8
  br label %22

17:                                               ; preds = %2
  %18 = load double, double* %6, align 8
  %19 = call double @exp(double %18) #2
  %20 = fmul double 5.000000e-01, %19
  %21 = fsub double 1.000000e+00, %20
  store double %21, double* %5, align 8
  br label %22

22:                                               ; preds = %17, %12
  %23 = load double, double* %5, align 8
  ret double %23
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
