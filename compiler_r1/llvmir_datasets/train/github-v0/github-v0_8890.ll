; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8890.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@box_muller.y2 = internal global double 0.000000e+00, align 8
@box_muller.use_last = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define double @box_muller(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %10 = load i32, i32* @box_muller.use_last, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load double, double* @box_muller.y2, align 8
  store double %13, double* %8, align 8
  store i32 0, i32* @box_muller.use_last, align 4
  br label %45

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %29, %14
  %16 = call double @drand48() #2
  %17 = fmul double 2.000000e+00, %16
  %18 = fsub double %17, 1.000000e+00
  store double %18, double* %5, align 8
  %19 = call double @drand48() #2
  %20 = fmul double 2.000000e+00, %19
  %21 = fsub double %20, 1.000000e+00
  store double %21, double* %6, align 8
  %22 = load double, double* %5, align 8
  %23 = load double, double* %5, align 8
  %24 = fmul double %22, %23
  %25 = load double, double* %6, align 8
  %26 = load double, double* %6, align 8
  %27 = fmul double %25, %26
  %28 = fadd double %24, %27
  store double %28, double* %7, align 8
  br label %29

29:                                               ; preds = %15
  %30 = load double, double* %7, align 8
  %31 = fcmp oge double %30, 1.000000e+00
  br i1 %31, label %15, label %32

32:                                               ; preds = %29
  %33 = load double, double* %7, align 8
  %34 = call double @log(double %33) #2
  %35 = fmul double -2.000000e+00, %34
  %36 = load double, double* %7, align 8
  %37 = fdiv double %35, %36
  %38 = call double @sqrt(double %37) #2
  store double %38, double* %7, align 8
  %39 = load double, double* %5, align 8
  %40 = load double, double* %7, align 8
  %41 = fmul double %39, %40
  store double %41, double* %8, align 8
  %42 = load double, double* %6, align 8
  %43 = load double, double* %7, align 8
  %44 = fmul double %42, %43
  store double %44, double* @box_muller.y2, align 8
  store i32 1, i32* @box_muller.use_last, align 4
  br label %45

45:                                               ; preds = %32, %12
  %46 = load double, double* %3, align 8
  %47 = load double, double* %8, align 8
  %48 = load double, double* %4, align 8
  %49 = fmul double %47, %48
  %50 = fadd double %46, %49
  store double %50, double* %9, align 8
  %51 = load double, double* %9, align 8
  ret double %51
}

; Function Attrs: nounwind
declare double @drand48() #1

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: nounwind
declare double @log(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
