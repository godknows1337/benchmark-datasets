; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25419.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define { double, double } @cpow(double %0, double %1, double %2, double %3) #0 {
  %5 = alloca { double, double }, align 8
  %6 = alloca { double, double }, align 8
  %7 = alloca { double, double }, align 8
  %8 = alloca { double, double }, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca { double, double }, align 8
  %16 = alloca { double, double }, align 8
  %17 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 0
  store double %0, double* %17, align 8
  %18 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 1
  store double %1, double* %18, align 8
  %19 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 0
  store double %2, double* %19, align 8
  %20 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 1
  store double %3, double* %20, align 8
  %21 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 0
  %22 = load double, double* %21, align 8
  %23 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 1
  %24 = load double, double* %23, align 8
  store double %22, double* %9, align 8
  %25 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 0
  %26 = load double, double* %25, align 8
  %27 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 1
  %28 = load double, double* %27, align 8
  store double %28, double* %10, align 8
  %29 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 0
  %30 = load double, double* %29, align 8
  %31 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 1
  %32 = load double, double* %31, align 8
  %33 = getelementptr inbounds { double, double }, { double, double }* %15, i32 0, i32 0
  %34 = getelementptr inbounds { double, double }, { double, double }* %15, i32 0, i32 1
  store double %30, double* %33, align 8
  store double %32, double* %34, align 8
  %35 = getelementptr inbounds { double, double }, { double, double }* %15, i32 0, i32 0
  %36 = load double, double* %35, align 8
  %37 = getelementptr inbounds { double, double }, { double, double }* %15, i32 0, i32 1
  %38 = load double, double* %37, align 8
  %39 = call double @cabs(double %36, double %38) #2
  store double %39, double* %13, align 8
  %40 = load double, double* %13, align 8
  %41 = fcmp oeq double %40, 0.000000e+00
  br i1 %41, label %42, label %45

42:                                               ; preds = %4
  %43 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %44 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double 0.000000e+00, double* %43, align 8
  store double 0.000000e+00, double* %44, align 8
  br label %99

45:                                               ; preds = %4
  %46 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 0
  %47 = load double, double* %46, align 8
  %48 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 1
  %49 = load double, double* %48, align 8
  %50 = getelementptr inbounds { double, double }, { double, double }* %16, i32 0, i32 0
  %51 = getelementptr inbounds { double, double }, { double, double }* %16, i32 0, i32 1
  store double %47, double* %50, align 8
  store double %49, double* %51, align 8
  %52 = getelementptr inbounds { double, double }, { double, double }* %16, i32 0, i32 0
  %53 = load double, double* %52, align 8
  %54 = getelementptr inbounds { double, double }, { double, double }* %16, i32 0, i32 1
  %55 = load double, double* %54, align 8
  %56 = call double @carg(double %53, double %55) #2
  store double %56, double* %14, align 8
  %57 = load double, double* %13, align 8
  %58 = load double, double* %9, align 8
  %59 = call double @pow(double %57, double %58) #2
  store double %59, double* %11, align 8
  %60 = load double, double* %9, align 8
  %61 = load double, double* %14, align 8
  %62 = fmul double %60, %61
  store double %62, double* %12, align 8
  %63 = load double, double* %10, align 8
  %64 = fcmp une double %63, 0.000000e+00
  br i1 %64, label %65, label %79

65:                                               ; preds = %45
  %66 = load double, double* %11, align 8
  %67 = load double, double* %10, align 8
  %68 = fsub double -0.000000e+00, %67
  %69 = load double, double* %14, align 8
  %70 = fmul double %68, %69
  %71 = call double @exp(double %70) #2
  %72 = fmul double %66, %71
  store double %72, double* %11, align 8
  %73 = load double, double* %12, align 8
  %74 = load double, double* %10, align 8
  %75 = load double, double* %13, align 8
  %76 = call double @log(double %75) #2
  %77 = fmul double %74, %76
  %78 = fadd double %73, %77
  store double %78, double* %12, align 8
  br label %79

79:                                               ; preds = %65, %45
  %80 = load double, double* %11, align 8
  %81 = load double, double* %12, align 8
  %82 = call double @cos(double %81) #2
  %83 = fmul double %80, %82
  %84 = load double, double* %11, align 8
  %85 = load double, double* %12, align 8
  %86 = call double @sin(double %85) #2
  %87 = fmul double %84, %86
  %88 = fmul double %87, 0.000000e+00
  %89 = fmul double %87, 1.000000e+00
  %90 = fadd double %83, %88
  %91 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %92 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  store double %90, double* %91, align 8
  store double %89, double* %92, align 8
  %93 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %94 = load double, double* %93, align 8
  %95 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  %96 = load double, double* %95, align 8
  %97 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %98 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %94, double* %97, align 8
  store double %96, double* %98, align 8
  br label %99

99:                                               ; preds = %79, %42
  %100 = load { double, double }, { double, double }* %5, align 8
  ret { double, double } %100
}

; Function Attrs: nounwind
declare double @cabs(double, double) #1

; Function Attrs: nounwind
declare double @carg(double, double) #1

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: nounwind
declare double @exp(double) #1

; Function Attrs: nounwind
declare double @log(double) #1

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: nounwind
declare double @sin(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
