; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26777.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @float_equals_epsilon(float %0, float %1, float %2) #0 {
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  store float %2, float* %6, align 4
  %9 = load float, float* %4, align 4
  %10 = load float, float* %5, align 4
  %11 = fsub float %9, %10
  %12 = call float @llvm.fabs.f32(float %11)
  store float %12, float* %7, align 4
  %13 = load float, float* %4, align 4
  %14 = call float @llvm.fabs.f32(float %13)
  store float %14, float* %4, align 4
  %15 = load float, float* %5, align 4
  %16 = call float @llvm.fabs.f32(float %15)
  store float %16, float* %5, align 4
  %17 = load float, float* %5, align 4
  %18 = load float, float* %4, align 4
  %19 = fcmp ogt float %17, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %3
  %21 = load float, float* %5, align 4
  br label %24

22:                                               ; preds = %3
  %23 = load float, float* %4, align 4
  br label %24

24:                                               ; preds = %22, %20
  %25 = phi float [ %21, %20 ], [ %23, %22 ]
  store float %25, float* %8, align 4
  %26 = load float, float* %7, align 4
  %27 = load float, float* %8, align 4
  %28 = load float, float* %6, align 4
  %29 = fmul float %27, %28
  %30 = fcmp ole float %26, %29
  ret i1 %30
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @float_equals(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  %5 = load float, float* %3, align 4
  %6 = load float, float* %4, align 4
  %7 = call zeroext i1 @float_equals_epsilon(float %5, float %6, float 0x3E80000000000000)
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define float @fsign(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  %4 = fcmp ogt float %3, 0.000000e+00
  %5 = zext i1 %4 to i32
  %6 = load float, float* %2, align 4
  %7 = fcmp olt float %6, 0.000000e+00
  %8 = zext i1 %7 to i32
  %9 = sub nsw i32 %5, %8
  %10 = sitofp i32 %9 to float
  ret float %10
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @double_equals_epsilon(double %0, double %1, double %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %9 = load double, double* %4, align 8
  %10 = load double, double* %5, align 8
  %11 = fsub double %9, %10
  %12 = call double @llvm.fabs.f64(double %11)
  store double %12, double* %7, align 8
  %13 = load double, double* %4, align 8
  %14 = call double @llvm.fabs.f64(double %13)
  store double %14, double* %4, align 8
  %15 = load double, double* %5, align 8
  %16 = call double @llvm.fabs.f64(double %15)
  store double %16, double* %5, align 8
  %17 = load double, double* %5, align 8
  %18 = load double, double* %4, align 8
  %19 = fcmp ogt double %17, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %3
  %21 = load double, double* %5, align 8
  br label %24

22:                                               ; preds = %3
  %23 = load double, double* %4, align 8
  br label %24

24:                                               ; preds = %22, %20
  %25 = phi double [ %21, %20 ], [ %23, %22 ]
  store double %25, double* %8, align 8
  %26 = load double, double* %7, align 8
  %27 = load double, double* %8, align 8
  %28 = load double, double* %6, align 8
  %29 = fmul double %27, %28
  %30 = fcmp ole double %26, %29
  ret i1 %30
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @double_equals(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %3, align 8
  %6 = load double, double* %4, align 8
  %7 = call zeroext i1 @double_equals_epsilon(double %5, double %6, double 0x3CB0000000000000)
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define double @sign(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  %3 = load double, double* %2, align 8
  %4 = fcmp ogt double %3, 0.000000e+00
  %5 = zext i1 %4 to i32
  %6 = load double, double* %2, align 8
  %7 = fcmp olt double %6, 0.000000e+00
  %8 = zext i1 %7 to i32
  %9 = sub nsw i32 %5, %8
  %10 = sitofp i32 %9 to double
  ret double %10
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
