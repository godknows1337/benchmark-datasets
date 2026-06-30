; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5265.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @Lgm_MottScattering(double %0, double %1, double %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %14 = load double, double* %5, align 8
  %15 = load double, double* %5, align 8
  %16 = fmul double %14, %15
  store double %16, double* %7, align 8
  %17 = load double, double* %7, align 8
  %18 = load double, double* %7, align 8
  %19 = fmul double %17, %18
  store double %19, double* %8, align 8
  %20 = load double, double* %7, align 8
  %21 = fsub double 1.000000e+00, %20
  %22 = fdiv double 1.000000e+00, %21
  store double %22, double* %9, align 8
  %23 = load double, double* %6, align 8
  %24 = fdiv double %23, 2.000000e+00
  %25 = call double @sin(double %24) #2
  store double %25, double* %10, align 8
  %26 = load double, double* %10, align 8
  %27 = load double, double* %10, align 8
  %28 = fmul double %26, %27
  store double %28, double* %11, align 8
  %29 = load double, double* %11, align 8
  %30 = load double, double* %11, align 8
  %31 = fmul double %29, %30
  store double %31, double* %12, align 8
  %32 = load double, double* %4, align 8
  %33 = load double, double* %4, align 8
  %34 = fmul double %32, %33
  %35 = fmul double %34, 0x3CE961BA5E6296D8
  %36 = fmul double %35, 0x3CE961BA5E6296D8
  %37 = load double, double* %9, align 8
  %38 = fmul double 4.000000e+00, %37
  %39 = load double, double* %8, align 8
  %40 = fmul double %38, %39
  %41 = load double, double* %12, align 8
  %42 = fmul double %40, %41
  %43 = fdiv double %36, %42
  %44 = load double, double* %7, align 8
  %45 = load double, double* %11, align 8
  %46 = fmul double %44, %45
  %47 = fsub double 1.000000e+00, %46
  %48 = fmul double %43, %47
  store double %48, double* %13, align 8
  %49 = load double, double* %13, align 8
  ret double %49
}

; Function Attrs: nounwind
declare double @sin(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
