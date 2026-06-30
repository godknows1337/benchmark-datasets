; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36494.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @atan2(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %3, align 8
  %6 = load double, double* %4, align 8
  %7 = call double @_atan2(double %5, double %6)
  ret double %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @_atan2(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %3, align 8
  %6 = call i32 (double, i32, ...) bitcast (i32 (...)* @spu_promote to i32 (double, i32, ...)*)(double %5, i32 0)
  %7 = load double, double* %4, align 8
  %8 = call i32 (double, i32, ...) bitcast (i32 (...)* @spu_promote to i32 (double, i32, ...)*)(double %7, i32 0)
  %9 = call i32 (i32, i32, ...) bitcast (i32 (...)* @_atan2d2 to i32 (i32, i32, ...)*)(i32 %6, i32 %8)
  %10 = call i32 (i32, i32, ...) bitcast (i32 (...)* @spu_extract to i32 (i32, i32, ...)*)(i32 %9, i32 0)
  %11 = sitofp i32 %10 to double
  ret double %11
}

declare i32 @spu_extract(...) #1

declare i32 @_atan2d2(...) #1

declare i32 @spu_promote(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
