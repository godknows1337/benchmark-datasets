; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47386.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.doublecomplex = type { double, double }

; Function Attrs: noinline nounwind optnone uwtable
define void @z_sin(%struct.doublecomplex* %0, %struct.doublecomplex* %1) #0 {
  %3 = alloca %struct.doublecomplex*, align 8
  %4 = alloca %struct.doublecomplex*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store %struct.doublecomplex* %0, %struct.doublecomplex** %3, align 8
  store %struct.doublecomplex* %1, %struct.doublecomplex** %4, align 8
  %7 = load %struct.doublecomplex*, %struct.doublecomplex** %4, align 8
  %8 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %7, i32 0, i32 1
  %9 = load double, double* %8, align 8
  store double %9, double* %5, align 8
  %10 = load %struct.doublecomplex*, %struct.doublecomplex** %4, align 8
  %11 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %10, i32 0, i32 0
  %12 = load double, double* %11, align 8
  store double %12, double* %6, align 8
  %13 = load double, double* %6, align 8
  %14 = call double @sin(double %13) #2
  %15 = load double, double* %5, align 8
  %16 = call double @cosh(double %15) #2
  %17 = fmul double %14, %16
  %18 = load %struct.doublecomplex*, %struct.doublecomplex** %3, align 8
  %19 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %18, i32 0, i32 0
  store double %17, double* %19, align 8
  %20 = load double, double* %6, align 8
  %21 = call double @cos(double %20) #2
  %22 = load double, double* %5, align 8
  %23 = call double @sinh(double %22) #2
  %24 = fmul double %21, %23
  %25 = load %struct.doublecomplex*, %struct.doublecomplex** %3, align 8
  %26 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %25, i32 0, i32 1
  store double %24, double* %26, align 8
  ret void
}

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: nounwind
declare double @cosh(double) #1

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: nounwind
declare double @sinh(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
