; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3593.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define { double, double } @cexp(double %0, double %1) #0 {
  %3 = alloca { double, double }, align 8
  %4 = alloca { double, double }, align 8
  %5 = alloca { double, double }, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  store double %0, double* %9, align 8
  %10 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  store double %1, double* %10, align 8
  %11 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %12 = load double, double* %11, align 8
  %13 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %14 = load double, double* %13, align 8
  store double %12, double* %7, align 8
  %15 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %16 = load double, double* %15, align 8
  %17 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %18 = load double, double* %17, align 8
  store double %18, double* %8, align 8
  %19 = load double, double* %7, align 8
  %20 = call double @exp(double %19) #2
  store double %20, double* %6, align 8
  %21 = load double, double* %6, align 8
  %22 = load double, double* %8, align 8
  %23 = call double @cos(double %22) #2
  %24 = fmul double %21, %23
  %25 = load double, double* %6, align 8
  %26 = load double, double* %8, align 8
  %27 = call double @sin(double %26) #2
  %28 = fmul double %25, %27
  %29 = fmul double %28, 0.000000e+00
  %30 = fmul double %28, 1.000000e+00
  %31 = fadd double %24, %29
  %32 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %33 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %31, double* %32, align 8
  store double %30, double* %33, align 8
  %34 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %35 = load double, double* %34, align 8
  %36 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  %37 = load double, double* %36, align 8
  %38 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 0
  %39 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 1
  store double %35, double* %38, align 8
  store double %37, double* %39, align 8
  %40 = load { double, double }, { double, double }* %3, align 8
  ret { double, double } %40
}

; Function Attrs: nounwind
declare double @exp(double) #1

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: nounwind
declare double @sin(double) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
