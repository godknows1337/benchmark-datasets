; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13830.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @PIComputeRate(double %0, double %1, double %2, double %3, i32 %4, double* %5, double* %6) #0 {
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  store double %0, double* %8, align 8
  store double %1, double* %9, align 8
  store double %2, double* %10, align 8
  store double %3, double* %11, align 8
  store i32 %4, i32* %12, align 4
  store double* %5, double** %13, align 8
  store double* %6, double** %14, align 8
  %17 = load double, double* %8, align 8
  %18 = load double, double* %8, align 8
  %19 = fmul double %17, %18
  %20 = load i32, i32* %12, align 4
  %21 = sitofp i32 %20 to double
  %22 = load double, double* %11, align 8
  %23 = fmul double %21, %22
  %24 = fsub double %19, %23
  store double %24, double* %15, align 8
  %25 = load double, double* %15, align 8
  %26 = fcmp oeq double %25, 0.000000e+00
  br i1 %26, label %27, label %30

27:                                               ; preds = %7
  %28 = load double*, double** %14, align 8
  store double 0.000000e+00, double* %28, align 8
  %29 = load double*, double** %13, align 8
  store double 0.000000e+00, double* %29, align 8
  br label %63

30:                                               ; preds = %7
  %31 = load double, double* %8, align 8
  %32 = load double, double* %9, align 8
  %33 = fmul double %31, %32
  %34 = load i32, i32* %12, align 4
  %35 = sitofp i32 %34 to double
  %36 = load double, double* %10, align 8
  %37 = fmul double %35, %36
  %38 = fsub double %33, %37
  %39 = load double, double* %15, align 8
  %40 = fdiv double %38, %39
  store double %40, double* %15, align 8
  %41 = load double, double* %9, align 8
  %42 = load double, double* %15, align 8
  %43 = load double, double* %8, align 8
  %44 = fmul double %42, %43
  %45 = fsub double %41, %44
  %46 = load i32, i32* %12, align 4
  %47 = sitofp i32 %46 to double
  %48 = fdiv double %45, %47
  store double %48, double* %16, align 8
  %49 = load double, double* %16, align 8
  %50 = fcmp olt double %49, 0.000000e+00
  br i1 %50, label %54, label %51

51:                                               ; preds = %30
  %52 = load double, double* %15, align 8
  %53 = fcmp olt double %52, 0.000000e+00
  br i1 %53, label %54, label %58

54:                                               ; preds = %51, %30
  store double 0.000000e+00, double* %16, align 8
  %55 = load double, double* %10, align 8
  %56 = load double, double* %11, align 8
  %57 = fdiv double %55, %56
  store double %57, double* %15, align 8
  br label %58

58:                                               ; preds = %54, %51
  %59 = load double, double* %15, align 8
  %60 = load double*, double** %14, align 8
  store double %59, double* %60, align 8
  %61 = load double, double* %16, align 8
  %62 = load double*, double** %13, align 8
  store double %61, double* %62, align 8
  br label %63

63:                                               ; preds = %58, %27
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
