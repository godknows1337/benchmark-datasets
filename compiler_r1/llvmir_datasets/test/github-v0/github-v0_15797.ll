; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15797.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @FunctionTimer_maxclock(double* %0, double* %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca double*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store double* %0, double** %3, align 8
  store double* %1, double** %4, align 8
  %8 = call double @pow(double 2.000000e+00, double 6.300000e+01) #2
  %9 = fsub double %8, 1.000000e+00
  %10 = fptosi double %9 to i64
  store i64 %10, i64* %7, align 8
  %11 = load i64, i64* %7, align 8
  store i64 %11, i64* %6, align 8
  br label %12

12:                                               ; preds = %23, %2
  %13 = load i64, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  %15 = icmp sge i64 %13, %14
  br i1 %15, label %16, label %24

16:                                               ; preds = %12
  %17 = load i64, i64* %6, align 8
  store i64 %17, i64* %7, align 8
  %18 = load i64, i64* %6, align 8
  %19 = add nsw i64 %18, 1
  store i64 %19, i64* %6, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp slt i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %16
  br label %24

23:                                               ; preds = %16
  br label %12

24:                                               ; preds = %22, %12
  %25 = load i64, i64* %6, align 8
  %26 = sitofp i64 %25 to double
  %27 = load double*, double** %4, align 8
  store double %26, double* %27, align 8
  %28 = load i64, i64* %7, align 8
  %29 = sitofp i64 %28 to double
  %30 = load double*, double** %3, align 8
  store double %29, double* %30, align 8
  ret void
}

; Function Attrs: nounwind
declare double @pow(double, double) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
