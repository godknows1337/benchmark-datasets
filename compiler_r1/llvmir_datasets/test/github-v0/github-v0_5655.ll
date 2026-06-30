; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5655.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @sincos(double %0, double* noalias %1, double* noalias %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  store double %0, double* %4, align 8
  store double* %1, double** %5, align 8
  store double* %2, double** %6, align 8
  %7 = load double, double* %4, align 8
  %8 = call double @sin(double %7) #2
  %9 = load double*, double** %5, align 8
  store double %8, double* %9, align 8
  %10 = load double, double* %4, align 8
  %11 = call double @cos(double %10) #2
  %12 = load double*, double** %6, align 8
  store double %11, double* %12, align 8
  ret void
}

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sincosf(float %0, float* noalias %1, float* noalias %2) #0 {
  %4 = alloca float, align 4
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  store float %0, float* %4, align 4
  store float* %1, float** %5, align 8
  store float* %2, float** %6, align 8
  %7 = load float, float* %4, align 4
  %8 = call float @sinf(float %7) #2
  %9 = load float*, float** %5, align 8
  store float %8, float* %9, align 4
  %10 = load float, float* %4, align 4
  %11 = call float @cosf(float %10) #2
  %12 = load float*, float** %6, align 8
  store float %11, float* %12, align 4
  ret void
}

; Function Attrs: nounwind
declare float @sinf(float) #1

; Function Attrs: nounwind
declare float @cosf(float) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
