; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11818.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @test(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %6 = load double, double* %4, align 8
  %7 = load double, double* %3, align 8
  %8 = fsub double %6, %7
  %9 = load double, double* %4, align 8
  %10 = load double, double* %3, align 8
  %11 = fadd double %10, 1.000000e+00
  %12 = fmul double %9, %11
  %13 = fdiv double %8, %12
  store double %13, double* %5, align 8
  %14 = load double, double* %5, align 8
  ret double %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double, align 8
  store i32 0, i32* %1, align 4
  %3 = call double @test(double 1.000000e+00, double 2.000000e+00)
  store double %3, double* %2, align 8
  %4 = load double, double* %2, align 8
  %5 = fcmp olt double %4, 2.400000e-01
  br i1 %5, label %9, label %6

6:                                                ; preds = %0
  %7 = load double, double* %2, align 8
  %8 = fcmp ogt double %7, 2.600000e-01
  br i1 %8, label %9, label %10

9:                                                ; preds = %6, %0
  call void @abort() #2
  unreachable

10:                                               ; preds = %6
  call void @exit(i32 0) #2
  unreachable

11:                                               ; No predecessors!
  %12 = load i32, i32* %1, align 4
  ret i32 %12
}

; Function Attrs: noreturn
declare void @abort() #1

; Function Attrs: noreturn
declare void @exit(i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
