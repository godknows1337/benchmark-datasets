; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30671.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"Max log err = %.1f\0A\00", align 1
@max_log_error = internal global double 0xFFF0000000000000, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"Test %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"passed\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"failed\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"fftsize=%4d  logerr=%5.1f\0A\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"convsize=%4d  logerr=%5.1f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = call i64 @time(i64* null) #4
  %11 = trunc i64 %10 to i32
  call void @srand(i32 %11) #4
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %18, %2
  %13 = load i32, i32* %6, align 4
  %14 = icmp sle i32 %13, 12
  br i1 %14, label %15, label %21

15:                                               ; preds = %12
  %16 = load i32, i32* %6, align 4
  %17 = shl i32 1, %16
  call void @test_fft(i32 %17)
  br label %18

18:                                               ; preds = %15
  %19 = load i32, i32* %6, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %6, align 4
  br label %12

21:                                               ; preds = %12
  store i32 0, i32* %6, align 4
  br label %22

22:                                               ; preds = %27, %21
  %23 = load i32, i32* %6, align 4
  %24 = icmp slt i32 %23, 30
  br i1 %24, label %25, label %30

25:                                               ; preds = %22
  %26 = load i32, i32* %6, align 4
  call void @test_fft(i32 %26)
  br label %27

27:                                               ; preds = %25
  %28 = load i32, i32* %6, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %6, align 4
  br label %22

30:                                               ; preds = %22
  store i32 0, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %31

31:                                               ; preds = %48, %30
  %32 = load i32, i32* %6, align 4
  %33 = icmp sle i32 %32, 100
  br i1 %33, label %34, label %51

34:                                               ; preds = %31
  %35 = load i32, i32* %6, align 4
  %36 = sitofp i32 %35 to double
  %37 = fdiv double %36, 1.000000e+02
  %38 = call double @pow(double 1.500000e+03, double %37) #4
  %39 = call i64 @lround(double %38) #4
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %8, align 4
  %41 = load i32, i32* %8, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp sgt i32 %41, %42
  br i1 %43, label %44, label %47

44:                                               ; preds = %34
  %45 = load i32, i32* %8, align 4
  call void @test_fft(i32 %45)
  %46 = load i32, i32* %8, align 4
  store i32 %46, i32* %7, align 4
  br label %47

47:                                               ; preds = %44, %34
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %6, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %6, align 4
  br label %31

51:                                               ; preds = %31
  store i32 0, i32* %6, align 4
  br label %52

52:                                               ; preds = %58, %51
  %53 = load i32, i32* %6, align 4
  %54 = icmp sle i32 %53, 12
  br i1 %54, label %55, label %61

55:                                               ; preds = %52
  %56 = load i32, i32* %6, align 4
  %57 = shl i32 1, %56
  call void @test_convolution(i32 %57)
  br label %58

58:                                               ; preds = %55
  %59 = load i32, i32* %6, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %6, align 4
  br label %52

61:                                               ; preds = %52
  store i32 0, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %62

62:                                               ; preds = %79, %61
  %63 = load i32, i32* %6, align 4
  %64 = icmp sle i32 %63, 100
  br i1 %64, label %65, label %82

65:                                               ; preds = %62
  %66 = load i32, i32* %6, align 4
  %67 = sitofp i32 %66 to double
  %68 = fdiv double %67, 1.000000e+02
  %69 = call double @pow(double 1.500000e+03, double %68) #4
  %70 = call i64 @lround(double %69) #4
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %9, align 4
  %72 = load i32, i32* %9, align 4
  %73 = load i32, i32* %7, align 4
  %74 = icmp sgt i32 %72, %73
  br i1 %74, label %75, label %78

75:                                               ; preds = %65
  %76 = load i32, i32* %9, align 4
  call void @test_convolution(i32 %76)
  %77 = load i32, i32* %9, align 4
  store i32 %77, i32* %7, align 4
  br label %78

78:                                               ; preds = %75, %65
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %6, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %6, align 4
  br label %62

82:                                               ; preds = %62
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %84 = load double, double* @max_log_error, align 8
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), double %84)
  %86 = load double, double* @max_log_error, align 8
  %87 = fcmp olt double %86, -1.000000e+01
  %88 = zext i1 %87 to i64
  %89 = select i1 %87, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0)
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* %89)
  ret i32 0
}

