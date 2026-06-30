; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38541.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [22 x i8] c"Bad iterations value\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"pi = %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store double 0.000000e+00, double* %10, align 8
  store double 0.000000e+00, double* %11, align 8
  store double 0.000000e+00, double* %12, align 8
  store double 0.000000e+00, double* %13, align 8
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 2
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i64 1000000, i64* %7, align 8
  br label %28

17:                                               ; preds = %2
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i64 @atol(i8* %20) #5
  store i64 %21, i64* %7, align 8
  %22 = load i64, i64* %7, align 8
  %23 = icmp slt i64 %22, 1
  br i1 %23, label %24, label %27

24:                                               ; preds = %17
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27, %16
  store i64 0, i64* %6, align 8
  br label %29

29:                                               ; preds = %52, %28
  %30 = load i64, i64* %6, align 8
  %31 = load i64, i64* %7, align 8
  %32 = icmp slt i64 %30, %31
  br i1 %32, label %33, label %55

33:                                               ; preds = %29
  %34 = call i64 @random() #7
  %35 = srem i64 %34, 2147483646
  %36 = sub nsw i64 %35, 1073741823
  %37 = sitofp i64 %36 to double
  store double %37, double* %8, align 8
  %38 = call i64 @random() #7
  %39 = srem i64 %38, 2147483646
  %40 = sub nsw i64 %39, 1073741823
  %41 = sitofp i64 %40 to double
  store double %41, double* %9, align 8
  %42 = load double, double* %8, align 8
  %43 = load double, double* %9, align 8
  %44 = call double @zeroDist(double %42, double %43)
  %45 = fcmp olt double %44, 0x41CFFFFFFF800000
  br i1 %45, label %46, label %49

46:                                               ; preds = %33
  %47 = load double, double* %10, align 8
  %48 = fadd double %47, 1.000000e+00
  store double %48, double* %10, align 8
  br label %49

49:                                               ; preds = %46, %33
  %50 = load double, double* %11, align 8
  %51 = fadd double %50, 1.000000e+00
  store double %51, double* %11, align 8
  br label %52

52:                                               ; preds = %49
  %53 = load i64, i64* %6, align 8
  %54 = add nsw i64 %53, 1
  store i64 %54, i64* %6, align 8
  br label %29

55:                                               ; preds = %29
  %56 = load double, double* %10, align 8
  %57 = load double, double* %11, align 8
  %58 = fdiv double %56, %57
  store double %58, double* %12, align 8
  %59 = load double, double* %12, align 8
  %60 = fmul double %59, 4.000000e+00
  store double %60, double* %13, align 8
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %62 = load double, double* %13, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), double %62)
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i64 @atol(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i64 @random() #4

declare double @zeroDist(double, double) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
