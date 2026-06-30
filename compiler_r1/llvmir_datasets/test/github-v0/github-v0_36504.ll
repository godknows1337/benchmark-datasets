; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36504.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_LIB_VERSION = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define double @tgamma(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  store double %0, double* %3, align 8
  %6 = load double, double* %3, align 8
  %7 = call i32 (double, i32*, ...) bitcast (i32 (...)* @gamma_r to i32 (double, i32*, ...)*)(double %6, i32* %5)
  %8 = sitofp i32 %7 to double
  store double %8, double* %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load double, double* %4, align 8
  %13 = fsub double -0.000000e+00, %12
  store double %13, double* %4, align 8
  br label %14

14:                                               ; preds = %11, %1
  %15 = load i32, i32* @_LIB_VERSION, align 4
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = load double, double* %4, align 8
  store double %18, double* %2, align 8
  br label %41

19:                                               ; preds = %14
  %20 = load double, double* %4, align 8
  %21 = call double @llvm.fabs.f64(double %20) #4
  %22 = fcmp one double %21, 0x7FF0000000000000
  br i1 %22, label %39, label %23

23:                                               ; preds = %19
  %24 = load double, double* %3, align 8
  %25 = call double @llvm.fabs.f64(double %24) #4
  %26 = fcmp one double %25, 0x7FF0000000000000
  br i1 %26, label %27, label %39

27:                                               ; preds = %23
  %28 = load double, double* %3, align 8
  %29 = call double @llvm.floor.f64(double %28)
  %30 = load double, double* %3, align 8
  %31 = fcmp oeq double %29, %30
  br i1 %31, label %32, label %37

32:                                               ; preds = %27
  %33 = load double, double* %3, align 8
  %34 = fcmp ole double %33, 0.000000e+00
  br i1 %34, label %35, label %37

35:                                               ; preds = %32
  %36 = call i32* @__errno_location() #5
  store i32 33, i32* %36, align 4
  store double 0x7FF0000000000000, double* %2, align 8
  br label %41

37:                                               ; preds = %32, %27
  %38 = call i32* @__errno_location() #5
  store i32 34, i32* %38, align 4
  store double 0x7FF0000000000000, double* %2, align 8
  br label %41

39:                                               ; preds = %23, %19
  %40 = load double, double* %4, align 8
  store double %40, double* %2, align 8
  br label %41

41:                                               ; preds = %39, %37, %35, %17
  %42 = load double, double* %2, align 8
  ret double %42
}

declare i32 @gamma_r(...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
