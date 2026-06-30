; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32975.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @gsl_cdf_logistic_P(double %0, double %1) #0 {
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
  %11 = fcmp oge double %10, 0.000000e+00
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = load double, double* %6, align 8
  %14 = fsub double -0.000000e+00, %13
  %15 = call double @exp(double %14) #2
  %16 = fadd double 1.000000e+00, %15
  %17 = fdiv double 1.000000e+00, %16
  store double %17, double* %5, align 8
  br label %25

18:                                               ; preds = %2
  %19 = load double, double* %6, align 8
  %20 = call double @exp(double %19) #2
  %21 = load double, double* %6, align 8
  %22 = call double @exp(double %21) #2
  %23 = fadd double 1.000000e+00, %22
  %24 = fdiv double %20, %23
  store double %24, double* %5, align 8
  br label %25

25:                                               ; preds = %18, %12
  %26 = load double, double* %5, align 8
  ret double %26
}

; Function Attrs: nounwind
declare double @exp(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @gsl_cdf_logistic_Q(double %0, double %1) #0 {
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
  %11 = fcmp oge double %10, 0.000000e+00
  br i1 %11, label %12, label %21

12:                                               ; preds = %2
  %13 = load double, double* %6, align 8
  %14 = fsub double -0.000000e+00, %13
  %15 = call double @exp(double %14) #2
  %16 = load double, double* %6, align 8
  %17 = fsub double -0.000000e+00, %16
  %18 = call double @exp(double %17) #2
  %19 = fadd double 1.000000e+00, %18
  %20 = fdiv double %15, %19
  store double %20, double* %5, align 8
  br label %26

21:                                               ; preds = %2
  %22 = load double, double* %6, align 8
  %23 = call double @exp(double %22) #2
  %24 = fadd double 1.000000e+00, %23
  %25 = fdiv double 1.000000e+00, %24
  store double %25, double* %5, align 8
  br label %26

26:                                               ; preds = %21, %12
  %27 = load double, double* %5, align 8
  ret double %27
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
