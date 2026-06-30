; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5700.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.doublecomplex = type { double, double }

; Function Attrs: noinline nounwind optnone uwtable
define void @z_sqrt(%struct.doublecomplex* %0, %struct.doublecomplex* %1) #0 {
  %3 = alloca %struct.doublecomplex*, align 8
  %4 = alloca %struct.doublecomplex*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  store %struct.doublecomplex* %0, %struct.doublecomplex** %3, align 8
  store %struct.doublecomplex* %1, %struct.doublecomplex** %4, align 8
  %8 = load %struct.doublecomplex*, %struct.doublecomplex** %4, align 8
  %9 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %8, i32 0, i32 1
  %10 = load double, double* %9, align 8
  store double %10, double* %6, align 8
  %11 = load %struct.doublecomplex*, %struct.doublecomplex** %4, align 8
  %12 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %11, i32 0, i32 0
  %13 = load double, double* %12, align 8
  store double %13, double* %7, align 8
  %14 = load double, double* %7, align 8
  %15 = load double, double* %6, align 8
  %16 = call double @f__cabs(double %14, double %15)
  store double %16, double* %5, align 8
  %17 = fcmp oeq double %16, 0.000000e+00
  br i1 %17, label %18, label %23

18:                                               ; preds = %2
  %19 = load %struct.doublecomplex*, %struct.doublecomplex** %3, align 8
  %20 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %19, i32 0, i32 1
  store double 0.000000e+00, double* %20, align 8
  %21 = load %struct.doublecomplex*, %struct.doublecomplex** %3, align 8
  %22 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %21, i32 0, i32 0
  store double 0.000000e+00, double* %22, align 8
  br label %69

23:                                               ; preds = %2
  %24 = load double, double* %7, align 8
  %25 = fcmp ogt double %24, 0.000000e+00
  br i1 %25, label %26, label %42

26:                                               ; preds = %23
  %27 = load double, double* %5, align 8
  %28 = load double, double* %7, align 8
  %29 = fadd double %27, %28
  %30 = fmul double 5.000000e-01, %29
  %31 = call double @sqrt(double %30) #3
  %32 = load %struct.doublecomplex*, %struct.doublecomplex** %3, align 8
  %33 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %32, i32 0, i32 0
  store double %31, double* %33, align 8
  %34 = load double, double* %6, align 8
  %35 = load %struct.doublecomplex*, %struct.doublecomplex** %3, align 8
  %36 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %35, i32 0, i32 0
  %37 = load double, double* %36, align 8
  %38 = fdiv double %34, %37
  %39 = fdiv double %38, 2.000000e+00
  %40 = load %struct.doublecomplex*, %struct.doublecomplex** %3, align 8
  %41 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %40, i32 0, i32 1
  store double %39, double* %41, align 8
  br label %68

42:                                               ; preds = %23
  %43 = load double, double* %5, align 8
  %44 = load double, double* %7, align 8
  %45 = fsub double %43, %44
  %46 = fmul double 5.000000e-01, %45
  %47 = call double @sqrt(double %46) #3
  %48 = load %struct.doublecomplex*, %struct.doublecomplex** %3, align 8
  %49 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %48, i32 0, i32 1
  store double %47, double* %49, align 8
  %50 = load double, double* %6, align 8
  %51 = fcmp olt double %50, 0.000000e+00
  br i1 %51, label %52, label %59

52:                                               ; preds = %42
  %53 = load %struct.doublecomplex*, %struct.doublecomplex** %3, align 8
  %54 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %53, i32 0, i32 1
  %55 = load double, double* %54, align 8
  %56 = fsub double -0.000000e+00, %55
  %57 = load %struct.doublecomplex*, %struct.doublecomplex** %3, align 8
  %58 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %57, i32 0, i32 1
  store double %56, double* %58, align 8
  br label %59

59:                                               ; preds = %52, %42
  %60 = load double, double* %6, align 8
  %61 = load %struct.doublecomplex*, %struct.doublecomplex** %3, align 8
  %62 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %61, i32 0, i32 1
  %63 = load double, double* %62, align 8
  %64 = fdiv double %60, %63
  %65 = fdiv double %64, 2.000000e+00
  %66 = load %struct.doublecomplex*, %struct.doublecomplex** %3, align 8
  %67 = getelementptr inbounds %struct.doublecomplex, %struct.doublecomplex* %66, i32 0, i32 0
  store double %65, double* %67, align 8
  br label %68

68:                                               ; preds = %59, %26
  br label %69

69:                                               ; preds = %68, %18
  ret void
}

declare double @f__cabs(double, double) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
