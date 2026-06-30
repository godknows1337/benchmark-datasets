; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25414.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define { double, double } @ccos(double %0, double %1) #0 {
  %3 = alloca { double, double }, align 8
  %4 = alloca { double, double }, align 8
  %5 = alloca { double, double }, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  store double %0, double* %8, align 8
  %9 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  store double %1, double* %9, align 8
  %10 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %11 = load double, double* %10, align 8
  %12 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %13 = load double, double* %12, align 8
  call void @_cchsh(double %13, double* %6, double* %7)
  %14 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %15 = load double, double* %14, align 8
  %16 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %17 = load double, double* %16, align 8
  %18 = call double @cos(double %15) #3
  %19 = load double, double* %6, align 8
  %20 = fmul double %18, %19
  %21 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %22 = load double, double* %21, align 8
  %23 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %24 = load double, double* %23, align 8
  %25 = call double @sin(double %22) #3
  %26 = load double, double* %7, align 8
  %27 = fmul double %25, %26
  %28 = fmul double %27, 0.000000e+00
  %29 = fmul double %27, 1.000000e+00
  %30 = fsub double %20, %28
  %31 = fsub double -0.000000e+00, %29
  %32 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %33 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %30, double* %32, align 8
  store double %31, double* %33, align 8
  %34 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %35 = load double, double* %34, align 8
  %36 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  %37 = load double, double* %36, align 8
  %38 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 0
  %39 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 1
  store double %35, double* %38, align 8
  store double %37, double* %39, align 8
  %40 = load { double, double }, { double, double }* %3, align 8
  ret { double, double } %40
}

declare void @_cchsh(double, double*, double*) #1

; Function Attrs: nounwind
declare double @cos(double) #2

; Function Attrs: nounwind
declare double @sin(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
