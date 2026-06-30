; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28219.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [18 x i8] c"No Function Calls\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"Function Calls\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"pi = %f, %% error = %f\0A\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"Recursive Function Calls\00", align 1
@stop = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define double @piapprox(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = sitofp i32 %6 to double
  %8 = fsub double %7, 5.000000e-01
  %9 = load i32, i32* %4, align 4
  %10 = uitofp i32 %9 to double
  %11 = fdiv double %8, %10
  %12 = load i32, i32* %3, align 4
  %13 = sitofp i32 %12 to double
  %14 = fsub double %13, 5.000000e-01
  %15 = fmul double %11, %14
  %16 = load i32, i32* %4, align 4
  %17 = uitofp i32 %16 to double
  %18 = fdiv double %15, %17
  %19 = fadd double 1.000000e+00, %18
  %20 = fdiv double 1.000000e+00, %19
  store double %20, double* %5, align 8
  %21 = load double, double* %5, align 8
  ret double %21
}

; Function Attrs: noinline nounwind optnone uwtable
define double @recur_piapprox(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %25

9:                                                ; preds = %2
  %10 = load i32, i32* %3, align 4
  %11 = sitofp i32 %10 to double
  %12 = fsub double %11, 5.000000e-01
  %13 = load i32, i32* %4, align 4
  %14 = uitofp i32 %13 to double
  %15 = fdiv double %12, %14
  %16 = load i32, i32* %3, align 4
  %17 = sitofp i32 %16 to double
  %18 = fsub double %17, 5.000000e-01
  %19 = fmul double %15, %18
  %20 = load i32, i32* %4, align 4
  %21 = uitofp i32 %20 to double
  %22 = fdiv double %19, %21
  %23 = fadd double 1.000000e+00, %22
  %24 = fdiv double 1.000000e+00, %23
  store double %24, double* %5, align 8
  br label %47

25:                                               ; preds = %2
  %26 = load i32, i32* %3, align 4
  %27 = sitofp i32 %26 to double
  %28 = fsub double %27, 5.000000e-01
  %29 = load i32, i32* %4, align 4
  %30 = uitofp i32 %29 to double
  %31 = fdiv double %28, %30
  %32 = load i32, i32* %3, align 4
  %33 = sitofp i32 %32 to double
  %34 = fsub double %33, 5.000000e-01
  %35 = fmul double %31, %34
  %36 = load i32, i32* %4, align 4
  %37 = uitofp i32 %36 to double
  %38 = fdiv double %35, %37
  %39 = fadd double 1.000000e+00, %38
  %40 = fdiv double 1.000000e+00, %39
  store double %40, double* %6, align 8
  %41 = load double, double* %6, align 8
  %42 = load i32, i32* %3, align 4
  %43 = sub nsw i32 %42, 1
  %44 = load i32, i32* %4, align 4
  %45 = call double @recur_piapprox(i32 %43, i32 %44)
  %46 = fadd double %41, %45
  store double %46, double* %5, align 8
  br label %47

47:                                               ; preds = %25, %9
  %48 = load double, double* %5, align 8
  ret double %48
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @function_calls(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
  store i32 %0, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = icmp ult i32 %8, 1000000
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 1000000, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %1
  store double 0.000000e+00, double* %3, align 8
  store i32 1, i32* %5, align 4
  br label %12

12:                                               ; preds = %29, %11
  %13 = load i32, i32* %5, align 4
  %14 = icmp sle i32 %13, 1000
  br i1 %14, label %15, label %32

15:                                               ; preds = %12
  %16 = load double, double* %3, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sitofp i32 %17 to double
  %19 = fsub double %18, 5.000000e-01
  %20 = fdiv double %19, 1.000000e+03
  %21 = load i32, i32* %5, align 4
  %22 = sitofp i32 %21 to double
  %23 = fsub double %22, 5.000000e-01
  %24 = fmul double %20, %23
  %25 = fdiv double %24, 1.000000e+03
  %26 = fadd double 1.000000e+00, %25
  %27 = fdiv double 1.000000e+00, %26
  %28 = fadd double %16, %27
  store double %28, double* %3, align 8
  br label %29

29:                                               ; preds = %15
  %30 = load i32, i32* %5, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %5, align 4
  br label %12

32:                                               ; preds = %12
  %33 = call i32 @clock_gettime(i32 4, %struct.timespec* %6) #4
  %34 = load i32, i32* %2, align 4
  store i32 %34, i32* %5, align 4
  br label %35

35:                                               ; preds = %56, %32
  %36 = load i32, i32* %5, align 4
  %37 = icmp sge i32 %36, 1
  br i1 %37, label %38, label %59

38:                                               ; preds = %35
  %39 = load double, double* %3, align 8
  %40 = load i32, i32* %5, align 4
  %41 = sitofp i32 %40 to double
  %42 = fsub double %41, 5.000000e-01
  %43 = load i32, i32* %2, align 4
  %44 = uitofp i32 %43 to double
  %45 = fdiv double %42, %44
  %46 = load i32, i32* %5, align 4
  %47 = sitofp i32 %46 to double
  %48 = fsub double %47, 5.000000e-01
  %49 = fmul double %45, %48
  %50 = load i32, i32* %2, align 4
  %51 = uitofp i32 %50 to double
  %52 = fdiv double %49, %51
  %53 = fadd double 1.000000e+00, %52
  %54 = fdiv double 1.000000e+00, %53
  %55 = fadd double %39, %54
  store double %55, double* %3, align 8
  br label %56

56:                                               ; preds = %38
  %57 = load i32, i32* %5, align 4
  %58 = add nsw i32 %57, -1
  store i32 %58, i32* %5, align 4
  br label %35

59:                                               ; preds = %35
  %60 = call i32 @clock_gettime(i32 4, %struct.timespec* %7) #4
  %61 = bitcast %struct.timespec* %6 to { i64, i64 }*
  %62 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %61, i32 0, i32 0
  %63 = load i64, i64* %62, align 8
  %64 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %61, i32 0, i32 1
  %65 = load i64, i64* %64, align 8
  %66 = bitcast %struct.timespec* %7 to { i64, i64 }*
  %67 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %66, i32 0, i32 0
  %68 = load i64, i64* %67, align 8
  %69 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %66, i32 0, i32 1
  %70 = load i64, i64* %69, align 8
  %71 = call double @elapsed_time_hr(i64 %63, i64 %65, i64 %68, i64 %70, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  %72 = load double, double* %3, align 8
  %73 = fmul double %72, 4.000000e+00
  %74 = load i32, i32* %2, align 4
  %75 = uitofp i32 %74 to double
  %76 = fdiv double %73, %75
  store double %76, double* %3, align 8
  %77 = call double @atan(double 1.000000e+00) #4
  %78 = fmul double 4.000000e+00, %77
  store double %78, double* %4, align 8
  %79 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 5)
  store double 0.000000e+00, double* %3, align 8
  store i32 1, i32* %5, align 4
  br label %80

80:                                               ; preds = %88, %59
  %81 = load i32, i32* %5, align 4
  %82 = icmp sle i32 %81, 1000
  br i1 %82, label %83, label %91

83:                                               ; preds = %80
  %84 = load double, double* %3, align 8
  %85 = load i32, i32* %5, align 4
  %86 = call double @piapprox(i32 %85, i32 1000)
  %87 = fadd double %84, %86
  store double %87, double* %3, align 8
  br label %88

88:                                               ; preds = %83
  %89 = load i32, i32* %5, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %5, align 4
  br label %80

91:                                               ; preds = %80
  %92 = call i32 @clock_gettime(i32 4, %struct.timespec* %6) #4
  %93 = load i32, i32* %2, align 4
  store i32 %93, i32* %5, align 4
  br label %94

94:                                               ; preds = %103, %91
  %95 = load i32, i32* %5, align 4
  %96 = icmp sge i32 %95, 1
  br i1 %96, label %97, label %106

97:                                               ; preds = %94
  %98 = load double, double* %3, align 8
  %99 = load i32, i32* %5, align 4
  %100 = load i32, i32* %2, align 4
  %101 = call double @piapprox(i32 %99, i32 %100)
  %102 = fadd double %98, %101
  store double %102, double* %3, align 8
  br label %103

103:                                              ; preds = %97
  %104 = load i32, i32* %5, align 4
  %105 = add nsw i32 %104, -1
  store i32 %105, i32* %5, align 4
  br label %94

106:                                              ; preds = %94
  %107 = call i32 @clock_gettime(i32 4, %struct.timespec* %7) #4
  %108 = bitcast %struct.timespec* %6 to { i64, i64 }*
  %109 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %108, i32 0, i32 0
  %110 = load i64, i64* %109, align 8
  %111 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %108, i32 0, i32 1
  %112 = load i64, i64* %111, align 8
  %113 = bitcast %struct.timespec* %7 to { i64, i64 }*
  %114 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %113, i32 0, i32 0
  %115 = load i64, i64* %114, align 8
  %116 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %113, i32 0, i32 1
  %117 = load i64, i64* %116, align 8
  %118 = call double @elapsed_time_hr(i64 %110, i64 %112, i64 %115, i64 %117, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  %119 = load double, double* %3, align 8
  %120 = fmul double %119, 4.000000e+00
  %121 = load i32, i32* %2, align 4
  %122 = uitofp i32 %121 to double
  %123 = fdiv double %120, %122
  store double %123, double* %3, align 8
  %124 = call double @atan(double 1.000000e+00) #4
  %125 = fmul double 4.000000e+00, %124
  store double %125, double* %4, align 8
  %126 = load double, double* %3, align 8
  %127 = load double, double* %3, align 8
  %128 = load double, double* %4, align 8
  %129 = fsub double %127, %128
  %130 = fmul double 1.000000e+02, %129
  %131 = load double, double* %4, align 8
  %132 = fdiv double %130, %131
  %133 = call double @llvm.fabs.f64(double %132)
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), double %126, double %133)
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

declare double @elapsed_time_hr(i64, i64, i64, i64, i8*) #2

; Function Attrs: nounwind
declare double @atan(double) #1

declare i32 @sleep(...) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @function_calls_recursive(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.timespec, align 8
  %9 = alloca %struct.timespec, align 8
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %10 = load i32, i32* %2, align 4
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp ugt i32 %11, 10000
  br i1 %12, label %13, label %16

13:                                               ; preds = %1
  %14 = load i32, i32* %2, align 4
  %15 = udiv i32 %14, 10000
  store i32 %15, i32* %7, align 4
  store i32 10000, i32* %2, align 4
  br label %16

16:                                               ; preds = %13, %1
  store double 0.000000e+00, double* %3, align 8
  store i32 1, i32* %5, align 4
  br label %17

17:                                               ; preds = %34, %16
  %18 = load i32, i32* %5, align 4
  %19 = icmp sle i32 %18, 1000
  br i1 %19, label %20, label %37

20:                                               ; preds = %17
  %21 = load double, double* %3, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sitofp i32 %22 to double
  %24 = fsub double %23, 5.000000e-01
  %25 = fdiv double %24, 1.000000e+03
  %26 = load i32, i32* %5, align 4
  %27 = sitofp i32 %26 to double
  %28 = fsub double %27, 5.000000e-01
  %29 = fmul double %25, %28
  %30 = fdiv double %29, 1.000000e+03
  %31 = fadd double 1.000000e+00, %30
  %32 = fdiv double 1.000000e+00, %31
  %33 = fadd double %21, %32
  store double %33, double* %3, align 8
  br label %34

34:                                               ; preds = %20
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %17

37:                                               ; preds = %17
  %38 = call i32 @clock_gettime(i32 4, %struct.timespec* %8) #4
  store i32 0, i32* %6, align 4
  br label %39

39:                                               ; preds = %70, %37
  %40 = load i32, i32* %6, align 4
  %41 = load i32, i32* %7, align 4
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %43, label %73

43:                                               ; preds = %39
  store double 0.000000e+00, double* %3, align 8
  %44 = load i32, i32* %2, align 4
  store i32 %44, i32* %5, align 4
  br label %45

45:                                               ; preds = %66, %43
  %46 = load i32, i32* %5, align 4
  %47 = icmp sge i32 %46, 1
  br i1 %47, label %48, label %69

48:                                               ; preds = %45
  %49 = load double, double* %3, align 8
  %50 = load i32, i32* %5, align 4
  %51 = sitofp i32 %50 to double
  %52 = fsub double %51, 5.000000e-01
  %53 = load i32, i32* %2, align 4
  %54 = uitofp i32 %53 to double
  %55 = fdiv double %52, %54
  %56 = load i32, i32* %5, align 4
  %57 = sitofp i32 %56 to double
  %58 = fsub double %57, 5.000000e-01
  %59 = fmul double %55, %58
  %60 = load i32, i32* %2, align 4
  %61 = uitofp i32 %60 to double
  %62 = fdiv double %59, %61
  %63 = fadd double 1.000000e+00, %62
  %64 = fdiv double 1.000000e+00, %63
  %65 = fadd double %49, %64
  store double %65, double* %3, align 8
  br label %66

66:                                               ; preds = %48
  %67 = load i32, i32* %5, align 4
  %68 = add nsw i32 %67, -1
  store i32 %68, i32* %5, align 4
  br label %45

69:                                               ; preds = %45
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %6, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %6, align 4
  br label %39

73:                                               ; preds = %39
  %74 = call i32 @clock_gettime(i32 4, %struct.timespec* %9) #4
  %75 = bitcast %struct.timespec* %8 to { i64, i64 }*
  %76 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %75, i32 0, i32 0
  %77 = load i64, i64* %76, align 8
  %78 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %75, i32 0, i32 1
  %79 = load i64, i64* %78, align 8
  %80 = bitcast %struct.timespec* %9 to { i64, i64 }*
  %81 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %80, i32 0, i32 0
  %82 = load i64, i64* %81, align 8
  %83 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %80, i32 0, i32 1
  %84 = load i64, i64* %83, align 8
  %85 = call double @elapsed_time_hr(i64 %77, i64 %79, i64 %82, i64 %84, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  %86 = load double, double* %3, align 8
  %87 = fmul double %86, 4.000000e+00
  %88 = load i32, i32* %2, align 4
  %89 = uitofp i32 %88 to double
  %90 = fdiv double %87, %89
  store double %90, double* %3, align 8
  %91 = call double @atan(double 1.000000e+00) #4
  %92 = fmul double 4.000000e+00, %91
  store double %92, double* %4, align 8
  %93 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 5)
  store double 0.000000e+00, double* %3, align 8
  store i32 1, i32* %5, align 4
  br label %94

94:                                               ; preds = %102, %73
  %95 = load i32, i32* %5, align 4
  %96 = icmp sle i32 %95, 1000
  br i1 %96, label %97, label %105

97:                                               ; preds = %94
  %98 = load double, double* %3, align 8
  %99 = load i32, i32* %5, align 4
  %100 = call double @piapprox(i32 %99, i32 1000)
  %101 = fadd double %98, %100
  store double %101, double* %3, align 8
  br label %102

102:                                              ; preds = %97
  %103 = load i32, i32* %5, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %5, align 4
  br label %94

105:                                              ; preds = %94
  %106 = call i32 @clock_gettime(i32 4, %struct.timespec* %8) #4
  store i32 0, i32* %6, align 4
  br label %107

107:                                              ; preds = %126, %105
  %108 = load i32, i32* %6, align 4
  %109 = load i32, i32* %7, align 4
  %110 = icmp slt i32 %108, %109
  br i1 %110, label %111, label %129

111:                                              ; preds = %107
  store double 0.000000e+00, double* %3, align 8
  %112 = load i32, i32* %2, align 4
  store i32 %112, i32* %5, align 4
  br label %113

113:                                              ; preds = %122, %111
  %114 = load i32, i32* %5, align 4
  %115 = icmp sge i32 %114, 1
  br i1 %115, label %116, label %125

116:                                              ; preds = %113
  %117 = load double, double* %3, align 8
  %118 = load i32, i32* %5, align 4
  %119 = load i32, i32* %2, align 4
  %120 = call double @piapprox(i32 %118, i32 %119)
  %121 = fadd double %117, %120
  store double %121, double* %3, align 8
  br label %122

122:                                              ; preds = %116
  %123 = load i32, i32* %5, align 4
  %124 = add nsw i32 %123, -1
  store i32 %124, i32* %5, align 4
  br label %113

125:                                              ; preds = %113
  br label %126

126:                                              ; preds = %125
  %127 = load i32, i32* %6, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %6, align 4
  br label %107

129:                                              ; preds = %107
  %130 = call i32 @clock_gettime(i32 4, %struct.timespec* %9) #4
  %131 = bitcast %struct.timespec* %8 to { i64, i64 }*
  %132 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %131, i32 0, i32 0
  %133 = load i64, i64* %132, align 8
  %134 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %131, i32 0, i32 1
  %135 = load i64, i64* %134, align 8
  %136 = bitcast %struct.timespec* %9 to { i64, i64 }*
  %137 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %136, i32 0, i32 0
  %138 = load i64, i64* %137, align 8
  %139 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %136, i32 0, i32 1
  %140 = load i64, i64* %139, align 8
  %141 = call double @elapsed_time_hr(i64 %133, i64 %135, i64 %138, i64 %140, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  %142 = load double, double* %3, align 8
  %143 = fmul double %142, 4.000000e+00
  %144 = load i32, i32* %2, align 4
  %145 = uitofp i32 %144 to double
  %146 = fdiv double %143, %145
  store double %146, double* %3, align 8
  %147 = call double @atan(double 1.000000e+00) #4
  %148 = fmul double 4.000000e+00, %147
  store double %148, double* %4, align 8
  %149 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 5)
  store i32 1000, i32* %5, align 4
  %150 = load i32, i32* %5, align 4
  %151 = load i32, i32* %2, align 4
  %152 = call double @recur_piapprox(i32 %150, i32 %151)
  store double %152, double* %3, align 8
  %153 = call i32 @clock_gettime(i32 4, %struct.timespec* %8) #4
  %154 = load i32, i32* %2, align 4
  store i32 %154, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %155

155:                                              ; preds = %163, %129
  %156 = load i32, i32* %6, align 4
  %157 = load i32, i32* %7, align 4
  %158 = icmp slt i32 %156, %157
  br i1 %158, label %159, label %166

159:                                              ; preds = %155
  store double 0.000000e+00, double* %3, align 8
  %160 = load i32, i32* %5, align 4
  %161 = load i32, i32* %2, align 4
  %162 = call double @recur_piapprox(i32 %160, i32 %161)
  store double %162, double* %3, align 8
  br label %163

163:                                              ; preds = %159
  %164 = load i32, i32* %6, align 4
  %165 = add nsw i32 %164, 1
  store i32 %165, i32* %6, align 4
  br label %155

166:                                              ; preds = %155
  %167 = call i32 @clock_gettime(i32 4, %struct.timespec* %9) #4
  %168 = bitcast %struct.timespec* %8 to { i64, i64 }*
  %169 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %168, i32 0, i32 0
  %170 = load i64, i64* %169, align 8
  %171 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %168, i32 0, i32 1
  %172 = load i64, i64* %171, align 8
  %173 = bitcast %struct.timespec* %9 to { i64, i64 }*
  %174 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %173, i32 0, i32 0
  %175 = load i64, i64* %174, align 8
  %176 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %173, i32 0, i32 1
  %177 = load i64, i64* %176, align 8
  %178 = call double @elapsed_time_hr(i64 %170, i64 %172, i64 %175, i64 %177, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0))
  %179 = load double, double* %3, align 8
  %180 = fmul double %179, 4.000000e+00
  %181 = load i32, i32* %2, align 4
  %182 = uitofp i32 %181 to double
  %183 = fdiv double %180, %182
  store double %183, double* %3, align 8
  %184 = call double @atan(double 1.000000e+00) #4
  %185 = fmul double 4.000000e+00, %184
  store double %185, double* %4, align 8
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
