; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32976.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @gsl_cdf_pareto_P(double %0, double %1, double %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %8 = load double, double* %4, align 8
  %9 = load double, double* %6, align 8
  %10 = fcmp olt double %8, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store double 0.000000e+00, double* %7, align 8
  br label %19

12:                                               ; preds = %3
  %13 = load double, double* %6, align 8
  %14 = load double, double* %4, align 8
  %15 = fdiv double %13, %14
  %16 = load double, double* %5, align 8
  %17 = call double @pow(double %15, double %16) #2
  %18 = fsub double 1.000000e+00, %17
  store double %18, double* %7, align 8
  br label %19

19:                                               ; preds = %12, %11
  %20 = load double, double* %7, align 8
  ret double %20
}

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @gsl_cdf_pareto_Q(double %0, double %1, double %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %8 = load double, double* %4, align 8
  %9 = load double, double* %6, align 8
  %10 = fcmp olt double %8, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store double 1.000000e+00, double* %7, align 8
  br label %18

12:                                               ; preds = %3
  %13 = load double, double* %6, align 8
  %14 = load double, double* %4, align 8
  %15 = fdiv double %13, %14
  %16 = load double, double* %5, align 8
  %17 = call double @pow(double %15, double %16) #2
  store double %17, double* %7, align 8
  br label %18

18:                                               ; preds = %12, %11
  %19 = load double, double* %7, align 8
  ret double %19
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