; Function Attrs: nounwind
declare void @srand(i32) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_fft(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double*, align 8
  %4 = alloca double*, align 8
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  store i32 %0, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = call double* @random_reals(i32 %9)
  store double* %10, double** %3, align 8
  %11 = load i32, i32* %2, align 4
  %12 = call double* @random_reals(i32 %11)
  store double* %12, double** %4, align 8
  %13 = load i32, i32* %2, align 4
  %14 = sext i32 %13 to i64
  %15 = mul i64 %14, 8
  %16 = call noalias i8* @malloc(i64 %15) #4
  %17 = bitcast i8* %16 to double*
  store double* %17, double** %5, align 8
  %18 = load i32, i32* %2, align 4
  %19 = sext i32 %18 to i64
  %20 = mul i64 %19, 8
  %21 = call noalias i8* @malloc(i64 %20) #4
  %22 = bitcast i8* %21 to double*
  store double* %22, double** %6, align 8
  %23 = load double*, double** %3, align 8
  %24 = load double*, double** %4, align 8
  %25 = load double*, double** %5, align 8
  %26 = load double*, double** %6, align 8
  %27 = load i32, i32* %2, align 4
  call void @naive_dft(double* %23, double* %24, double* %25, double* %26, i32 0, i32 %27)
  %28 = load double*, double** %3, align 8
  %29 = bitcast double* %28 to i8*
  %30 = load i32, i32* %2, align 4
  %31 = sext i32 %30 to i64
  %32 = mul i64 %31, 8
  %33 = call i8* @memdup(i8* %29, i64 %32)
  %34 = bitcast i8* %33 to double*
  store double* %34, double** %7, align 8
  %35 = load double*, double** %4, align 8
  %36 = bitcast double* %35 to i8*
  %37 = load i32, i32* %2, align 4
  %38 = sext i32 %37 to i64
  %39 = mul i64 %38, 8
  %40 = call i8* @memdup(i8* %36, i64 %39)
  %41 = bitcast i8* %40 to double*
  store double* %41, double** %8, align 8
  %42 = load double*, double** %7, align 8
  %43 = load double*, double** %8, align 8
  %44 = load i32, i32* %2, align 4
  %45 = call i32 (double*, double*, i32, ...) bitcast (i32 (...)* @transform to i32 (double*, double*, i32, ...)*)(double* %42, double* %43, i32 %44)
  %46 = load i32, i32* %2, align 4
  %47 = load double*, double** %5, align 8
  %48 = load double*, double** %6, align 8
  %49 = load double*, double** %7, align 8
  %50 = load double*, double** %8, align 8
  %51 = load i32, i32* %2, align 4
  %52 = call double @log10_rms_err(double* %47, double* %48, double* %49, double* %50, i32 %51)
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i32 %46, double %52)
  %54 = load double*, double** %3, align 8
  %55 = bitcast double* %54 to i8*
  call void @free(i8* %55) #4
  %56 = load double*, double** %4, align 8
  %57 = bitcast double* %56 to i8*
  call void @free(i8* %57) #4
  %58 = load double*, double** %5, align 8
  %59 = bitcast double* %58 to i8*
  call void @free(i8* %59) #4
  %60 = load double*, double** %6, align 8
  %61 = bitcast double* %60 to i8*
  call void @free(i8* %61) #4
  %62 = load double*, double** %7, align 8
  %63 = bitcast double* %62 to i8*
  call void @free(i8* %63) #4
  %64 = load double*, double** %8, align 8
  %65 = bitcast double* %64 to i8*
  call void @free(i8* %65) #4
  ret void
}

