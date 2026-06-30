; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47994.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @asinh(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %2, align 8
  %5 = load double, double* %2, align 8
  %6 = load double, double* %2, align 8
  %7 = fmul double %5, %6
  store double %7, double* %4, align 8
  %8 = load double, double* %4, align 8
  %9 = fcmp olt double %8, 1.000000e-09
  br i1 %9, label %10, label %16

10:                                               ; preds = %1
  %11 = load double, double* %2, align 8
  %12 = load double, double* %4, align 8
  %13 = fdiv double %12, 6.000000e+00
  %14 = fsub double 1.000000e+00, %13
  %15 = fmul double %11, %14
  store double %15, double* %3, align 8
  br label %23

16:                                               ; preds = %1
  %17 = load double, double* %2, align 8
  %18 = load double, double* %4, align 8
  %19 = fadd double %18, 1.000000e+00
  %20 = call double @sqrt(double %19) #2
  %21 = fadd double %17, %20
  %22 = call double @log(double %21) #2
  store double %22, double* %3, align 8
  br label %23

23:                                               ; preds = %16, %10
  %24 = load double, double* %3, align 8
  ret double %24
}

; Function Attrs: nounwind
declare double @log(double) #1

; Function Attrs: nounwind
declare double @sqrt(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
