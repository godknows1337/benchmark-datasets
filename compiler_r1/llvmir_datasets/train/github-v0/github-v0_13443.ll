; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13443.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @hypot(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  %7 = load double, double* %4, align 8
  %8 = fcmp olt double %7, 0.000000e+00
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load double, double* %4, align 8
  %11 = fsub double -0.000000e+00, %10
  store double %11, double* %4, align 8
  br label %12

12:                                               ; preds = %9, %2
  %13 = load double, double* %5, align 8
  %14 = fcmp olt double %13, 0.000000e+00
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load double, double* %5, align 8
  %17 = fsub double -0.000000e+00, %16
  store double %17, double* %5, align 8
  br label %18

18:                                               ; preds = %15, %12
  %19 = load double, double* %4, align 8
  %20 = load double, double* %5, align 8
  %21 = fcmp olt double %19, %20
  br i1 %21, label %22, label %26

22:                                               ; preds = %18
  %23 = load double, double* %4, align 8
  store double %23, double* %6, align 8
  %24 = load double, double* %5, align 8
  store double %24, double* %4, align 8
  %25 = load double, double* %6, align 8
  store double %25, double* %5, align 8
  br label %26

26:                                               ; preds = %22, %18
  %27 = load double, double* %5, align 8
  %28 = fcmp oeq double %27, 0.000000e+00
  br i1 %28, label %29, label %31

29:                                               ; preds = %26
  %30 = load double, double* %4, align 8
  store double %30, double* %3, align 8
  br label %42

31:                                               ; preds = %26
  %32 = load double, double* %4, align 8
  %33 = load double, double* %5, align 8
  %34 = fdiv double %33, %32
  store double %34, double* %5, align 8
  %35 = load double, double* %4, align 8
  %36 = load double, double* %5, align 8
  %37 = load double, double* %5, align 8
  %38 = fmul double %36, %37
  %39 = fadd double 1.000000e+00, %38
  %40 = call double @sqrt(double %39) #2
  %41 = fmul double %35, %40
  store double %41, double* %3, align 8
  br label %42

42:                                               ; preds = %31, %29
  %43 = load double, double* %3, align 8
  ret double %43
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
