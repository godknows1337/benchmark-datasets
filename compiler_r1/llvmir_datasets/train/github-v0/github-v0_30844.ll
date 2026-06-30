; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30844.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"%lf %lf\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"\EB\B9\84\EB\A7\8C\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"\EA\B3\BC\EC\B2\B4\EC\A4\91\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"\EC\A0\95\EC\83\81\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store i32 0, i32* %1, align 4
  %6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), double* %2, double* %3)
  %7 = load double, double* %2, align 8
  %8 = fsub double %7, 1.000000e+02
  %9 = fmul double %8, 9.000000e-01
  store double %9, double* %4, align 8
  %10 = load double, double* %3, align 8
  %11 = load double, double* %4, align 8
  %12 = fsub double %10, %11
  %13 = fmul double %12, 1.000000e+02
  %14 = load double, double* %4, align 8
  %15 = fdiv double %13, %14
  store double %15, double* %5, align 8
  %16 = load double, double* %5, align 8
  %17 = fcmp ogt double %16, 2.000000e+01
  br i1 %17, label %18, label %20

18:                                               ; preds = %0
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  br label %20

20:                                               ; preds = %18, %0
  %21 = load double, double* %5, align 8
  %22 = fcmp ogt double %21, 1.000000e+01
  br i1 %22, label %23, label %28

23:                                               ; preds = %20
  %24 = load double, double* %5, align 8
  %25 = fcmp ole double %24, 2.000000e+01
  br i1 %25, label %26, label %28

26:                                               ; preds = %23
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  br label %28

28:                                               ; preds = %26, %23, %20
  %29 = load double, double* %5, align 8
  %30 = fcmp ole double %29, 1.000000e+01
  br i1 %30, label %31, label %33

31:                                               ; preds = %28
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  br label %33

33:                                               ; preds = %31, %28
  %34 = load i32, i32* %1, align 4
  ret i32 %34
}

declare i32 @__isoc99_scanf(i8*, ...) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
