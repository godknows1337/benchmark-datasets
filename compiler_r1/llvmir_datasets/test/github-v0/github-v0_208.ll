; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/208.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [31 x i8] c"Computing sqrt of %g to be %g\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @mysqrt(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  store double %0, double* %3, align 8
  %7 = load double, double* %3, align 8
  %8 = fcmp ole double %7, 0.000000e+00
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store double 0.000000e+00, double* %2, align 8
  br label %40

10:                                               ; preds = %1
  %11 = load double, double* %3, align 8
  store double %11, double* %4, align 8
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %35, %10
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %13, 10
  br i1 %14, label %15, label %38

15:                                               ; preds = %12
  %16 = load double, double* %4, align 8
  %17 = fcmp ole double %16, 0.000000e+00
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store double 1.000000e-01, double* %4, align 8
  br label %19

19:                                               ; preds = %18, %15
  %20 = load double, double* %3, align 8
  %21 = load double, double* %4, align 8
  %22 = load double, double* %4, align 8
  %23 = fmul double %21, %22
  %24 = fsub double %20, %23
  store double %24, double* %5, align 8
  %25 = load double, double* %4, align 8
  %26 = load double, double* %5, align 8
  %27 = fmul double 5.000000e-01, %26
  %28 = load double, double* %4, align 8
  %29 = fdiv double %27, %28
  %30 = fadd double %25, %29
  store double %30, double* %4, align 8
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %32 = load double, double* %3, align 8
  %33 = load double, double* %4, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), double %32, double %33)
  br label %35

35:                                               ; preds = %19
  %36 = load i32, i32* %6, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %6, align 4
  br label %12

38:                                               ; preds = %12
  %39 = load double, double* %4, align 8
  store double %39, double* %2, align 8
  br label %40

40:                                               ; preds = %38, %9
  %41 = load double, double* %2, align 8
  ret double %41
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
