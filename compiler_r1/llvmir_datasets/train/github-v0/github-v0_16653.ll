; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16653.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.complex = type { float, float }

; Function Attrs: noinline nounwind optnone uwtable
define void @c_sin(%struct.complex* %0, %struct.complex* %1) #0 {
  %3 = alloca %struct.complex*, align 8
  %4 = alloca %struct.complex*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store %struct.complex* %0, %struct.complex** %3, align 8
  store %struct.complex* %1, %struct.complex** %4, align 8
  %7 = load %struct.complex*, %struct.complex** %4, align 8
  %8 = getelementptr inbounds %struct.complex, %struct.complex* %7, i32 0, i32 1
  %9 = load float, float* %8, align 4
  %10 = fpext float %9 to double
  store double %10, double* %5, align 8
  %11 = load %struct.complex*, %struct.complex** %4, align 8
  %12 = getelementptr inbounds %struct.complex, %struct.complex* %11, i32 0, i32 0
  %13 = load float, float* %12, align 4
  %14 = fpext float %13 to double
  store double %14, double* %6, align 8
  %15 = load double, double* %6, align 8
  %16 = call double @sin(double %15) #2
  %17 = load double, double* %5, align 8
  %18 = call double @cosh(double %17) #2
  %19 = fmul double %16, %18
  %20 = fptrunc double %19 to float
  %21 = load %struct.complex*, %struct.complex** %3, align 8
  %22 = getelementptr inbounds %struct.complex, %struct.complex* %21, i32 0, i32 0
  store float %20, float* %22, align 4
  %23 = load double, double* %6, align 8
  %24 = call double @cos(double %23) #2
  %25 = load double, double* %5, align 8
  %26 = call double @sinh(double %25) #2
  %27 = fmul double %24, %26
  %28 = fptrunc double %27 to float
  %29 = load %struct.complex*, %struct.complex** %3, align 8
  %30 = getelementptr inbounds %struct.complex, %struct.complex* %29, i32 0, i32 1
  store float %28, float* %30, align 4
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
