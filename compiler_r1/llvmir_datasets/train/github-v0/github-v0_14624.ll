; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14624.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define { double, double } @cacosh(double %0, double %1) #0 {
  %3 = alloca { double, double }, align 8
  %4 = alloca { double, double }, align 8
  %5 = alloca { double, double }, align 8
  %6 = alloca { double, double }, align 8
  %7 = alloca { double, double }, align 8
  %8 = alloca { double, double }, align 8
  %9 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  store double %0, double* %9, align 8
  %10 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  store double %1, double* %10, align 8
  %11 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %12 = load double, double* %11, align 8
  %13 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %14 = load double, double* %13, align 8
  %15 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %16 = load double, double* %15, align 8
  %17 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %18 = load double, double* %17, align 8
  %19 = fadd double %16, 1.000000e+00
  %20 = fadd double %18, 0.000000e+00
  %21 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 0
  %22 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 1
  store double %19, double* %21, align 8
  store double %20, double* %22, align 8
  %23 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 0
  %24 = load double, double* %23, align 8
  %25 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 1
  %26 = load double, double* %25, align 8
  %27 = call { double, double } @csqrt(double %24, double %26) #2
  %28 = extractvalue { double, double } %27, 0
  %29 = extractvalue { double, double } %27, 1
  %30 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %31 = load double, double* %30, align 8
  %32 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %33 = load double, double* %32, align 8
  %34 = fsub double %31, 1.000000e+00
  %35 = fsub double %33, 0.000000e+00
  %36 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 0
  %37 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 1
  store double %34, double* %36, align 8
  store double %35, double* %37, align 8
  %38 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 0
  %39 = load double, double* %38, align 8
  %40 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 1
  %41 = load double, double* %40, align 8
  %42 = call { double, double } @csqrt(double %39, double %41) #2
  %43 = extractvalue { double, double } %42, 0
  %44 = extractvalue { double, double } %42, 1
  %45 = fmul double %28, %43
  %46 = fmul double %29, %44
  %47 = fmul double %28, %44
  %48 = fmul double %29, %43
  %49 = fsub double %45, %46
  %50 = fadd double %47, %48
  %51 = fcmp uno double %49, %49
  br i1 %51, label %52, label %58, !prof !2

52:                                               ; preds = %2
  %53 = fcmp uno double %50, %50
  br i1 %53, label %54, label %58, !prof !2

54:                                               ; preds = %52
  %55 = call { double, double } @__muldc3(double %28, double %29, double %43, double %44) #2
  %56 = extractvalue { double, double } %55, 0
  %57 = extractvalue { double, double } %55, 1
  br label %58

58:                                               ; preds = %54, %52, %2
  %59 = phi double [ %49, %2 ], [ %49, %52 ], [ %56, %54 ]
  %60 = phi double [ %50, %2 ], [ %50, %52 ], [ %57, %54 ]
  %61 = fadd double %12, %59
  %62 = fadd double %14, %60
  %63 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %64 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  store double %61, double* %63, align 8
  store double %62, double* %64, align 8
  %65 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %66 = load double, double* %65, align 8
  %67 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  %68 = load double, double* %67, align 8
  %69 = call { double, double } @clog(double %66, double %68) #2
  %70 = extractvalue { double, double } %69, 0
  %71 = extractvalue { double, double } %69, 1
  %72 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %73 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %70, double* %72, align 8
  store double %71, double* %73, align 8
  %74 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %75 = load double, double* %74, align 8
  %76 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  %77 = load double, double* %76, align 8
  %78 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 0
  %79 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 1
  store double %75, double* %78, align 8
  store double %77, double* %79, align 8
  %80 = load { double, double }, { double, double }* %3, align 8
  ret { double, double } %80
}

; Function Attrs: nounwind
declare { double, double } @clog(double, double) #1

; Function Attrs: nounwind
declare { double, double } @csqrt(double, double) #1

declare { double, double } @__muldc3(double, double, double, double)

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{!"branch_weights", i32 1, i32 1048575}
