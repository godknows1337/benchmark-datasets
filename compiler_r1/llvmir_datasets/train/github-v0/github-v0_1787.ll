; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1787.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @pp_atan2(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  store double 0x3FE921FB54442D18, double* %6, align 8
  %11 = load double, double* %6, align 8
  %12 = fmul double 3.000000e+00, %11
  store double %12, double* %7, align 8
  %13 = load double, double* %5, align 8
  %14 = call double @llvm.fabs.f64(double %13)
  %15 = fadd double %14, 1.000000e-10
  store double %15, double* %8, align 8
  %16 = load double, double* %4, align 8
  %17 = fcmp ogt double %16, 0.000000e+00
  br i1 %17, label %18, label %31

18:                                               ; preds = %2
  %19 = load double, double* %4, align 8
  %20 = load double, double* %8, align 8
  %21 = fsub double %19, %20
  %22 = load double, double* %4, align 8
  %23 = load double, double* %8, align 8
  %24 = fadd double %22, %23
  %25 = fdiv double %21, %24
  store double %25, double* %10, align 8
  %26 = load double, double* %6, align 8
  %27 = load double, double* %6, align 8
  %28 = load double, double* %10, align 8
  %29 = fmul double %27, %28
  %30 = fsub double %26, %29
  store double %30, double* %9, align 8
  br label %44

31:                                               ; preds = %2
  %32 = load double, double* %4, align 8
  %33 = load double, double* %8, align 8
  %34 = fadd double %32, %33
  %35 = load double, double* %8, align 8
  %36 = load double, double* %4, align 8
  %37 = fsub double %35, %36
  %38 = fdiv double %34, %37
  store double %38, double* %10, align 8
  %39 = load double, double* %7, align 8
  %40 = load double, double* %6, align 8
  %41 = load double, double* %10, align 8
  %42 = fmul double %40, %41
  %43 = fsub double %39, %42
  store double %43, double* %9, align 8
  br label %44

44:                                               ; preds = %31, %18
  %45 = load double, double* %5, align 8
  %46 = fcmp olt double %45, 0.000000e+00
  br i1 %46, label %47, label %50

47:                                               ; preds = %44
  %48 = load double, double* %9, align 8
  %49 = fsub double -0.000000e+00, %48
  store double %49, double* %3, align 8
  br label %52

50:                                               ; preds = %44
  %51 = load double, double* %9, align 8
  store double %51, double* %3, align 8
  br label %52

52:                                               ; preds = %50, %47
  %53 = load double, double* %3, align 8
  ret double %53
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @pp_sin(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  store double %0, double* %2, align 8
  %8 = load double, double* %2, align 8
  store double %8, double* %3, align 8
  store i32 1, i32* %7, align 4
  br label %9

9:                                                ; preds = %12, %1
  %10 = load double, double* %3, align 8
  %11 = fcmp olt double %10, 0xBFF921FB54442D18
  br i1 %11, label %12, label %15

12:                                               ; preds = %9
  %13 = load double, double* %3, align 8
  %14 = fadd double %13, 0x401921FB54442D18
  store double %14, double* %3, align 8
  br label %9

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %19, %15
  %17 = load double, double* %3, align 8
  %18 = fcmp ogt double %17, 0x4012D97C7F3321D2
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load double, double* %3, align 8
  %21 = fsub double %20, 0x401921FB54442D18
  store double %21, double* %3, align 8
  br label %16

22:                                               ; preds = %16
  %23 = load double, double* %3, align 8
  %24 = fcmp ogt double %23, 0x3FF921FB54442D18
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load double, double* %3, align 8
  %27 = fsub double %26, 0x400921FB54442D18
  store double %27, double* %3, align 8
  store i32 -1, i32* %7, align 4
  br label %28

28:                                               ; preds = %25, %22
  %29 = load double, double* %3, align 8
  %30 = fdiv double %29, 0x3FF921FB5443D6F4
  store double %30, double* %5, align 8
  %31 = load double, double* %5, align 8
  %32 = load double, double* %5, align 8
  %33 = fmul double %31, %32
  store double %33, double* %6, align 8
  %34 = load double, double* %6, align 8
  %35 = fmul double 0x3F23DAF748A890AF, %34
  %36 = fsub double %35, 0x3F7324CC645B6D0E
  %37 = load double, double* %6, align 8
  %38 = fmul double %36, %37
  %39 = fadd double %38, 0x3FB4668AF65619A5
  %40 = load double, double* %6, align 8
  %41 = fmul double %39, %40
  %42 = fsub double %41, 0x3FE4ABBC16ACF9CD
  %43 = load double, double* %6, align 8
  %44 = fmul double %42, %43
  %45 = fadd double %44, 0x3FF921FB520817F7
  %46 = load double, double* %5, align 8
  %47 = fmul double %45, %46
  store double %47, double* %4, align 8
  %48 = load i32, i32* %7, align 4
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %28
  %51 = load double, double* %4, align 8
  %52 = fsub double -0.000000e+00, %51
  br label %55

53:                                               ; preds = %28
  %54 = load double, double* %4, align 8
  br label %55

55:                                               ; preds = %53, %50
  %56 = phi double [ %52, %50 ], [ %54, %53 ]
  ret double %56
}

; Function Attrs: noinline nounwind optnone uwtable
define double @pp_sqrt(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  %3 = load double, double* %2, align 8
  %4 = fdiv double %3, 2.000000e+00
  ret double %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
