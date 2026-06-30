; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22722.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  store i32 0, i32* %1, align 4
  store volatile double 3.200000e+01, double* %2, align 8
  %4 = load volatile double, double* %2, align 8
  %5 = call double @pow(double %4, double 0x3FD5555555555555) #3
  store double %5, double* %3, align 8
  %6 = load double, double* %3, align 8
  %7 = fadd double %6, 1.000000e-01
  %8 = fcmp ogt double %7, 0x400965FE974A3401
  br i1 %8, label %9, label %14

9:                                                ; preds = %0
  %10 = load double, double* %3, align 8
  %11 = fsub double %10, 1.000000e-01
  %12 = fcmp olt double %11, 0x400965FE974A3401
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  call void @exit(i32 0) #4
  unreachable

14:                                               ; preds = %9, %0
  call void @abort() #4
  unreachable

15:                                               ; No predecessors!
  %16 = load i32, i32* %1, align 4
  ret i32 %16
}

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

; Function Attrs: noreturn
declare void @abort() #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
