; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24320.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@global_seed = global i64 1, align 8
@tic_timestart = internal global i64 0, align 8
@.str = private unnamed_addr constant [14 x i8] c"time: %8.2f.\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%s = [...\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"         0\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"  % 9.4f\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c",\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"];\0A\00", align 1
@ran1.iy = internal global i64 0, align 8
@ran1.iv = internal global [32 x i64] zeroinitializer, align 16
@randn_internal.iset = internal global i32 0, align 4
@randn_internal.gset = internal global float 0.000000e+00, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @tic() #0 {
  %1 = call i64 @clock() #3
  store i64 %1, i64* @tic_timestart, align 8
  ret void
}

; Function Attrs: nounwind
declare i64 @clock() #1

; Function Attrs: noinline nounwind optnone uwtable
define float @toc() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @clock() #3
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  %4 = load i64, i64* @tic_timestart, align 8
  %5 = sub nsw i64 %3, %4
  %6 = sitofp i64 %5 to float
  %7 = fdiv float %6, 1.000000e+06
  %8 = fpext float %7 to double
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), double %8)
  %10 = load i64, i64* %1, align 8
  %11 = load i64, i64* @tic_timestart, align 8
  %12 = sub nsw i64 %10, %11
  %13 = sitofp i64 %12 to float
  %14 = fdiv float %13, 1.000000e+06
  ret float %14
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define float @tocq() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @clock() #3
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  %4 = load i64, i64* @tic_timestart, align 8
  %5 = sub nsw i64 %3, %4
  %6 = sitofp i64 %5 to float
  %7 = fdiv float %6, 1.000000e+06
  ret float %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printmatrix(i8* %0, double* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca double*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store double* %1, double** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %13 = load i8*, i8** %6, align 8
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %13)
  store i32 0, i32* %11, align 4
  br label %15

15:                                               ; preds = %57, %5
  %16 = load i32, i32* %11, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %60

19:                                               ; preds = %15
  store i32 0, i32* %12, align 4
  br label %20

20:                                               ; preds = %52, %19
  %21 = load i32, i32* %12, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %55

24:                                               ; preds = %20
  %25 = load i32, i32* %10, align 4
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %40

27:                                               ; preds = %24
  %28 = load double*, double** %7, align 8
  %29 = load i32, i32* %11, align 4
  %30 = load i32, i32* %12, align 4
  %31 = load i32, i32* %8, align 4
  %32 = mul nsw i32 %30, %31
  %33 = add nsw i32 %29, %32
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds double, double* %28, i64 %34
  %36 = load double, double* %35, align 8
  %37 = fcmp oeq double %36, 0.000000e+00
  br i1 %37, label %38, label %40

38:                                               ; preds = %27
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  br label %51

40:                                               ; preds = %27, %24
  %41 = load double*, double** %7, align 8
  %42 = load i32, i32* %11, align 4
  %43 = load i32, i32* %12, align 4
  %44 = load i32, i32* %8, align 4
  %45 = mul nsw i32 %43, %44
  %46 = add nsw i32 %42, %45
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds double, double* %41, i64 %47
  %49 = load double, double* %48, align 8
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), double %49)
  br label %51

51:                                               ; preds = %40, %38
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %12, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %12, align 4
  br label %20

55:                                               ; preds = %20
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  br label %57

57:                                               ; preds = %55
  %58 = load i32, i32* %11, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %11, align 4
  br label %15

