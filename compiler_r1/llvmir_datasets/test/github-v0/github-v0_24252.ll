; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24252.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timespec = type { i64, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [20 x i8] c"usage: %s n cutoff\0A\00", align 1
@cutoff = common global i32 0, align 4
@.str.1 = private unnamed_addr constant [17 x i8] c"pi is approx %f\0A\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"time in s: %f\0A\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"seed=%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
  %8 = alloca float, align 4
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 3
  br i1 %12, label %13, label %19

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 0
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* %17)
  store i32 1, i32* %3, align 4
  br label %59

19:                                               ; preds = %2
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = load i8*, i8** %21, align 8
  %23 = call i64 @strtol(i8* %22, i8** null, i32 10) #3
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %9, align 4
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 2
  %27 = load i8*, i8** %26, align 8
  %28 = call i64 @strtol(i8* %27, i8** null, i32 10) #3
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* @cutoff, align 4
  %30 = call i32 @clock_gettime(i32 1, %struct.timespec* %6) #3
  %31 = load i32, i32* %9, align 4
  %32 = call float @recPi(i32 %31)
  %33 = fmul float %32, 4.000000e+00
  %34 = load i32, i32* %9, align 4
  %35 = sitofp i32 %34 to float
  %36 = fdiv float %33, %35
  store float %36, float* %10, align 4
  %37 = call i32 @clock_gettime(i32 1, %struct.timespec* %7) #3
  %38 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 0
  %39 = load i64, i64* %38, align 8
  %40 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  %41 = load i64, i64* %40, align 8
  %42 = sub nsw i64 %39, %41
  %43 = sitofp i64 %42 to double
  %44 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 1
  %45 = load i64, i64* %44, align 8
  %46 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = sub nsw i64 %45, %47
  %49 = sitofp i64 %48 to double
  %50 = fmul double %49, 1.000000e-09
  %51 = fadd double %43, %50
  %52 = fptrunc double %51 to float
  store float %52, float* %8, align 4
  %53 = load float, float* %10, align 4
  %54 = fpext float %53 to double
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), double %54)
  %56 = load float, float* %8, align 4
  %57 = fpext float %56 to double
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), double %57)
  store i32 0, i32* %3, align 4
  br label %59

59:                                               ; preds = %19, %13
  %60 = load i32, i32* %3, align 4
  ret i32 %60
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #2

; Function Attrs: noinline nounwind optnone uwtable
define float @recPi(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  store i32 %0, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = load i32, i32* @cutoff, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i32, i32* %2, align 4
  %11 = call float @piEst(i32 %10)
  store float %11, float* %3, align 4
  br label %22

12:                                               ; preds = %1
  %13 = load i32, i32* %2, align 4
  %14 = sdiv i32 %13, 2
  %15 = call float @recPi(i32 %14)
  store float %15, float* %4, align 4
  %16 = load i32, i32* %2, align 4
  %17 = sdiv i32 %16, 2
  %18 = call float @recPi(i32 %17)
  store float %18, float* %5, align 4
  %19 = load float, float* %4, align 4
  %20 = load float, float* %5, align 4
  %21 = fadd float %19, %20
  store float %21, float* %3, align 4
  br label %22

22:                                               ; preds = %12, %9
  %23 = load float, float* %3, align 4
  ret float %23
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define float @piEst(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float, align 4
  %4 = alloca %struct.timespec, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  store i32 %0, i32* %2, align 4
  store float 0.000000e+00, float* %3, align 4
  %9 = call i32 @clock_gettime(i32 1, %struct.timespec* %4) #3
  %10 = getelementptr inbounds %struct.timespec, %struct.timespec* %4, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %13)
  store i32 0, i32* %6, align 4
  br label %15

15:                                               ; preds = %43, %1
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* %2, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %46

19:                                               ; preds = %15
  %20 = call i32 @rand_r(i32* %5) #3
  %21 = sitofp i32 %20 to float
  %22 = fdiv float %21, 0x41E0000000000000
  %23 = fmul float %22, 2.000000e+00
  %24 = fsub float %23, 1.000000e+00
  store float %24, float* %7, align 4
  %25 = call i32 @rand_r(i32* %5) #3
  %26 = sitofp i32 %25 to float
  %27 = fdiv float %26, 0x41E0000000000000
  %28 = fmul float %27, 2.000000e+00
  %29 = fsub float %28, 1.000000e+00
  store float %29, float* %8, align 4
  %30 = load float, float* %7, align 4
  %31 = load float, float* %7, align 4
  %32 = fmul float %30, %31
  %33 = load float, float* %8, align 4
  %34 = load float, float* %8, align 4
  %35 = fmul float %33, %34
  %36 = fadd float %32, %35
  %37 = fpext float %36 to double
  %38 = fcmp ole double %37, 1.000000e+00
  br i1 %38, label %39, label %42

39:                                               ; preds = %19
  %40 = load float, float* %3, align 4
  %41 = fadd float %40, 1.000000e+00
  store float %41, float* %3, align 4
  br label %42

42:                                               ; preds = %39, %19
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %6, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %6, align 4
  br label %15

46:                                               ; preds = %15
  %47 = load float, float* %3, align 4
  ret float %47
}

; Function Attrs: nounwind
declare i32 @rand_r(i32*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
