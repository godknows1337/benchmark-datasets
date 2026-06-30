; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8648.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @__kernel_sin(double %0, double %1, i32 %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  store double %0, double* %5, align 8
  store double %1, double* %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load double, double* %5, align 8
  %13 = load double, double* %5, align 8
  %14 = fmul double %12, %13
  store double %14, double* %8, align 8
  %15 = load double, double* %8, align 8
  %16 = load double, double* %8, align 8
  %17 = fmul double %15, %16
  store double %17, double* %11, align 8
  %18 = load double, double* %8, align 8
  %19 = load double, double* %8, align 8
  %20 = fmul double %19, 0x3EC71DE357B1FE7D
  %21 = fadd double 0xBF2A01A019C161D5, %20
  %22 = fmul double %18, %21
  %23 = fadd double 0x3F8111111110F8A6, %22
  %24 = load double, double* %8, align 8
  %25 = load double, double* %11, align 8
  %26 = fmul double %24, %25
  %27 = load double, double* %8, align 8
  %28 = fmul double %27, 0x3DE5D93A5ACFD57C
  %29 = fadd double 0xBE5AE5E68A2B9CEB, %28
  %30 = fmul double %26, %29
  %31 = fadd double %23, %30
  store double %31, double* %9, align 8
  %32 = load double, double* %8, align 8
  %33 = load double, double* %5, align 8
  %34 = fmul double %32, %33
  store double %34, double* %10, align 8
  %35 = load i32, i32* %7, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %46

37:                                               ; preds = %3
  %38 = load double, double* %5, align 8
  %39 = load double, double* %10, align 8
  %40 = load double, double* %8, align 8
  %41 = load double, double* %9, align 8
  %42 = fmul double %40, %41
  %43 = fadd double 0xBFC5555555555549, %42
  %44 = fmul double %39, %43
  %45 = fadd double %38, %44
  store double %45, double* %4, align 8
  br label %62

46:                                               ; preds = %3
  %47 = load double, double* %5, align 8
  %48 = load double, double* %8, align 8
  %49 = load double, double* %6, align 8
  %50 = fmul double 5.000000e-01, %49
  %51 = load double, double* %10, align 8
  %52 = load double, double* %9, align 8
  %53 = fmul double %51, %52
  %54 = fsub double %50, %53
  %55 = fmul double %48, %54
  %56 = load double, double* %6, align 8
  %57 = fsub double %55, %56
  %58 = load double, double* %10, align 8
  %59 = fmul double %58, 0xBFC5555555555549
  %60 = fsub double %57, %59
  %61 = fsub double %47, %60
  store double %61, double* %4, align 8
  br label %62

62:                                               ; preds = %46, %37
  %63 = load double, double* %4, align 8
  ret double %63
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
