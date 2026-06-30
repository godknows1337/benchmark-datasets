; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20297.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@num_steps = internal global i64 100000000, align 8
@step = common global double 0.000000e+00, align 8
@.str = private unnamed_addr constant [18 x i8] c" num_threads = %d\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"\0A pi is %f in %f seconds and %d threads\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  store i32 0, i32* %1, align 4
  store double 0.000000e+00, double* %5, align 8
  %8 = load i64, i64* @num_steps, align 8
  %9 = sitofp i64 %8 to double
  %10 = fdiv double 1.000000e+00, %9
  store double %10, double* @step, align 8
  store i32 1, i32* %2, align 4
  br label %11

11:                                               ; preds = %54, %0
  %12 = load i32, i32* %2, align 4
  %13 = icmp sle i32 %12, 4
  br i1 %13, label %14, label %57

14:                                               ; preds = %11
  store double 0.000000e+00, double* %5, align 8
  %15 = load i32, i32* %2, align 4
  %16 = call i32 (i32, ...) bitcast (i32 (...)* @omp_set_num_threads to i32 (i32, ...)*)(i32 %15)
  %17 = call i32 (...) @omp_get_wtime()
  %18 = sitofp i32 %17 to double
  store double %18, double* %6, align 8
  %19 = call i32 (...) @omp_get_num_threads()
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i32 %19)
  store i32 1, i32* %2, align 4
  br label %21

21:                                               ; preds = %39, %14
  %22 = load i32, i32* %2, align 4
  %23 = sext i32 %22 to i64
  %24 = load i64, i64* @num_steps, align 8
  %25 = icmp sle i64 %23, %24
  br i1 %25, label %26, label %42

26:                                               ; preds = %21
  %27 = load i32, i32* %2, align 4
  %28 = sitofp i32 %27 to double
  %29 = fsub double %28, 5.000000e-01
  %30 = load double, double* @step, align 8
  %31 = fmul double %29, %30
  store double %31, double* %3, align 8
  %32 = load double, double* %5, align 8
  %33 = load double, double* %3, align 8
  %34 = load double, double* %3, align 8
  %35 = fmul double %33, %34
  %36 = fadd double 1.000000e+00, %35
  %37 = fdiv double 4.000000e+00, %36
  %38 = fadd double %32, %37
  store double %38, double* %5, align 8
  br label %39

39:                                               ; preds = %26
  %40 = load i32, i32* %2, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %2, align 4
  br label %21

42:                                               ; preds = %21
  %43 = load double, double* @step, align 8
  %44 = load double, double* %5, align 8
  %45 = fmul double %43, %44
  store double %45, double* %4, align 8
  %46 = call i32 (...) @omp_get_wtime()
  %47 = sitofp i32 %46 to double
  %48 = load double, double* %6, align 8
  %49 = fsub double %47, %48
  store double %49, double* %7, align 8
  %50 = load double, double* %4, align 8
  %51 = load double, double* %7, align 8
  %52 = load i32, i32* %2, align 4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), double %50, double %51, i32 %52)
  br label %54

54:                                               ; preds = %42
  %55 = load i32, i32* %2, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %2, align 4
  br label %11

57:                                               ; preds = %11
  %58 = load i32, i32* %1, align 4
  ret i32 %58
}

declare i32 @omp_set_num_threads(...) #1

declare i32 @omp_get_wtime(...) #1

declare i32 @printf(i8*, ...) #1

declare i32 @omp_get_num_threads(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
