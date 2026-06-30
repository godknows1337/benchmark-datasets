; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44575.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define hidden double @lj_vm_foldarith(double %0, double %1, i32 %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  store double %0, double* %5, align 8
  store double %1, double* %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %7, align 4
  switch i32 %8, label %73 [
    i32 0, label %9
    i32 1, label %13
    i32 2, label %17
    i32 3, label %21
    i32 4, label %25
    i32 5, label %34
    i32 6, label %38
    i32 7, label %41
    i32 8, label %44
    i32 9, label %48
    i32 10, label %53
    i32 11, label %63
  ]

9:                                                ; preds = %3
  %10 = load double, double* %5, align 8
  %11 = load double, double* %6, align 8
  %12 = fadd double %10, %11
  store double %12, double* %4, align 8
  br label %75

13:                                               ; preds = %3
  %14 = load double, double* %5, align 8
  %15 = load double, double* %6, align 8
  %16 = fsub double %14, %15
  store double %16, double* %4, align 8
  br label %75

17:                                               ; preds = %3
  %18 = load double, double* %5, align 8
  %19 = load double, double* %6, align 8
  %20 = fmul double %18, %19
  store double %20, double* %4, align 8
  br label %75

21:                                               ; preds = %3
  %22 = load double, double* %5, align 8
  %23 = load double, double* %6, align 8
  %24 = fdiv double %22, %23
  store double %24, double* %4, align 8
  br label %75

25:                                               ; preds = %3
  %26 = load double, double* %5, align 8
  %27 = load double, double* %5, align 8
  %28 = load double, double* %6, align 8
  %29 = fdiv double %27, %28
  %30 = call double @lj_vm_floor(double %29)
  %31 = load double, double* %6, align 8
  %32 = fmul double %30, %31
  %33 = fsub double %26, %32
  store double %33, double* %4, align 8
  br label %75

34:                                               ; preds = %3
  %35 = load double, double* %5, align 8
  %36 = load double, double* %6, align 8
  %37 = call double @pow(double %35, double %36) #5
  store double %37, double* %4, align 8
  br label %75

38:                                               ; preds = %3
  %39 = load double, double* %5, align 8
  %40 = fsub double -0.000000e+00, %39
  store double %40, double* %4, align 8
  br label %75

41:                                               ; preds = %3
  %42 = load double, double* %5, align 8
  %43 = call double @llvm.fabs.f64(double %42)
  store double %43, double* %4, align 8
  br label %75

44:                                               ; preds = %3
  %45 = load double, double* %5, align 8
  %46 = load double, double* %6, align 8
  %47 = call double @atan2(double %45, double %46) #5
  store double %47, double* %4, align 8
  br label %75

48:                                               ; preds = %3
  %49 = load double, double* %5, align 8
  %50 = load double, double* %6, align 8
  %51 = fptosi double %50 to i32
  %52 = call double @ldexp(double %49, i32 %51) #5
  store double %52, double* %4, align 8
  br label %75

53:                                               ; preds = %3
  %54 = load double, double* %5, align 8
  %55 = load double, double* %6, align 8
  %56 = fcmp ogt double %54, %55
  br i1 %56, label %57, label %59

57:                                               ; preds = %53
  %58 = load double, double* %6, align 8
  br label %61

59:                                               ; preds = %53
  %60 = load double, double* %5, align 8
  br label %61

61:                                               ; preds = %59, %57
  %62 = phi double [ %58, %57 ], [ %60, %59 ]
  store double %62, double* %4, align 8
  br label %75

63:                                               ; preds = %3
  %64 = load double, double* %5, align 8
  %65 = load double, double* %6, align 8
  %66 = fcmp olt double %64, %65
  br i1 %66, label %67, label %69

67:                                               ; preds = %63
  %68 = load double, double* %6, align 8
  br label %71

69:                                               ; preds = %63
  %70 = load double, double* %5, align 8
  br label %71

71:                                               ; preds = %69, %67
  %72 = phi double [ %68, %67 ], [ %70, %69 ]
  store double %72, double* %4, align 8
  br label %75

73:                                               ; preds = %3
  %74 = load double, double* %5, align 8
  store double %74, double* %4, align 8
  br label %75

75:                                               ; preds = %73, %71, %61, %48, %44, %41, %38, %34, %25, %21, %17, %13, %9
  %76 = load double, double* %4, align 8
  ret double %76
}

declare hidden double @lj_vm_floor(double) #1

; Function Attrs: nounwind
declare double @pow(double, double) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #3

; Function Attrs: nounwind
declare double @atan2(double, double) #2

