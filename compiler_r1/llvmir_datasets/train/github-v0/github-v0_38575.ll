; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38575.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.doublecomplex = type { double, double }

; Function Attrs: noinline nounwind optnone uwtable
define void @pow_zz(%struct.doublecomplex* %0, %struct.doublecomplex* %1, %struct.doublecomplex* %2) #0 {
  %4 = alloca %struct.doublecomplex*, align 8
  %5 = alloca %struct.doublecomplex*, align 8
  %6 = alloca %struct.doublecomplex*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  store %struct.doublecomplex* %0, %struct.doublecomplex** %4, align 8
  store %struct.doublecomplex* %1, %struct.doublecomplex** %5, align 8
  store %struct.doublecomplex* %2, %struct.doublecomplex** %6, align 8
  %11 = load %struct.doublecomplex*, %struct.doublecomplex** %5, align 8
  %12 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %11, i32 0, i32 0
  %13 = load double, double* %12, align 8
  %14 = load %struct.doublecomplex*, %struct.doublecomplex** %5, align 8
  %15 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %14, i32 0, i32 1
  %16 = load double, double* %15, align 8
  %17 = call double @f__cabs(double %13, double %16)
  %18 = call double @log(double %17) #3
  store double %18, double* %7, align 8
  %19 = load %struct.doublecomplex*, %struct.doublecomplex** %5, align 8
  %20 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %19, i32 0, i32 1
  %21 = load double, double* %20, align 8
  %22 = load %struct.doublecomplex*, %struct.doublecomplex** %5, align 8
  %23 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %22, i32 0, i32 0
  %24 = load double, double* %23, align 8
  %25 = call double @atan2(double %21, double %24) #3
  store double %25, double* %8, align 8
  %26 = load double, double* %7, align 8
  %27 = load %struct.doublecomplex*, %struct.doublecomplex** %6, align 8
  %28 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %27, i32 0, i32 0
  %29 = load double, double* %28, align 8
  %30 = fmul double %26, %29
  %31 = load double, double* %8, align 8
  %32 = load %struct.doublecomplex*, %struct.doublecomplex** %6, align 8
  %33 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %32, i32 0, i32 1
  %34 = load double, double* %33, align 8
  %35 = fmul double %31, %34
  %36 = fsub double %30, %35
  %37 = call double @exp(double %36) #3
  store double %37, double* %9, align 8
  %38 = load double, double* %7, align 8
  %39 = load %struct.doublecomplex*, %struct.doublecomplex** %6, align 8
  %40 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %39, i32 0, i32 1
  %41 = load double, double* %40, align 8
  %42 = fmul double %38, %41
  %43 = load double, double* %8, align 8
  %44 = load %struct.doublecomplex*, %struct.doublecomplex** %6, align 8
  %45 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %44, i32 0, i32 0
  %46 = load double, double* %45, align 8
  %47 = fmul double %43, %46
  %48 = fadd double %42, %47
  store double %48, double* %10, align 8
  %49 = load double, double* %9, align 8
  %50 = load double, double* %10, align 8
  %51 = call double @cos(double %50) #3
  %52 = fmul double %49, %51
  %53 = load %struct.doublecomplex*, %struct.doublecomplex** %4, align 8
  %54 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %53, i32 0, i32 0
  store double %52, double* %54, align 8
  %55 = load double, double* %9, align 8
  %56 = load double, double* %10, align 8
  %57 = call double @sin(double %56) #3
  %58 = fmul double %55, %57
  %59 = load %struct.doublecomplex*, %struct.doublecomplex** %4, align 8
  %60 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %59, i32 0, i32 1
  store double %58, double* %60, align 8
  ret void
}

; Function Attrs: nounwind
declare double @log(double) #1

declare double @f__cabs(double, double) #2

; Function Attrs: nounwind
declare double @atan2(double, double) #1

; Function Attrs: nounwind
declare double @exp(double) #1

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: nounwind
declare double @sin(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