60:                                               ; preds = %15
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @unif(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %3, align 8
  %6 = load double, double* %4, align 8
  %7 = load double, double* %3, align 8
  %8 = fsub double %6, %7
  %9 = call i32 @rand() #3
  %10 = sitofp i32 %9 to double
  %11 = fmul double %8, %10
  %12 = fdiv double %11, 0x41DFFFFFFFC00000
  %13 = fadd double %5, %12
  ret double %13
}

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: noinline nounwind optnone uwtable
define float @ran1(i64* %0, i32 %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca float, align 4
  store i64* %0, i64** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i64 0, i64* @ran1.iy, align 8
  br label %12

12:                                               ; preds = %11, %2
  %13 = load i64*, i64** %4, align 8
  %14 = load i64, i64* %13, align 8
  %15 = icmp sle i64 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %12
  %17 = load i64, i64* @ran1.iy, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %71, label %19

19:                                               ; preds = %16, %12
  %20 = load i64*, i64** %4, align 8
  %21 = load i64, i64* %20, align 8
  %22 = sub nsw i64 0, %21
  %23 = icmp slt i64 %22, 1
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = load i64*, i64** %4, align 8
  store i64 1, i64* %25, align 8
  br label %31

26:                                               ; preds = %19
  %27 = load i64*, i64** %4, align 8
  %28 = load i64, i64* %27, align 8
  %29 = sub nsw i64 0, %28
  %30 = load i64*, i64** %4, align 8
  store i64 %29, i64* %30, align 8
  br label %31

31:                                               ; preds = %26, %24
  store i32 39, i32* %6, align 4
  br label %32

32:                                               ; preds = %66, %31
  %33 = load i32, i32* %6, align 4
  %34 = icmp sge i32 %33, 0
  br i1 %34, label %35, label %69

35:                                               ; preds = %32
  %36 = load i64*, i64** %4, align 8
  %37 = load i64, i64* %36, align 8
  %38 = sdiv i64 %37, 127773
  store i64 %38, i64* %7, align 8
  %39 = load i64*, i64** %4, align 8
  %40 = load i64, i64* %39, align 8
  %41 = load i64, i64* %7, align 8
  %42 = mul nsw i64 %41, 127773
  %43 = sub nsw i64 %40, %42
  %44 = mul nsw i64 16807, %43
  %45 = load i64, i64* %7, align 8
  %46 = mul nsw i64 2836, %45
  %47 = sub nsw i64 %44, %46
  %48 = load i64*, i64** %4, align 8
  store i64 %47, i64* %48, align 8
  %49 = load i64*, i64** %4, align 8
  %50 = load i64, i64* %49, align 8
  %51 = icmp slt i64 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %35
  %53 = load i64*, i64** %4, align 8
  %54 = load i64, i64* %53, align 8
  %55 = add nsw i64 %54, 2147483647
  store i64 %55, i64* %53, align 8
  br label %56

56:                                               ; preds = %52, %35
  %57 = load i32, i32* %6, align 4
  %58 = icmp slt i32 %57, 32
  br i1 %58, label %59, label %65

59:                                               ; preds = %56
  %60 = load i64*, i64** %4, align 8
  %61 = load i64, i64* %60, align 8
  %62 = load i32, i32* %6, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [32 x i64], [32 x i64]* @ran1.iv, i64 0, i64 %63
  store i64 %61, i64* %64, align 8
  br label %65

65:                                               ; preds = %59, %56
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %6, align 4
  %68 = add nsw i32 %67, -1
  store i32 %68, i32* %6, align 4
  br label %32

69:                                               ; preds = %32
  %70 = load i64, i64* getelementptr inbounds ([32 x i64], [32 x i64]* @ran1.iv, i64 0, i64 0), align 16
  store i64 %70, i64* @ran1.iy, align 8
  br label %71

71:                                               ; preds = %69, %16
  %72 = load i64*, i64** %4, align 8
  %73 = load i64, i64* %72, align 8
  %74 = sdiv i64 %73, 127773
  store i64 %74, i64* %7, align 8
  %75 = load i64*, i64** %4, align 8
  %76 = load i64, i64* %75, align 8
  %77 = load i64, i64* %7, align 8
  %78 = mul nsw i64 %77, 127773
  %79 = sub nsw i64 %76, %78
  %80 = mul nsw i64 16807, %79
  %81 = load i64, i64* %7, align 8
  %82 = mul nsw i64 2836, %81
  %83 = sub nsw i64 %80, %82
  %84 = load i64*, i64** %4, align 8
  store i64 %83, i64* %84, align 8
  %85 = load i64*, i64** %4, align 8
  %86 = load i64, i64* %85, align 8
  %87 = icmp slt i64 %86, 0
  br i1 %87, label %88, label %92

88:                                               ; preds = %71
  %89 = load i64*, i64** %4, align 8
  %90 = load i64, i64* %89, align 8
  %91 = add nsw i64 %90, 2147483647
  store i64 %91, i64* %89, align 8
  br label %92

92:                                               ; preds = %88, %71
  %93 = load i64, i64* @ran1.iy, align 8
  %94 = sdiv i64 %93, 67108864
  %95 = trunc i64 %94 to i32
  store i32 %95, i32* %6, align 4
  %96 = load i32, i32* %6, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [32 x i64], [32 x i64]* @ran1.iv, i64 0, i64 %97
  %99 = load i64, i64* %98, align 8
  store i64 %99, i64* @ran1.iy, align 8
  %100 = load i64*, i64** %4, align 8
  %101 = load i64, i64* %100, align 8
  %102 = load i32, i32* %6, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [32 x i64], [32 x i64]* @ran1.iv, i64 0, i64 %103
  store i64 %101, i64* %104, align 8
  %105 = load i64, i64* @ran1.iy, align 8
  %106 = sitofp i64 %105 to double
  %107 = fmul double 0x3E00000000200000, %106
  %108 = fptrunc double %107 to float
  store float %108, float* %8, align 4
  %109 = fpext float %108 to double
  %110 = fcmp ogt double %109, 0x3FEFFFFFBF935359
  br i1 %110, label %111, label %112

111:                                              ; preds = %92
  store float 0x3FEFFFFFC0000000, float* %3, align 4
  br label %114

112:                                              ; preds = %92
  %113 = load float, float* %8, align 4
  store float %113, float* %3, align 4
  br label %114

114:                                              ; preds = %112, %111
  %115 = load float, float* %3, align 4
  ret float %115
}

