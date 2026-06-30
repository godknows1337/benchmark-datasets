; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35537.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @pi_montecarlo_parallel(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %6, align 4
  %9 = call i32 (i8*, ...) bitcast (i32 (...)* @time to i32 (i8*, ...)*)(i8* null)
  %10 = call i32 (...) @omp_get_thread_num()
  %11 = add nsw i32 %10, 1
  %12 = mul nsw i32 %9, %11
  store i32 %12, i32* %8, align 4
  store i32 0, i32* %5, align 4
  br label %13

13:                                               ; preds = %46, %1
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %2, align 4
  %16 = icmp ult i32 %14, %15
  br i1 %16, label %17, label %49

17:                                               ; preds = %13
  %18 = load i32, i32* %8, align 4
  %19 = mul i32 214013, %18
  %20 = add i32 %19, 2531011
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = lshr i32 %21, 16
  %23 = and i32 %22, 32767
  %24 = uitofp i32 %23 to double
  %25 = fdiv double %24, 3.276700e+04
  store double %25, double* %3, align 8
  %26 = load i32, i32* %8, align 4
  %27 = mul i32 214013, %26
  %28 = add i32 %27, 2531011
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = lshr i32 %29, 16
  %31 = and i32 %30, 32767
  %32 = uitofp i32 %31 to double
  %33 = fdiv double %32, 3.276700e+04
  store double %33, double* %4, align 8
  %34 = load double, double* %3, align 8
  %35 = load double, double* %3, align 8
  %36 = fmul double %34, %35
  %37 = load double, double* %4, align 8
  %38 = load double, double* %4, align 8
  %39 = fmul double %37, %38
  %40 = fadd double %36, %39
  %41 = fcmp ole double %40, 1.000000e+00
  br i1 %41, label %42, label %45

42:                                               ; preds = %17
  %43 = load i32, i32* %6, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %6, align 4
  br label %45

45:                                               ; preds = %42, %17
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %5, align 4
  %48 = add i32 %47, 1
  store i32 %48, i32* %5, align 4
  br label %13

49:                                               ; preds = %13
  %50 = load i32, i32* %6, align 4
  %51 = uitofp i32 %50 to double
  %52 = load i32, i32* %2, align 4
  %53 = sitofp i32 %52 to double
  %54 = fdiv double %51, %53
  %55 = fmul double %54, 4.000000e+00
  store double %55, double* %7, align 8
  %56 = load double, double* %7, align 8
  ret double %56
}

declare i32 @time(...) #1

declare i32 @omp_get_thread_num(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
