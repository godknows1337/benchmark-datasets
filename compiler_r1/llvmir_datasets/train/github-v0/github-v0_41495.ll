; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41495.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @__kernel_cos(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %9 = load double, double* %3, align 8
  %10 = load double, double* %3, align 8
  %11 = fmul double %9, %10
  store double %11, double* %6, align 8
  %12 = load double, double* %6, align 8
  %13 = load double, double* %6, align 8
  %14 = fmul double %12, %13
  store double %14, double* %8, align 8
  %15 = load double, double* %6, align 8
  %16 = load double, double* %6, align 8
  %17 = load double, double* %6, align 8
  %18 = fmul double %17, 0x3EFA01A019CB1590
  %19 = fadd double 0xBF56C16C16C15177, %18
  %20 = fmul double %16, %19
  %21 = fadd double 0x3FA555555555554C, %20
  %22 = fmul double %15, %21
  %23 = load double, double* %8, align 8
  %24 = load double, double* %8, align 8
  %25 = fmul double %23, %24
  %26 = load double, double* %6, align 8
  %27 = load double, double* %6, align 8
  %28 = fmul double %27, 0xBDA8FAE9BE8838D4
  %29 = fadd double 0x3E21EE9EBDB4B1C4, %28
  %30 = fmul double %26, %29
  %31 = fadd double 0xBE927E4F809C52AD, %30
  %32 = fmul double %25, %31
  %33 = fadd double %22, %32
  store double %33, double* %7, align 8
  %34 = load double, double* %6, align 8
  %35 = fmul double 5.000000e-01, %34
  store double %35, double* %5, align 8
  %36 = load double, double* %5, align 8
  %37 = fsub double 1.000000e+00, %36
  store double %37, double* %8, align 8
  %38 = load double, double* %8, align 8
  %39 = load double, double* %8, align 8
  %40 = fsub double 1.000000e+00, %39
  %41 = load double, double* %5, align 8
  %42 = fsub double %40, %41
  %43 = load double, double* %6, align 8
  %44 = load double, double* %7, align 8
  %45 = fmul double %43, %44
  %46 = load double, double* %3, align 8
  %47 = load double, double* %4, align 8
  %48 = fmul double %46, %47
  %49 = fsub double %45, %48
  %50 = fadd double %42, %49
  %51 = fadd double %38, %50
  ret double %51
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