; Function Attrs: noinline nounwind optnone uwtable
define float @randn_internal(i64* %0, i32 %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  store i64* %0, i64** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 0, i32* @randn_internal.iset, align 4
  br label %13

13:                                               ; preds = %12, %2
  %14 = load i32, i32* @randn_internal.iset, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %65

16:                                               ; preds = %13
  br label %17

17:                                               ; preds = %47, %16
  %18 = load i64*, i64** %4, align 8
  %19 = load i32, i32* %5, align 4
  %20 = call float @ran1(i64* %18, i32 %19)
  %21 = fpext float %20 to double
  %22 = fmul double 2.000000e+00, %21
  %23 = fsub double %22, 1.000000e+00
  %24 = fptrunc double %23 to float
  store float %24, float* %8, align 4
  %25 = load i64*, i64** %4, align 8
  %26 = load i32, i32* %5, align 4
  %27 = call float @ran1(i64* %25, i32 %26)
  %28 = fpext float %27 to double
  %29 = fmul double 2.000000e+00, %28
  %30 = fsub double %29, 1.000000e+00
  %31 = fptrunc double %30 to float
  store float %31, float* %9, align 4
  %32 = load float, float* %8, align 4
  %33 = load float, float* %8, align 4
  %34 = fmul float %32, %33
  %35 = load float, float* %9, align 4
  %36 = load float, float* %9, align 4
  %37 = fmul float %35, %36
  %38 = fadd float %34, %37
  store float %38, float* %7, align 4
  br label %39

39:                                               ; preds = %17
  %40 = load float, float* %7, align 4
  %41 = fpext float %40 to double
  %42 = fcmp oge double %41, 1.000000e+00
  br i1 %42, label %47, label %43

43:                                               ; preds = %39
  %44 = load float, float* %7, align 4
  %45 = fpext float %44 to double
  %46 = fcmp oeq double %45, 0.000000e+00
  br label %47

47:                                               ; preds = %43, %39
  %48 = phi i1 [ true, %39 ], [ %46, %43 ]
  br i1 %48, label %17, label %49

49:                                               ; preds = %47
  %50 = load float, float* %7, align 4
  %51 = fpext float %50 to double
  %52 = call double @log(double %51) #3
  %53 = fmul double -2.000000e+00, %52
  %54 = load float, float* %7, align 4
  %55 = fpext float %54 to double
  %56 = fdiv double %53, %55
  %57 = call double @sqrt(double %56) #3
  %58 = fptrunc double %57 to float
  store float %58, float* %6, align 4
  %59 = load float, float* %8, align 4
  %60 = load float, float* %6, align 4
  %61 = fmul float %59, %60
  store float %61, float* @randn_internal.gset, align 4
  store i32 1, i32* @randn_internal.iset, align 4
  %62 = load float, float* %9, align 4
  %63 = load float, float* %6, align 4
  %64 = fmul float %62, %63
  store float %64, float* %3, align 4
  br label %67

65:                                               ; preds = %13
  store i32 0, i32* @randn_internal.iset, align 4
  %66 = load float, float* @randn_internal.gset, align 4
  store float %66, float* %3, align 4
  br label %67

67:                                               ; preds = %65, %49
  %68 = load float, float* %3, align 4
  ret float %68
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: nounwind
declare double @log(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @randn() #0 {
  %1 = call float @randn_internal(i64* @global_seed, i32 0)
  %2 = fpext float %1 to double
  ret double %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @reset_rand() #0 {
  call void @srand(i32 15) #3
  store i64 1, i64* @global_seed, align 8
  %1 = call float @randn_internal(i64* @global_seed, i32 1)
  ret void
}

; Function Attrs: nounwind
declare void @srand(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
