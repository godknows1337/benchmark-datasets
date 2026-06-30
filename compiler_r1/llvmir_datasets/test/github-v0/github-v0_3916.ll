; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3916.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@pi = global double 0.000000e+00, align 8
@intervals = common global double 0.000000e+00, align 8
@.str = private unnamed_addr constant [29 x i8] c"Estimation of pi is %16.15f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @do_some_work(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  store i32 %0, i32* %2, align 4
  %7 = load double, double* @intervals, align 8
  %8 = fdiv double 1.000000e+00, %7
  store double %8, double* %3, align 8
  store double 0.000000e+00, double* %4, align 8
  %9 = load i32, i32* %2, align 4
  store i32 %9, i32* %5, align 4
  br label %10

10:                                               ; preds = %28, %1
  %11 = load i32, i32* %5, align 4
  %12 = sitofp i32 %11 to double
  %13 = load double, double* @intervals, align 8
  %14 = fcmp olt double %12, %13
  br i1 %14, label %15, label %31

15:                                               ; preds = %10
  %16 = load i32, i32* %5, align 4
  %17 = sitofp i32 %16 to double
  %18 = fadd double %17, 5.000000e-01
  %19 = load double, double* %3, align 8
  %20 = fmul double %18, %19
  store double %20, double* %6, align 8
  %21 = load double, double* %6, align 8
  %22 = load double, double* %6, align 8
  %23 = fmul double %21, %22
  %24 = fadd double 1.000000e+00, %23
  %25 = fdiv double 4.000000e+00, %24
  %26 = load double, double* %4, align 8
  %27 = fadd double %26, %25
  store double %27, double* %4, align 8
  br label %28

28:                                               ; preds = %15
  %29 = load i32, i32* %5, align 4
  %30 = add nsw i32 %29, 2
  store i32 %30, i32* %5, align 4
  br label %10

31:                                               ; preds = %10
  %32 = load double, double* %3, align 8
  %33 = load double, double* %4, align 8
  %34 = fmul double %33, %32
  store double %34, double* %4, align 8
  %35 = load double, double* %4, align 8
  %36 = load double, double* @pi, align 8
  %37 = fadd double %36, %35
  store double %37, double* @pi, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store double 1.000000e+01, double* @intervals, align 8
  call void @do_some_work(i32 0)
  call void @do_some_work(i32 1)
  %6 = load double, double* @pi, align 8
  %7 = call i32 (i8*, double, ...) bitcast (i32 (...)* @print to i32 (i8*, double, ...)*)(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), double %6)
  ret i32 0
}

declare i32 @print(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