; Function Attrs: nounwind
declare i64 @lround(double) #1

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_convolution(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double*, align 8
  %4 = alloca double*, align 8
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  store i32 %0, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = call double* @random_reals(i32 %11)
  store double* %12, double** %3, align 8
  %13 = load i32, i32* %2, align 4
  %14 = call double* @random_reals(i32 %13)
  store double* %14, double** %4, align 8
  %15 = load i32, i32* %2, align 4
  %16 = call double* @random_reals(i32 %15)
  store double* %16, double** %5, align 8
  %17 = load i32, i32* %2, align 4
  %18 = call double* @random_reals(i32 %17)
  store double* %18, double** %6, align 8
  %19 = load i32, i32* %2, align 4
  %20 = sext i32 %19 to i64
  %21 = mul i64 %20, 8
  %22 = call noalias i8* @malloc(i64 %21) #4
  %23 = bitcast i8* %22 to double*
  store double* %23, double** %7, align 8
  %24 = load i32, i32* %2, align 4
  %25 = sext i32 %24 to i64
  %26 = mul i64 %25, 8
  %27 = call noalias i8* @malloc(i64 %26) #4
  %28 = bitcast i8* %27 to double*
  store double* %28, double** %8, align 8
  %29 = load double*, double** %3, align 8
  %30 = load double*, double** %4, align 8
  %31 = load double*, double** %5, align 8
  %32 = load double*, double** %6, align 8
  %33 = load double*, double** %7, align 8
  %34 = load double*, double** %8, align 8
  %35 = load i32, i32* %2, align 4
  call void @naive_convolve(double* %29, double* %30, double* %31, double* %32, double* %33, double* %34, i32 %35)
  %36 = load i32, i32* %2, align 4
  %37 = sext i32 %36 to i64
  %38 = mul i64 %37, 8
  %39 = call noalias i8* @malloc(i64 %38) #4
  %40 = bitcast i8* %39 to double*
  store double* %40, double** %9, align 8
  %41 = load i32, i32* %2, align 4
  %42 = sext i32 %41 to i64
  %43 = mul i64 %42, 8
  %44 = call noalias i8* @malloc(i64 %43) #4
  %45 = bitcast i8* %44 to double*
  store double* %45, double** %10, align 8
  %46 = load double*, double** %3, align 8
  %47 = load double*, double** %4, align 8
  %48 = load double*, double** %5, align 8
  %49 = load double*, double** %6, align 8
  %50 = load double*, double** %9, align 8
  %51 = load double*, double** %10, align 8
  %52 = load i32, i32* %2, align 4
  %53 = call i32 (double*, double*, double*, double*, double*, double*, i32, ...) bitcast (i32 (...)* @convolve_complex to i32 (double*, double*, double*, double*, double*, double*, i32, ...)*)(double* %46, double* %47, double* %48, double* %49, double* %50, double* %51, i32 %52)
  %54 = load i32, i32* %2, align 4
  %55 = load double*, double** %7, align 8
  %56 = load double*, double** %8, align 8
  %57 = load double*, double** %9, align 8
  %58 = load double*, double** %10, align 8
  %59 = load i32, i32* %2, align 4
  %60 = call double @log10_rms_err(double* %55, double* %56, double* %57, double* %58, i32 %59)
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %54, double %60)
  %62 = load double*, double** %3, align 8
  %63 = bitcast double* %62 to i8*
  call void @free(i8* %63) #4
  %64 = load double*, double** %4, align 8
  %65 = bitcast double* %64 to i8*
  call void @free(i8* %65) #4
  %66 = load double*, double** %5, align 8
  %67 = bitcast double* %66 to i8*
  call void @free(i8* %67) #4
  %68 = load double*, double** %6, align 8
  %69 = bitcast double* %68 to i8*
  call void @free(i8* %69) #4
  %70 = load double*, double** %7, align 8
  %71 = bitcast double* %70 to i8*
  call void @free(i8* %71) #4
  %72 = load double*, double** %8, align 8
  %73 = bitcast double* %72 to i8*
  call void @free(i8* %73) #4
  %74 = load double*, double** %9, align 8
  %75 = bitcast double* %74 to i8*
  call void @free(i8* %75) #4
  %76 = load double*, double** %10, align 8
  %77 = bitcast double* %76 to i8*
  call void @free(i8* %77) #4
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal double* @random_reals(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = sext i32 %5 to i64
  %7 = mul i64 %6, 8
  %8 = call noalias i8* @malloc(i64 %7) #4
  %9 = bitcast i8* %8 to double*
  store double* %9, double** %3, align 8
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %24, %1
  %11 = load i32, i32* %4, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %27

14:                                               ; preds = %10
  %15 = call i32 @rand() #4
  %16 = sitofp i32 %15 to double
  %17 = fdiv double %16, 0x41E0000000000000
  %18 = fmul double %17, 2.000000e+00
  %19 = fsub double %18, 1.000000e+00
  %20 = load double*, double** %3, align 8
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds double, double* %20, i64 %22
  store double %19, double* %23, align 8
  br label %24

24:                                               ; preds = %14
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %10

27:                                               ; preds = %10
  %28 = load double*, double** %3, align 8
  ret double* %28
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @naive_dft(double* %0, double* %1, double* %2, double* %3, i32 %4, i32 %5) #0 {
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca double, align 8
  %14 = alloca i32, align 4
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca i32, align 4
  %18 = alloca double, align 8
  store double* %0, double** %7, align 8
  store double* %1, double** %8, align 8
  store double* %2, double** %9, align 8
  store double* %3, double** %10, align 8
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %19 = load i32, i32* %11, align 4
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i64
  %22 = select i1 %20, i32 2, i32 -2
  %23 = sitofp i32 %22 to double
  %24 = fmul double %23, 0x400921FB54442D18
  store double %24, double* %13, align 8
  store i32 0, i32* %14, align 4
  br label %25

25:                                               ; preds = %101, %6
  %26 = load i32, i32* %14, align 4
  %27 = load i32, i32* %12, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %104

29:                                               ; preds = %25
  store double 0.000000e+00, double* %15, align 8
  store double 0.000000e+00, double* %16, align 8
  store i32 0, i32* %17, align 4
  br label %30

30:                                               ; preds = %87, %29
  %31 = load i32, i32* %17, align 4
  %32 = load i32, i32* %12, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %90

34:                                               ; preds = %30
  %35 = load double, double* %13, align 8
  %36 = load i32, i32* %17, align 4
  %37 = sext i32 %36 to i64
  %38 = load i32, i32* %14, align 4
  %39 = sext i32 %38 to i64
  %40 = mul nsw i64 %37, %39
  %41 = load i32, i32* %12, align 4
  %42 = sext i32 %41 to i64
  %43 = srem i64 %40, %42
  %44 = sitofp i64 %43 to double
  %45 = fmul double %35, %44
  %46 = load i32, i32* %12, align 4
  %47 = sitofp i32 %46 to double
  %48 = fdiv double %45, %47
  store double %48, double* %18, align 8
  %49 = load double*, double** %7, align 8
  %50 = load i32, i32* %17, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds double, double* %49, i64 %51
  %53 = load double, double* %52, align 8
  %54 = load double, double* %18, align 8
  %55 = call double @cos(double %54) #4
  %56 = fmul double %53, %55
  %57 = load double*, double** %8, align 8
  %58 = load i32, i32* %17, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds double, double* %57, i64 %59
  %61 = load double, double* %60, align 8
  %62 = load double, double* %18, align 8
  %63 = call double @sin(double %62) #4
  %64 = fmul double %61, %63
  %65 = fsub double %56, %64
  %66 = load double, double* %15, align 8
  %67 = fadd double %66, %65
  store double %67, double* %15, align 8
  %68 = load double*, double** %7, align 8
  %69 = load i32, i32* %17, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds double, double* %68, i64 %70
  %72 = load double, double* %71, align 8
  %73 = load double, double* %18, align 8
  %74 = call double @sin(double %73) #4
  %75 = fmul double %72, %74
  %76 = load double*, double** %8, align 8
  %77 = load i32, i32* %17, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds double, double* %76, i64 %78
  %80 = load double, double* %79, align 8
  %81 = load double, double* %18, align 8
  %82 = call double @cos(double %81) #4
  %83 = fmul double %80, %82
  %84 = fadd double %75, %83
  %85 = load double, double* %16, align 8
  %86 = fadd double %85, %84
  store double %86, double* %16, align 8
  br label %87

87:                                               ; preds = %34
  %88 = load i32, i32* %17, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %17, align 4
  br label %30

90:                                               ; preds = %30
  %91 = load double, double* %15, align 8
  %92 = load double*, double** %9, align 8
  %93 = load i32, i32* %14, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds double, double* %92, i64 %94
  store double %91, double* %95, align 8
  %96 = load double, double* %16, align 8
  %97 = load double*, double** %10, align 8
  %98 = load i32, i32* %14, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds double, double* %97, i64 %99
  store double %96, double* %100, align 8
  br label %101

101:                                              ; preds = %90
  %102 = load i32, i32* %14, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %14, align 4
  br label %25

104:                                              ; preds = %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @memdup(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call noalias i8* @malloc(i64 %6) #4
  store i8* %7, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load i8*, i8** %5, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = load i64, i64* %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  br label %14

14:                                               ; preds = %10, %2
  %15 = load i8*, i8** %5, align 8
  ret i8* %15
}

declare i32 @transform(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal double @log10_rms_err(double* %0, double* %1, double* %2, double* %3, i32 %4) #0 {
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  store double* %0, double** %6, align 8
  store double* %1, double** %7, align 8
  store double* %2, double** %8, align 8
  store double* %3, double** %9, align 8
  store i32 %4, i32* %10, align 4
  store double 0.000000e+00, double* %11, align 8
  store i32 0, i32* %12, align 4
  br label %13

13:                                               ; preds = %67, %5
  %14 = load i32, i32* %12, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %70

17:                                               ; preds = %13
  %18 = load double*, double** %6, align 8
  %19 = load i32, i32* %12, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds double, double* %18, i64 %20
  %22 = load double, double* %21, align 8
  %23 = load double*, double** %8, align 8
  %24 = load i32, i32* %12, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds double, double* %23, i64 %25
  %27 = load double, double* %26, align 8
  %28 = fsub double %22, %27
  %29 = load double*, double** %6, align 8
  %30 = load i32, i32* %12, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds double, double* %29, i64 %31
  %33 = load double, double* %32, align 8
  %34 = load double*, double** %8, align 8
  %35 = load i32, i32* %12, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds double, double* %34, i64 %36
  %38 = load double, double* %37, align 8
  %39 = fsub double %33, %38
  %40 = fmul double %28, %39
  %41 = load double*, double** %7, align 8
  %42 = load i32, i32* %12, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds double, double* %41, i64 %43
  %45 = load double, double* %44, align 8
  %46 = load double*, double** %9, align 8
  %47 = load i32, i32* %12, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds double, double* %46, i64 %48
  %50 = load double, double* %49, align 8
  %51 = fsub double %45, %50
  %52 = load double*, double** %7, align 8
  %53 = load i32, i32* %12, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds double, double* %52, i64 %54
  %56 = load double, double* %55, align 8
  %57 = load double*, double** %9, align 8
  %58 = load i32, i32* %12, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds double, double* %57, i64 %59
  %61 = load double, double* %60, align 8
  %62 = fsub double %56, %61
  %63 = fmul double %51, %62
  %64 = fadd double %40, %63
  %65 = load double, double* %11, align 8
  %66 = fadd double %65, %64
  store double %66, double* %11, align 8
  br label %67

67:                                               ; preds = %17
  %68 = load i32, i32* %12, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %12, align 4
  br label %13

70:                                               ; preds = %13
  %71 = load i32, i32* %10, align 4
  %72 = icmp sgt i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %70
  %74 = load i32, i32* %10, align 4
  br label %76

75:                                               ; preds = %70
  br label %76

76:                                               ; preds = %75, %73
  %77 = phi i32 [ %74, %73 ], [ 1, %75 ]
  %78 = sitofp i32 %77 to double
  %79 = load double, double* %11, align 8
  %80 = fdiv double %79, %78
  store double %80, double* %11, align 8
  %81 = load double, double* %11, align 8
  %82 = call double @sqrt(double %81) #4
  store double %82, double* %11, align 8
  %83 = load double, double* %11, align 8
  %84 = fcmp ogt double %83, 0.000000e+00
  br i1 %84, label %85, label %88

85:                                               ; preds = %76
  %86 = load double, double* %11, align 8
  %87 = call double @log10(double %86) #4
  br label %89

88:                                               ; preds = %76
  br label %89

89:                                               ; preds = %88, %85
  %90 = phi double [ %87, %85 ], [ -9.900000e+01, %88 ]
  store double %90, double* %11, align 8
  %91 = load double, double* %11, align 8
  %92 = load double, double* @max_log_error, align 8
  %93 = fcmp ogt double %91, %92
  br i1 %93, label %94, label %96

94:                                               ; preds = %89
  %95 = load double, double* %11, align 8
  store double %95, double* @max_log_error, align 8
  br label %96

96:                                               ; preds = %94, %89
  %97 = load double, double* %11, align 8
  ret double %97
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: nounwind
declare double @log10(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @naive_convolve(double* %0, double* %1, double* %2, double* %3, double* %4, double* %5, i32 %6) #0 {
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store double* %0, double** %8, align 8
  store double* %1, double** %9, align 8
  store double* %2, double** %10, align 8
  store double* %3, double** %11, align 8
  store double* %4, double** %12, align 8
  store double* %5, double** %13, align 8
  store i32 %6, i32* %14, align 4
  store i32 0, i32* %15, align 4
  br label %20

20:                                               ; preds = %101, %7
  %21 = load i32, i32* %15, align 4
  %22 = load i32, i32* %14, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %104

24:                                               ; preds = %20
  store double 0.000000e+00, double* %16, align 8
  store double 0.000000e+00, double* %17, align 8
  store i32 0, i32* %18, align 4
  br label %25

25:                                               ; preds = %87, %24
  %26 = load i32, i32* %18, align 4
  %27 = load i32, i32* %14, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %90

29:                                               ; preds = %25
  %30 = load i32, i32* %15, align 4
  %31 = load i32, i32* %18, align 4
  %32 = sub nsw i32 %30, %31
  %33 = load i32, i32* %14, align 4
  %34 = add nsw i32 %32, %33
  %35 = load i32, i32* %14, align 4
  %36 = srem i32 %34, %35
  store i32 %36, i32* %19, align 4
  %37 = load double*, double** %8, align 8
  %38 = load i32, i32* %19, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds double, double* %37, i64 %39
  %41 = load double, double* %40, align 8
  %42 = load double*, double** %10, align 8
  %43 = load i32, i32* %18, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds double, double* %42, i64 %44
  %46 = load double, double* %45, align 8
  %47 = fmul double %41, %46
  %48 = load double*, double** %9, align 8
  %49 = load i32, i32* %19, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds double, double* %48, i64 %50
  %52 = load double, double* %51, align 8
  %53 = load double*, double** %11, align 8
  %54 = load i32, i32* %18, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds double, double* %53, i64 %55
  %57 = load double, double* %56, align 8
  %58 = fmul double %52, %57
  %59 = fsub double %47, %58
  %60 = load double, double* %16, align 8
  %61 = fadd double %60, %59
  store double %61, double* %16, align 8
  %62 = load double*, double** %8, align 8
  %63 = load i32, i32* %19, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds double, double* %62, i64 %64
  %66 = load double, double* %65, align 8
  %67 = load double*, double** %11, align 8
  %68 = load i32, i32* %18, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds double, double* %67, i64 %69
  %71 = load double, double* %70, align 8
  %72 = fmul double %66, %71
  %73 = load double*, double** %9, align 8
  %74 = load i32, i32* %19, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds double, double* %73, i64 %75
  %77 = load double, double* %76, align 8
  %78 = load double*, double** %10, align 8
  %79 = load i32, i32* %18, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds double, double* %78, i64 %80
  %82 = load double, double* %81, align 8
  %83 = fmul double %77, %82
  %84 = fadd double %72, %83
  %85 = load double, double* %17, align 8
  %86 = fadd double %85, %84
  store double %86, double* %17, align 8
  br label %87

87:                                               ; preds = %29
  %88 = load i32, i32* %18, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %18, align 4
  br label %25

90:                                               ; preds = %25
  %91 = load double, double* %16, align 8
  %92 = load double*, double** %12, align 8
  %93 = load i32, i32* %15, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds double, double* %92, i64 %94
  store double %91, double* %95, align 8
  %96 = load double, double* %17, align 8
  %97 = load double*, double** %13, align 8
  %98 = load i32, i32* %15, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds double, double* %97, i64 %99
  store double %96, double* %100, align 8
  br label %101

101:                                              ; preds = %90
  %102 = load i32, i32* %15, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %15, align 4
  br label %20

104:                                              ; preds = %20
  ret void
}

declare i32 @convolve_complex(...) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
