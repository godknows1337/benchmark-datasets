; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5683.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.complex = type { float, float }
%struct.doublecomplex = type { double, double }

; Function Attrs: noinline nounwind optnone uwtable
define void @pow_ci(%struct.complex* %0, %struct.complex* %1, i64* %2) #0 {
  %4 = alloca %struct.complex*, align 8
  %5 = alloca %struct.complex*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.doublecomplex, align 8
  %8 = alloca %struct.doublecomplex, align 8
  store %struct.complex* %0, %struct.complex** %4, align 8
  store %struct.complex* %1, %struct.complex** %5, align 8
  store i64* %2, i64** %6, align 8
  %9 = load %struct.complex*, %struct.complex** %5, align 8
  %10 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 0
  %11 = load float, float* %10, align 4
  %12 = fpext float %11 to double
  %13 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %8, i32 0, i32 0
  store double %12, double* %13, align 8
  %14 = load %struct.complex*, %struct.complex** %5, align 8
  %15 = getelementptr inbounds %struct.complex, %struct.complex* %14, i32 0, i32 1
  %16 = load float, float* %15, align 4
  %17 = fpext float %16 to double
  %18 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %8, i32 0, i32 1
  store double %17, double* %18, align 8
  %19 = load i64*, i64** %6, align 8
  call void @pow_zi(%struct.doublecomplex* %7, %struct.doublecomplex* %8, i64* %19)
  %20 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %7, i32 0, i32 0
  %21 = load double, double* %20, align 8
  %22 = fptrunc double %21 to float
  %23 = load %struct.complex*, %struct.complex** %4, align 8
  %24 = getelementptr inbounds %struct.complex, %struct.complex* %23, i32 0, i32 0
  store float %22, float* %24, align 4
  %25 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %7, i32 0, i32 1
  %26 = load double, double* %25, align 8
  %27 = fptrunc double %26 to float
  %28 = load %struct.complex*, %struct.complex** %4, align 8
  %29 = getelementptr inbounds %struct.complex, %struct.complex* %28, i32 0, i32 1
  store float %27, float* %29, align 4
  ret void
}

declare void @pow_zi(%struct.doublecomplex*, %struct.doublecomplex*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