; Function Attrs: nounwind
declare double @ldexp(double, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define hidden i32 @lj_vm_modi(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i32, i32* %3, align 4
  %12 = sub nsw i32 0, %11
  br label %15

13:                                               ; preds = %2
  %14 = load i32, i32* %3, align 4
  br label %15

15:                                               ; preds = %13, %10
  %16 = phi i32 [ %12, %10 ], [ %14, %13 ]
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  %20 = load i32, i32* %4, align 4
  %21 = sub nsw i32 0, %20
  br label %24

22:                                               ; preds = %15
  %23 = load i32, i32* %4, align 4
  br label %24

24:                                               ; preds = %22, %19
  %25 = phi i32 [ %21, %19 ], [ %23, %22 ]
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %7, align 4
  %28 = urem i32 %26, %27
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %40

31:                                               ; preds = %24
  %32 = load i32, i32* %3, align 4
  %33 = load i32, i32* %4, align 4
  %34 = xor i32 %32, %33
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %31
  %37 = load i32, i32* %5, align 4
  %38 = load i32, i32* %7, align 4
  %39 = sub i32 %37, %38
  store i32 %39, i32* %5, align 4
  br label %40

40:                                               ; preds = %36, %31, %24
  %41 = load i32, i32* %5, align 4
  %42 = load i32, i32* %4, align 4
  %43 = xor i32 %41, %42
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %40
  %46 = load i32, i32* %5, align 4
  %47 = sub nsw i32 0, %46
  store i32 %47, i32* %5, align 4
  br label %48

48:                                               ; preds = %45, %40
  %49 = load i32, i32* %5, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define hidden double @lj_vm_foldfpm(double %0, i32 %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  store double %0, double* %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %43 [
    i32 0, label %7
    i32 1, label %10
    i32 2, label %13
    i32 3, label %16
    i32 4, label %19
    i32 5, label %22
    i32 6, label %25
    i32 7, label %28
    i32 8, label %31
    i32 9, label %34
    i32 10, label %37
    i32 11, label %40
  ]

7:                                                ; preds = %2
  %8 = load double, double* %4, align 8
  %9 = call double @lj_vm_floor(double %8)
  store double %9, double* %3, align 8
  br label %45

10:                                               ; preds = %2
  %11 = load double, double* %4, align 8
  %12 = call double @lj_vm_ceil(double %11)
  store double %12, double* %3, align 8
  br label %45

13:                                               ; preds = %2
  %14 = load double, double* %4, align 8
  %15 = call double @lj_vm_trunc(double %14)
  store double %15, double* %3, align 8
  br label %45

16:                                               ; preds = %2
  %17 = load double, double* %4, align 8
  %18 = call double @sqrt(double %17) #5
  store double %18, double* %3, align 8
  br label %45

19:                                               ; preds = %2
  %20 = load double, double* %4, align 8
  %21 = call double @exp(double %20) #5
  store double %21, double* %3, align 8
  br label %45

22:                                               ; preds = %2
  %23 = load double, double* %4, align 8
  %24 = call double @exp2(double %23) #5
  store double %24, double* %3, align 8
  br label %45

25:                                               ; preds = %2
  %26 = load double, double* %4, align 8
  %27 = call double @log(double %26) #5
  store double %27, double* %3, align 8
  br label %45

28:                                               ; preds = %2
  %29 = load double, double* %4, align 8
  %30 = call double @log2(double %29) #5
  store double %30, double* %3, align 8
  br label %45

31:                                               ; preds = %2
  %32 = load double, double* %4, align 8
  %33 = call double @log10(double %32) #5
  store double %33, double* %3, align 8
  br label %45

34:                                               ; preds = %2
  %35 = load double, double* %4, align 8
  %36 = call double @sin(double %35) #5
  store double %36, double* %3, align 8
  br label %45

37:                                               ; preds = %2
  %38 = load double, double* %4, align 8
  %39 = call double @cos(double %38) #5
  store double %39, double* %3, align 8
  br label %45

40:                                               ; preds = %2
  %41 = load double, double* %4, align 8
  %42 = call double @tan(double %41) #5
  store double %42, double* %3, align 8
  br label %45

43:                                               ; preds = %2
  br label %44

44:                                               ; preds = %43
  store double 0.000000e+00, double* %3, align 8
  br label %45

45:                                               ; preds = %44, %40, %37, %34, %31, %28, %25, %22, %19, %16, %13, %10, %7
  %46 = load double, double* %3, align 8
  ret double %46
}

declare hidden double @lj_vm_ceil(double) #1

declare hidden double @lj_vm_trunc(double) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

; Function Attrs: nounwind
declare double @exp(double) #2

; Function Attrs: nounwind
declare double @exp2(double) #2

; Function Attrs: nounwind
declare double @log(double) #2

; Function Attrs: nounwind
declare double @log2(double) #2

; Function Attrs: nounwind
declare double @log10(double) #2

; Function Attrs: nounwind
declare double @sin(double) #2

; Function Attrs: nounwind
declare double @cos(double) #2

; Function Attrs: nounwind
declare double @tan(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define hidden i32 @lj_vm_errno() #0 {
  %1 = call i32* @__errno_location() #6
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
